.class Landroidx/xr/scenecore/impl/GltfEntityImpl;
.super Landroidx/xr/scenecore/impl/AndroidXrEntity;
.source "GltfEntityImpl.java"

# interfaces
.implements Landroidx/xr/runtime/internal/GltfEntity;


# instance fields
.field private mAnimationState:I
    .annotation runtime Landroidx/xr/runtime/internal/GltfEntity$AnimationState;
    .end annotation
.end field

.field private final mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

.field private final mModelImpressNode:I

.field private final mSplitEngineSubspaceManager:Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;

.field private final mSubspace:Lcom/google/androidxr/splitengine/SubspaceNode;

.field private final mSubspaceImpressNode:I


# direct methods
.method constructor <init>(Landroidx/xr/scenecore/impl/GltfModelResourceImpl;Landroidx/xr/runtime/internal/Entity;Lcom/google/ar/imp/apibindings/ImpressApi;Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 59
    invoke-virtual {p5}, Lcom/android/extensions/xr/XrExtensions;->createNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v0

    invoke-direct {p0, v0, p5, p6, p7}, Landroidx/xr/scenecore/impl/AndroidXrEntity;-><init>(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;)V

    const/4 p6, 0x1

    .line 49
    iput p6, p0, Landroidx/xr/scenecore/impl/GltfEntityImpl;->mAnimationState:I

    .line 60
    iput-object p3, p0, Landroidx/xr/scenecore/impl/GltfEntityImpl;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    .line 61
    iput-object p4, p0, Landroidx/xr/scenecore/impl/GltfEntityImpl;->mSplitEngineSubspaceManager:Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;

    .line 62
    invoke-virtual {p0, p2}, Landroidx/xr/scenecore/impl/GltfEntityImpl;->setParent(Landroidx/xr/runtime/internal/Entity;)V

    .line 68
    invoke-interface {p3}, Lcom/google/ar/imp/apibindings/ImpressApi;->createImpressNode()I

    move-result p2

    iput p2, p0, Landroidx/xr/scenecore/impl/GltfEntityImpl;->mSubspaceImpressNode:I

    .line 69
    new-instance p6, Ljava/lang/StringBuilder;

    const-string p7, "gltf_entity_subspace_"

    invoke-direct {p6, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    .line 71
    invoke-virtual {p4, p6, p2}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->createSubspace(Ljava/lang/String;I)Lcom/google/androidxr/splitengine/SubspaceNode;

    move-result-object p4

    iput-object p4, p0, Landroidx/xr/scenecore/impl/GltfEntityImpl;->mSubspace:Lcom/google/androidxr/splitengine/SubspaceNode;

    if-eqz p4, :cond_1

    .line 74
    invoke-virtual {p5}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p5

    .line 76
    :try_start_0
    invoke-virtual {p4}, Lcom/google/androidxr/splitengine/SubspaceNode;->getSubspaceNode()Lcom/android/extensions/xr/node/Node;

    move-result-object p4

    iget-object p6, p0, Landroidx/xr/scenecore/impl/GltfEntityImpl;->mNode:Lcom/android/extensions/xr/node/Node;

    invoke-virtual {p5, p4, p6}, Lcom/android/extensions/xr/node/NodeTransaction;->setParent(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p4

    invoke-virtual {p4}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p5, :cond_1

    .line 77
    invoke-virtual {p5}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    goto :goto_1

    :catchall_0
    move-exception p0

    if-eqz p5, :cond_0

    .line 74
    :try_start_1
    invoke-virtual {p5}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p0

    .line 80
    :cond_1
    :goto_1
    invoke-virtual {p1}, Landroidx/xr/scenecore/impl/GltfModelResourceImpl;->getExtensionModelToken()J

    move-result-wide p4

    invoke-interface {p3, p4, p5}, Lcom/google/ar/imp/apibindings/ImpressApi;->instanceGltfModel(J)I

    move-result p1

    iput p1, p0, Landroidx/xr/scenecore/impl/GltfEntityImpl;->mModelImpressNode:I

    .line 81
    invoke-interface {p3, p1, p2}, Lcom/google/ar/imp/apibindings/ImpressApi;->setImpressNodeParent(II)V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 156
    iget-object v0, p0, Landroidx/xr/scenecore/impl/GltfEntityImpl;->mSubspace:Lcom/google/androidxr/splitengine/SubspaceNode;

    if-eqz v0, :cond_0

    .line 157
    iget-object v1, p0, Landroidx/xr/scenecore/impl/GltfEntityImpl;->mSplitEngineSubspaceManager:Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;

    iget v0, v0, Lcom/google/androidxr/splitengine/SubspaceNode;->subspaceId:I

    invoke-virtual {v1, v0}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->deleteSubspace(I)V

    .line 159
    :cond_0
    invoke-super {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->dispose()V

    return-void
.end method

.method public getAnimationState()I
    .locals 0
    .annotation runtime Landroidx/xr/runtime/internal/GltfEntity$AnimationState;
    .end annotation

    .line 139
    iget p0, p0, Landroidx/xr/scenecore/impl/GltfEntityImpl;->mAnimationState:I

    return p0
.end method

.method synthetic lambda$startAnimation$0$androidx-xr-scenecore-impl-GltfEntityImpl(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 110
    :try_start_0
    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 112
    iput v0, p0, Landroidx/xr/scenecore/impl/GltfEntityImpl;->mAnimationState:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 114
    instance-of v1, p1, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_0

    .line 118
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 121
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not start animation: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "GltfEntityImpl"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    iput v0, p0, Landroidx/xr/scenecore/impl/GltfEntityImpl;->mAnimationState:I

    :goto_0
    return-void
.end method

.method public setColliderEnabled(Z)V
    .locals 1

    .line 164
    iget-object v0, p0, Landroidx/xr/scenecore/impl/GltfEntityImpl;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    iget p0, p0, Landroidx/xr/scenecore/impl/GltfEntityImpl;->mModelImpressNode:I

    invoke-interface {v0, p0, p1}, Lcom/google/ar/imp/apibindings/ImpressApi;->setGltfModelColliderEnabled(IZ)V

    return-void
.end method

.method public setMaterialOverride(Landroidx/xr/runtime/internal/MaterialResource;Ljava/lang/String;)V
    .locals 3

    .line 144
    instance-of v0, p1, Landroidx/xr/scenecore/impl/MaterialResourceImpl;

    if-eqz v0, :cond_0

    .line 147
    iget-object v0, p0, Landroidx/xr/scenecore/impl/GltfEntityImpl;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    iget p0, p0, Landroidx/xr/scenecore/impl/GltfEntityImpl;->mModelImpressNode:I

    check-cast p1, Landroidx/xr/scenecore/impl/MaterialResourceImpl;

    .line 148
    invoke-virtual {p1}, Landroidx/xr/scenecore/impl/MaterialResourceImpl;->getMaterialToken()J

    move-result-wide v1

    .line 147
    invoke-interface {v0, p0, v1, v2, p2}, Lcom/google/ar/imp/apibindings/ImpressApi;->setMaterialOverride(IJLjava/lang/String;)V

    return-void

    .line 145
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "MaterialResource is not a MaterialResourceImpl"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public startAnimation(ZLjava/lang/String;)V
    .locals 2

    .line 98
    iget-object v0, p0, Landroidx/xr/scenecore/impl/GltfEntityImpl;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    iget v1, p0, Landroidx/xr/scenecore/impl/GltfEntityImpl;->mModelImpressNode:I

    .line 99
    invoke-interface {v0, v1, p2, p1}, Lcom/google/ar/imp/apibindings/ImpressApi;->animateGltfModel(ILjava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    const/4 p2, 0x0

    .line 100
    iput p2, p0, Landroidx/xr/scenecore/impl/GltfEntityImpl;->mAnimationState:I

    .line 107
    new-instance p2, Landroidx/xr/scenecore/impl/GltfEntityImpl$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1}, Landroidx/xr/scenecore/impl/GltfEntityImpl$$ExternalSyntheticLambda0;-><init>(Landroidx/xr/scenecore/impl/GltfEntityImpl;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object p0, p0, Landroidx/xr/scenecore/impl/GltfEntityImpl;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, p2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public stopAnimation()V
    .locals 2

    .line 132
    iget-object v0, p0, Landroidx/xr/scenecore/impl/GltfEntityImpl;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    iget v1, p0, Landroidx/xr/scenecore/impl/GltfEntityImpl;->mModelImpressNode:I

    invoke-interface {v0, v1}, Lcom/google/ar/imp/apibindings/ImpressApi;->stopGltfModelAnimation(I)V

    const/4 v0, 0x1

    .line 133
    iput v0, p0, Landroidx/xr/scenecore/impl/GltfEntityImpl;->mAnimationState:I

    return-void
.end method

.class final Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;
.super Ljava/lang/Object;
.source "SpatialEnvironmentImpl.java"

# interfaces
.implements Landroidx/xr/runtime/internal/SpatialEnvironment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;
    }
.end annotation


# static fields
.field public static final GEOMETRY_NODE_NAME:Ljava/lang/String; = "EnvironmentGeometryNode"

.field public static final PASSTHROUGH_NODE_NAME:Ljava/lang/String; = "EnvironmentPassthroughNode"

.field public static final TAG:Ljava/lang/String; = "SpatialEnvironmentImpl"


# instance fields
.field private mActivePassthroughOpacity:Ljava/lang/Float;

.field private mActivity:Landroid/app/Activity;

.field private mGeometrySubspaceImpressNode:I

.field private mGeometrySubspaceSplitEngine:Lcom/google/androidxr/splitengine/SubspaceNode;

.field private mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

.field private mIsSpatialEnvironmentPreferenceActive:Z

.field private final mOnPassthroughOpacityChangedListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mOnSpatialEnvironmentChangedListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field final mPassthroughNode:Lcom/android/extensions/xr/node/Node;

.field private mPassthroughOpacityPreference:Ljava/lang/Float;

.field private mPreviousSpatialState:Lcom/android/extensions/xr/space/SpatialState;

.field private mRootEnvironmentNode:Lcom/android/extensions/xr/node/Node;

.field private mSpatialEnvironmentPreference:Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;

.field private final mSpatialStateProvider:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Lcom/android/extensions/xr/space/SpatialState;",
            ">;"
        }
    .end annotation
.end field

.field private mSplitEngineSubspaceManager:Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;

.field private final mUseSplitEngine:Z

.field private final mXrExtensions:Lcom/android/extensions/xr/XrExtensions;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/android/extensions/xr/XrExtensions;Lcom/android/extensions/xr/node/Node;Ljava/util/function/Supplier;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/android/extensions/xr/XrExtensions;",
            "Lcom/android/extensions/xr/node/Node;",
            "Ljava/util/function/Supplier<",
            "Lcom/android/extensions/xr/space/SpatialState;",
            ">;Z)V"
        }
    .end annotation

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 75
    iput-boolean v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mIsSpatialEnvironmentPreferenceActive:Z

    const/4 v0, 0x0

    .line 77
    iput-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mSpatialEnvironmentPreference:Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;

    .line 82
    iput-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mActivePassthroughOpacity:Ljava/lang/Float;

    .line 84
    iput-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mPassthroughOpacityPreference:Ljava/lang/Float;

    .line 88
    iput-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mPreviousSpatialState:Lcom/android/extensions/xr/space/SpatialState;

    .line 90
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 91
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mOnSpatialEnvironmentChangedListeners:Ljava/util/Set;

    .line 93
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 94
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mOnPassthroughOpacityChangedListeners:Ljava/util/Set;

    .line 102
    iput-object p1, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mActivity:Landroid/app/Activity;

    .line 103
    iput-object p2, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mXrExtensions:Lcom/android/extensions/xr/XrExtensions;

    .line 104
    invoke-virtual {p2}, Lcom/android/extensions/xr/XrExtensions;->createNode()Lcom/android/extensions/xr/node/Node;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mPassthroughNode:Lcom/android/extensions/xr/node/Node;

    .line 105
    invoke-virtual {p2}, Lcom/android/extensions/xr/XrExtensions;->createNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v0

    iput-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mRootEnvironmentNode:Lcom/android/extensions/xr/node/Node;

    .line 106
    iput-boolean p5, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mUseSplitEngine:Z

    .line 107
    iput-object p4, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mSpatialStateProvider:Ljava/util/function/Supplier;

    .line 109
    invoke-virtual {p2}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p0

    .line 110
    :try_start_0
    const-string p2, "EnvironmentPassthroughNode"

    .line 111
    invoke-virtual {p0, p1, p2}, Lcom/android/extensions/xr/node/NodeTransaction;->setName(Lcom/android/extensions/xr/node/Node;Ljava/lang/String;)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p2

    .line 112
    invoke-virtual {p2, p1, p3}, Lcom/android/extensions/xr/node/NodeTransaction;->setParent(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    .line 114
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    .line 109
    :try_start_1
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method private applyGeometry(Landroidx/xr/scenecore/impl/GltfModelResourceImpl;Landroidx/xr/runtime/internal/MaterialResource;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 319
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 323
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    invoke-interface {v0}, Lcom/google/ar/imp/apibindings/ImpressApi;->createImpressNode()I

    move-result v0

    iput v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mGeometrySubspaceImpressNode:I

    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "geometry_subspace_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mGeometrySubspaceImpressNode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 326
    iget-object v1, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mSplitEngineSubspaceManager:Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;

    iget v2, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mGeometrySubspaceImpressNode:I

    .line 327
    invoke-virtual {v1, v0, v2}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->createSubspace(Ljava/lang/String;I)Lcom/google/androidxr/splitengine/SubspaceNode;

    move-result-object v0

    iput-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mGeometrySubspaceSplitEngine:Lcom/google/androidxr/splitengine/SubspaceNode;

    .line 330
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mXrExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {v0}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v0

    .line 331
    :try_start_0
    iget-object v1, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mGeometrySubspaceSplitEngine:Lcom/google/androidxr/splitengine/SubspaceNode;

    .line 332
    invoke-virtual {v1}, Lcom/google/androidxr/splitengine/SubspaceNode;->getSubspaceNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v1

    const-string v2, "EnvironmentGeometryNode"

    invoke-virtual {v0, v1, v2}, Lcom/android/extensions/xr/node/NodeTransaction;->setName(Lcom/android/extensions/xr/node/Node;Ljava/lang/String;)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v1

    iget-object v2, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mGeometrySubspaceSplitEngine:Lcom/google/androidxr/splitengine/SubspaceNode;

    .line 333
    invoke-virtual {v2}, Lcom/google/androidxr/splitengine/SubspaceNode;->getSubspaceNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Lcom/android/extensions/xr/node/NodeTransaction;->setPosition(Lcom/android/extensions/xr/node/Node;FFF)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v1

    iget-object v2, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mGeometrySubspaceSplitEngine:Lcom/google/androidxr/splitengine/SubspaceNode;

    .line 334
    invoke-virtual {v2}, Lcom/google/androidxr/splitengine/SubspaceNode;->getSubspaceNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v3, v3, v3}, Lcom/android/extensions/xr/node/NodeTransaction;->setScale(Lcom/android/extensions/xr/node/Node;FFF)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v4

    iget-object v1, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mGeometrySubspaceSplitEngine:Lcom/google/androidxr/splitengine/SubspaceNode;

    .line 336
    invoke-virtual {v1}, Lcom/google/androidxr/splitengine/SubspaceNode;->getSubspaceNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v5

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 335
    invoke-virtual/range {v4 .. v9}, Lcom/android/extensions/xr/node/NodeTransaction;->setOrientation(Lcom/android/extensions/xr/node/Node;FFFF)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v1

    .line 337
    invoke-virtual {v1}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 338
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    :cond_0
    if-eqz p1, :cond_3

    .line 341
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    .line 343
    invoke-virtual {p1}, Landroidx/xr/scenecore/impl/GltfModelResourceImpl;->getExtensionModelToken()J

    move-result-wide v1

    const/4 p1, 0x0

    .line 342
    invoke-interface {v0, v1, v2, p1}, Lcom/google/ar/imp/apibindings/ImpressApi;->instanceGltfModel(JZ)I

    move-result p1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    .line 345
    check-cast p2, Landroidx/xr/scenecore/impl/MaterialResourceImpl;

    .line 346
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    .line 347
    invoke-virtual {p2}, Landroidx/xr/scenecore/impl/MaterialResourceImpl;->getMaterialToken()J

    move-result-wide v1

    .line 346
    invoke-interface {v0, p1, v1, v2, p3}, Lcom/google/ar/imp/apibindings/ImpressApi;->setMaterialOverride(IJLjava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    .line 350
    iget-object p2, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    const/4 p3, 0x1

    .line 351
    invoke-interface {p2, p1, p4, p3}, Lcom/google/ar/imp/apibindings/ImpressApi;->animateGltfModel(ILjava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 353
    :cond_2
    iget-object p2, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    iget p0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mGeometrySubspaceImpressNode:I

    invoke-interface {p2, p1, p0}, Lcom/google/ar/imp/apibindings/ImpressApi;->setImpressNodeParent(II)V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_4

    .line 330
    :try_start_1
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    throw p0

    .line 320
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This method must be called on the main thread."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private applyPassthroughChange(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    .line 199
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mXrExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {v0}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v0

    .line 200
    :try_start_0
    iget-object p0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mPassthroughNode:Lcom/android/extensions/xr/node/Node;

    const/4 v1, 0x1

    .line 201
    invoke-virtual {v0, p0, p1, v1}, Lcom/android/extensions/xr/node/NodeTransaction;->setPassthroughState(Lcom/android/extensions/xr/node/Node;FI)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p0

    .line 203
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    .line 204
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    goto :goto_1

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_0

    .line 199
    :try_start_1
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p0

    .line 206
    :cond_1
    iget-object p1, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mXrExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {p1}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p1

    .line 207
    :try_start_2
    iget-object p0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mPassthroughNode:Lcom/android/extensions/xr/node/Node;

    const/4 v1, 0x0

    .line 208
    invoke-virtual {p1, p0, v0, v1}, Lcom/android/extensions/xr/node/NodeTransaction;->setPassthroughState(Lcom/android/extensions/xr/node/Node;FI)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p0

    .line 212
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz p1, :cond_2

    .line 213
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    :cond_2
    :goto_1
    return-void

    :catchall_2
    move-exception p0

    if-eqz p1, :cond_3

    .line 206
    :try_start_3
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw p0
.end method

.method private applySkybox(Landroidx/xr/scenecore/impl/ExrImageResourceImpl;)V
    .locals 2

    .line 297
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 301
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    invoke-interface {v0}, Lcom/google/ar/imp/apibindings/ImpressApi;->clearPreferredEnvironmentIblAsset()V

    if-eqz p1, :cond_0

    .line 303
    iget-object p0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    invoke-virtual {p1}, Landroidx/xr/scenecore/impl/ExrImageResourceImpl;->getExtensionImageToken()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/google/ar/imp/apibindings/ImpressApi;->setPreferredEnvironmentLight(J)V

    :cond_0
    return-void

    .line 298
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This method must be called on the main thread."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic lambda$dispose$2(Lcom/android/extensions/xr/XrExtensionResult;)V
    .locals 0

    return-void
.end method

.method private logXrExtensionResult(Ljava/lang/String;Lcom/android/extensions/xr/XrExtensionResult;)V
    .locals 3

    .line 493
    invoke-virtual {p2}, Lcom/android/extensions/xr/XrExtensionResult;->getResult()I

    move-result p0

    const-string v0, ")"

    const-string v1, "SpatialEnvironmentImpl"

    if-eqz p0, :cond_2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 v2, 0x3

    if-eq p0, v2, :cond_0

    const/4 v2, 0x4

    if-eq p0, v2, :cond_0

    .line 506
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ": Unexpected return value ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p2}, Lcom/android/extensions/xr/XrExtensionResult;->getResult()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 503
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ": error ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p2}, Lcom/android/extensions/xr/XrExtensionResult;->getResult()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 499
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ": ignored, already applied ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p2}, Lcom/android/extensions/xr/XrExtensionResult;->getResult()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 496
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ": success ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p2}, Lcom/android/extensions/xr/XrExtensionResult;->getResult()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public addOnPassthroughOpacityChangedListener(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 283
    iget-object p0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mOnPassthroughOpacityChangedListeners:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnSpatialEnvironmentChangedListener(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 532
    iget-object p0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mOnSpatialEnvironmentChangedListeners:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public dispose()V
    .locals 5

    .line 546
    iget-boolean v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mUseSplitEngine:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 547
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mGeometrySubspaceSplitEngine:Lcom/google/androidxr/splitengine/SubspaceNode;

    if-eqz v0, :cond_2

    .line 548
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mXrExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {v0}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v0

    .line 549
    :try_start_0
    iget-object v2, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mGeometrySubspaceSplitEngine:Lcom/google/androidxr/splitengine/SubspaceNode;

    .line 550
    invoke-virtual {v2}, Lcom/google/androidxr/splitengine/SubspaceNode;->getSubspaceNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/android/extensions/xr/node/NodeTransaction;->setParent(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v2

    .line 551
    invoke-virtual {v2}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 552
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    .line 553
    :cond_0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mSplitEngineSubspaceManager:Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;

    iget-object v2, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mGeometrySubspaceSplitEngine:Lcom/google/androidxr/splitengine/SubspaceNode;

    iget v2, v2, Lcom/google/androidxr/splitengine/SubspaceNode;->subspaceId:I

    invoke-virtual {v0, v2}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->deleteSubspace(I)V

    .line 554
    iput-object v1, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mGeometrySubspaceSplitEngine:Lcom/google/androidxr/splitengine/SubspaceNode;

    .line 555
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    invoke-interface {v0}, Lcom/google/ar/imp/apibindings/ImpressApi;->clearPreferredEnvironmentIblAsset()V

    .line 559
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    invoke-interface {v0}, Lcom/google/ar/imp/apibindings/ImpressApi;->disposeAllResources()V

    goto :goto_1

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 548
    :try_start_1
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0

    .line 562
    :cond_2
    :goto_1
    iput-object v1, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mActivePassthroughOpacity:Ljava/lang/Float;

    .line 563
    iput-object v1, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mPassthroughOpacityPreference:Ljava/lang/Float;

    .line 564
    iput-object v1, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mRootEnvironmentNode:Lcom/android/extensions/xr/node/Node;

    .line 565
    iput-object v1, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mGeometrySubspaceSplitEngine:Lcom/google/androidxr/splitengine/SubspaceNode;

    const/4 v0, 0x0

    .line 566
    iput v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mGeometrySubspaceImpressNode:I

    .line 567
    iput-object v1, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mSplitEngineSubspaceManager:Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;

    .line 568
    iput-object v1, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    .line 569
    iput-object v1, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mSpatialEnvironmentPreference:Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;

    .line 570
    iput-boolean v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mIsSpatialEnvironmentPreferenceActive:Z

    .line 571
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mOnPassthroughOpacityChangedListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 572
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mOnSpatialEnvironmentChangedListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 574
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mXrExtensions:Lcom/android/extensions/xr/XrExtensions;

    iget-object v2, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mActivity:Landroid/app/Activity;

    new-instance v3, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$$ExternalSyntheticLambda0;-><init>()V

    new-instance v4, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v2, v3, v4}, Lcom/android/extensions/xr/XrExtensions;->detachSpatialEnvironment(Landroid/app/Activity;Lcom/android/extensions/xr/function/Consumer;Ljava/util/concurrent/Executor;)V

    .line 575
    iput-object v1, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method declared-synchronized fireOnSpatialEnvironmentChangedEvent(Z)V
    .locals 3

    monitor-enter p0

    .line 525
    :try_start_0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mOnSpatialEnvironmentChangedListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/function/Consumer;

    .line 526
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 528
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method declared-synchronized firePassthroughOpacityChangedEvent(F)V
    .locals 3

    monitor-enter p0

    .line 276
    :try_start_0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mOnPassthroughOpacityChangedListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/function/Consumer;

    .line 277
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 279
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized getCurrentPassthroughOpacity()F
    .locals 1

    monitor-enter p0

    .line 262
    :try_start_0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mActivePassthroughOpacity:Ljava/lang/Float;

    if-nez v0, :cond_0

    .line 263
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mSpatialStateProvider:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/extensions/xr/space/SpatialState;

    invoke-virtual {p0, v0}, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->setSpatialState(Lcom/android/extensions/xr/space/SpatialState;)Ljava/util/EnumSet;

    .line 265
    :cond_0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mActivePassthroughOpacity:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getPassthroughOpacityPreference()Ljava/lang/Float;
    .locals 0

    .line 271
    iget-object p0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mPassthroughOpacityPreference:Ljava/lang/Float;

    return-object p0
.end method

.method public getSpatialEnvironmentPreference()Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;
    .locals 0

    .line 514
    iget-object p0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mSpatialEnvironmentPreference:Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;

    return-object p0
.end method

.method hasEnvironmentVisibilityChanged(Lcom/android/extensions/xr/space/SpatialState;)Z
    .locals 1

    .line 119
    iget-object p0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mPreviousSpatialState:Lcom/android/extensions/xr/space/SpatialState;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 124
    :cond_0
    invoke-virtual {p0}, Lcom/android/extensions/xr/space/SpatialState;->getEnvironmentVisibility()Lcom/android/extensions/xr/environment/EnvironmentVisibilityState;

    move-result-object p0

    .line 126
    invoke-virtual {p1}, Lcom/android/extensions/xr/space/SpatialState;->getEnvironmentVisibility()Lcom/android/extensions/xr/environment/EnvironmentVisibilityState;

    move-result-object p1

    .line 128
    invoke-virtual {p0}, Lcom/android/extensions/xr/environment/EnvironmentVisibilityState;->getCurrentState()I

    move-result p0

    .line 129
    invoke-virtual {p1}, Lcom/android/extensions/xr/environment/EnvironmentVisibilityState;->getCurrentState()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method hasPassthroughVisibilityChanged(Lcom/android/extensions/xr/space/SpatialState;)Z
    .locals 3

    .line 138
    iget-object p0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mPreviousSpatialState:Lcom/android/extensions/xr/space/SpatialState;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 143
    :cond_0
    invoke-virtual {p0}, Lcom/android/extensions/xr/space/SpatialState;->getPassthroughVisibility()Lcom/android/extensions/xr/environment/PassthroughVisibilityState;

    move-result-object p0

    .line 145
    invoke-virtual {p1}, Lcom/android/extensions/xr/space/SpatialState;->getPassthroughVisibility()Lcom/android/extensions/xr/environment/PassthroughVisibilityState;

    move-result-object p1

    .line 147
    invoke-virtual {p0}, Lcom/android/extensions/xr/environment/PassthroughVisibilityState;->getCurrentState()I

    move-result v1

    .line 148
    invoke-virtual {p1}, Lcom/android/extensions/xr/environment/PassthroughVisibilityState;->getCurrentState()I

    move-result v2

    if-eq v1, v2, :cond_1

    return v0

    .line 152
    :cond_1
    invoke-virtual {p0}, Lcom/android/extensions/xr/environment/PassthroughVisibilityState;->getOpacity()F

    move-result p0

    .line 153
    invoke-virtual {p1}, Lcom/android/extensions/xr/environment/PassthroughVisibilityState;->getOpacity()F

    move-result p1

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public isSpatialEnvironmentPreferenceActive()Z
    .locals 0

    .line 519
    iget-boolean p0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mIsSpatialEnvironmentPreferenceActive:Z

    return p0
.end method

.method synthetic lambda$setSpatialEnvironmentPreference$0$androidx-xr-scenecore-impl-SpatialEnvironmentImpl(Lcom/android/extensions/xr/XrExtensionResult;)V
    .locals 1

    .line 441
    const-string v0, "detachSpatialEnvironment"

    invoke-direct {p0, v0, p1}, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->logXrExtensionResult(Ljava/lang/String;Lcom/android/extensions/xr/XrExtensionResult;)V

    return-void
.end method

.method synthetic lambda$setSpatialEnvironmentPreference$1$androidx-xr-scenecore-impl-SpatialEnvironmentImpl(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/XrExtensionResult;)V
    .locals 0

    .line 475
    iput-object p1, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mRootEnvironmentNode:Lcom/android/extensions/xr/node/Node;

    .line 476
    const-string p1, "attachSpatialEnvironment"

    invoke-direct {p0, p1, p2}, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->logXrExtensionResult(Ljava/lang/String;Lcom/android/extensions/xr/XrExtensionResult;)V

    return-void
.end method

.method onSplitEngineReady(Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;Lcom/google/ar/imp/apibindings/ImpressApi;)V
    .locals 0

    .line 358
    iput-object p1, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mSplitEngineSubspaceManager:Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;

    .line 359
    iput-object p2, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    return-void
.end method

.method public removeOnPassthroughOpacityChangedListener(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 288
    iget-object p0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mOnPassthroughOpacityChangedListeners:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeOnSpatialEnvironmentChangedListener(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 537
    iget-object p0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mOnSpatialEnvironmentChangedListeners:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setPassthroughOpacityPreference(Ljava/lang/Float;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    .line 230
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v2, 0x3f7d70a4    # 0.99f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 232
    :goto_1
    iget-object v1, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mPassthroughOpacityPreference:Ljava/lang/Float;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    return v2

    .line 236
    :cond_3
    iput-object p1, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mPassthroughOpacityPreference:Ljava/lang/Float;

    if-eqz p1, :cond_4

    .line 242
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_4

    .line 243
    iget-object p1, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mPassthroughOpacityPreference:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->applyPassthroughChange(F)V

    goto :goto_2

    .line 245
    :cond_4
    invoke-direct {p0, v0}, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->applyPassthroughChange(F)V

    .line 248
    :goto_2
    iget-object p0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mSpatialStateProvider:Ljava/util/function/Supplier;

    .line 249
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/extensions/xr/space/SpatialState;

    invoke-virtual {p0}, Lcom/android/extensions/xr/space/SpatialState;->getSpatialCapabilities()Lcom/android/extensions/xr/space/SpatialCapabilities;

    move-result-object p0

    .line 248
    invoke-static {p0}, Landroidx/xr/scenecore/impl/RuntimeUtils;->convertSpatialCapabilities(Lcom/android/extensions/xr/space/SpatialCapabilities;)Landroidx/xr/runtime/internal/SpatialCapabilities;

    move-result-object p0

    const/4 p1, 0x4

    .line 250
    invoke-virtual {p0, p1}, Landroidx/xr/runtime/internal/SpatialCapabilities;->hasCapability(I)Z

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public setSpatialEnvironmentPreference(Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;)I
    .locals 10

    .line 368
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mSpatialEnvironmentPreference:Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    move-object v2, v0

    goto :goto_0

    .line 372
    :cond_1
    invoke-virtual {p1}, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->getGeometry()Landroidx/xr/runtime/internal/GltfModelResource;

    move-result-object v2

    .line 374
    :goto_0
    iget-object v3, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mSpatialEnvironmentPreference:Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;

    if-nez v3, :cond_2

    move-object v3, v0

    goto :goto_1

    .line 376
    :cond_2
    invoke-virtual {v3}, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->getGeometry()Landroidx/xr/runtime/internal/GltfModelResource;

    move-result-object v3

    :goto_1
    if-nez p1, :cond_3

    move-object v4, v0

    goto :goto_2

    .line 377
    :cond_3
    invoke-virtual {p1}, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->getSkybox()Landroidx/xr/runtime/internal/ExrImageResource;

    move-result-object v4

    .line 379
    :goto_2
    iget-object v5, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mSpatialEnvironmentPreference:Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;

    if-nez v5, :cond_4

    move-object v5, v0

    goto :goto_3

    .line 381
    :cond_4
    invoke-virtual {v5}, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->getSkybox()Landroidx/xr/runtime/internal/ExrImageResource;

    move-result-object v5

    :goto_3
    if-nez p1, :cond_5

    move-object v6, v0

    goto :goto_4

    .line 383
    :cond_5
    invoke-virtual {p1}, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->getGeometryMaterial()Landroidx/xr/runtime/internal/MaterialResource;

    move-result-object v6

    :goto_4
    if-nez p1, :cond_6

    move-object v7, v0

    goto :goto_5

    .line 384
    :cond_6
    invoke-virtual {p1}, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->getGeometryMeshName()Ljava/lang/String;

    move-result-object v7

    :goto_5
    if-nez p1, :cond_7

    move-object v8, v0

    goto :goto_6

    .line 386
    :cond_7
    invoke-virtual {p1}, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->getGeometryAnimationName()Ljava/lang/String;

    move-result-object v8

    :goto_6
    if-eqz v2, :cond_9

    .line 390
    iget-boolean v9, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mUseSplitEngine:Z

    if-eqz v9, :cond_9

    instance-of v9, v2, Landroidx/xr/scenecore/impl/GltfModelResourceImpl;

    if-eqz v9, :cond_8

    goto :goto_7

    .line 391
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "SplitEngine is enabled but the prefererred geometry is not of type GltfModelResourceImpl."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_7
    if-eqz v4, :cond_b

    .line 399
    instance-of v9, v4, Landroidx/xr/scenecore/impl/ExrImageResourceImpl;

    if-eqz v9, :cond_a

    goto :goto_8

    .line 400
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Prefererred skybox is not of type ExrImageResourceImpl."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 405
    :cond_b
    :goto_8
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    .line 406
    iget-boolean v9, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mUseSplitEngine:Z

    if-eqz v9, :cond_c

    .line 407
    move-object v9, v2

    check-cast v9, Landroidx/xr/scenecore/impl/GltfModelResourceImpl;

    invoke-direct {p0, v9, v6, v7, v8}, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->applyGeometry(Landroidx/xr/scenecore/impl/GltfModelResourceImpl;Landroidx/xr/runtime/internal/MaterialResource;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    if-nez v2, :cond_d

    goto :goto_9

    .line 416
    :cond_d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Setting geometry is not supported without SplitEngine."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 422
    :cond_e
    :goto_9
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mSpatialEnvironmentPreference:Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;

    if-nez v5, :cond_12

    if-eqz p1, :cond_12

    .line 424
    :cond_f
    iget-boolean v5, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mUseSplitEngine:Z

    if-eqz v5, :cond_11

    if-nez v4, :cond_10

    .line 426
    invoke-direct {p0, v0}, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->applySkybox(Landroidx/xr/scenecore/impl/ExrImageResourceImpl;)V

    goto :goto_a

    .line 428
    :cond_10
    move-object v0, v4

    check-cast v0, Landroidx/xr/scenecore/impl/ExrImageResourceImpl;

    invoke-direct {p0, v0}, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->applySkybox(Landroidx/xr/scenecore/impl/ExrImageResourceImpl;)V

    goto :goto_a

    :cond_11
    if-nez v4, :cond_19

    :cond_12
    :goto_a
    if-nez p1, :cond_13

    .line 438
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mXrExtensions:Lcom/android/extensions/xr/XrExtensions;

    iget-object v2, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mActivity:Landroid/app/Activity;

    new-instance v3, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;-><init>()V

    new-instance v4, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$$ExternalSyntheticLambda1;-><init>(Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;)V

    invoke-virtual {v0, v2, v3, v4}, Lcom/android/extensions/xr/XrExtensions;->detachSpatialEnvironment(Landroid/app/Activity;Ljava/util/concurrent/Executor;Lcom/android/extensions/xr/function/Consumer;)V

    goto :goto_e

    :cond_13
    if-nez v4, :cond_14

    move v7, v1

    goto :goto_b

    :cond_14
    const/4 v0, 0x2

    move v7, v0

    .line 450
    :goto_b
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 454
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mXrExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {v0}, Lcom/android/extensions/xr/XrExtensions;->createNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v0

    .line 455
    iget-object v2, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mGeometrySubspaceSplitEngine:Lcom/google/androidxr/splitengine/SubspaceNode;

    if-eqz v2, :cond_17

    .line 456
    iget-object v2, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mXrExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {v2}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v2

    .line 457
    :try_start_0
    iget-object v3, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mGeometrySubspaceSplitEngine:Lcom/google/androidxr/splitengine/SubspaceNode;

    .line 459
    invoke-virtual {v3}, Lcom/google/androidxr/splitengine/SubspaceNode;->getSubspaceNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v3

    .line 458
    invoke-virtual {v2, v3, v0}, Lcom/android/extensions/xr/node/NodeTransaction;->setParent(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;)Lcom/android/extensions/xr/node/NodeTransaction;

    .line 461
    invoke-virtual {v2}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_17

    .line 462
    invoke-virtual {v2}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    goto :goto_d

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_15

    .line 456
    :try_start_1
    invoke-virtual {v2}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_15
    :goto_c
    throw p0

    .line 466
    :cond_16
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mRootEnvironmentNode:Lcom/android/extensions/xr/node/Node;

    :cond_17
    :goto_d
    move-object v6, v0

    .line 468
    iget-object v4, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mXrExtensions:Lcom/android/extensions/xr/XrExtensions;

    iget-object v5, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mActivity:Landroid/app/Activity;

    new-instance v8, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;-><init>()V

    new-instance v9, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$$ExternalSyntheticLambda2;

    invoke-direct {v9, p0, v6}, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$$ExternalSyntheticLambda2;-><init>(Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;Lcom/android/extensions/xr/node/Node;)V

    invoke-virtual/range {v4 .. v9}, Lcom/android/extensions/xr/XrExtensions;->attachSpatialEnvironment(Landroid/app/Activity;Lcom/android/extensions/xr/node/Node;ILjava/util/concurrent/Executor;Lcom/android/extensions/xr/function/Consumer;)V

    .line 480
    :goto_e
    iput-object p1, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mSpatialEnvironmentPreference:Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;

    .line 482
    iget-object p0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mSpatialStateProvider:Ljava/util/function/Supplier;

    .line 483
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/extensions/xr/space/SpatialState;

    invoke-virtual {p0}, Lcom/android/extensions/xr/space/SpatialState;->getSpatialCapabilities()Lcom/android/extensions/xr/space/SpatialCapabilities;

    move-result-object p0

    .line 482
    invoke-static {p0}, Landroidx/xr/scenecore/impl/RuntimeUtils;->convertSpatialCapabilities(Lcom/android/extensions/xr/space/SpatialCapabilities;)Landroidx/xr/runtime/internal/SpatialCapabilities;

    move-result-object p0

    const/16 p1, 0x8

    .line 484
    invoke-virtual {p0, p1}, Landroidx/xr/runtime/internal/SpatialCapabilities;->hasCapability(I)Z

    move-result p0

    if-eqz p0, :cond_18

    return v1

    :cond_18
    const/4 p0, 0x1

    return p0

    .line 431
    :cond_19
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Setting skybox is not supported without SplitEngine."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method declared-synchronized setSpatialState(Lcom/android/extensions/xr/space/SpatialState;)Ljava/util/EnumSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/extensions/xr/space/SpatialState;",
            ")",
            "Ljava/util/EnumSet<",
            "Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 172
    :try_start_0
    const-class v0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;

    .line 173
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    .line 174
    invoke-virtual {p0, p1}, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->hasPassthroughVisibilityChanged(Lcom/android/extensions/xr/space/SpatialState;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 176
    sget-object v1, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;->PASSTHROUGH_CHANGED:Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;

    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 178
    invoke-virtual {p1}, Lcom/android/extensions/xr/space/SpatialState;->getPassthroughVisibility()Lcom/android/extensions/xr/environment/PassthroughVisibilityState;

    move-result-object v1

    invoke-static {v1}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getPassthroughOpacity(Lcom/android/extensions/xr/environment/PassthroughVisibilityState;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mActivePassthroughOpacity:Ljava/lang/Float;

    .line 184
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->hasEnvironmentVisibilityChanged(Lcom/android/extensions/xr/space/SpatialState;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 186
    sget-object v1, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;->ENVIRONMENT_CHANGED:Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;

    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 189
    invoke-virtual {p1}, Lcom/android/extensions/xr/space/SpatialState;->getEnvironmentVisibility()Lcom/android/extensions/xr/environment/EnvironmentVisibilityState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/extensions/xr/environment/EnvironmentVisibilityState;->getCurrentState()I

    move-result v1

    .line 188
    invoke-static {v1}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getIsSpatialEnvironmentPreferenceActive(I)Z

    move-result v1

    iput-boolean v1, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mIsSpatialEnvironmentPreferenceActive:Z

    .line 192
    :cond_1
    iput-object p1, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->mPreviousSpatialState:Lcom/android/extensions/xr/space/SpatialState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

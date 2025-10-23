.class abstract Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl;
.super Landroidx/xr/scenecore/impl/AndroidXrEntity;
.source "SystemSpaceEntityImpl.java"

# interfaces
.implements Landroidx/xr/runtime/internal/SystemSpaceEntity;


# instance fields
.field mNodeTransformCloseable:Ljava/io/Closeable;

.field protected mOpenXrReferenceSpacePose:Landroidx/xr/runtime/math/Pose;

.field private mSpaceUpdatedExecutor:Ljava/util/concurrent/Executor;

.field private mSpaceUpdatedListener:Landroidx/xr/runtime/internal/SystemSpaceEntity$OnSpaceUpdatedListener;

.field protected mWorldSpaceScale:Landroidx/xr/runtime/math/Vector3;


# direct methods
.method constructor <init>(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/xr/scenecore/impl/AndroidXrEntity;-><init>(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 43
    new-instance p2, Landroidx/xr/runtime/math/Vector3;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-direct {p2, p3, p3, p3}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    iput-object p2, p0, Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl;->mWorldSpaceScale:Landroidx/xr/runtime/math/Vector3;

    .line 59
    invoke-direct {p0, p1, p4}, Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl;->subscribeToNodeTransform(Lcom/android/extensions/xr/node/Node;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-void
.end method

.method private subscribeToNodeTransform(Lcom/android/extensions/xr/node/Node;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 122
    new-instance v0, Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl$$ExternalSyntheticLambda0;-><init>(Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl;)V

    .line 123
    invoke-virtual {p1, p2, v0}, Lcom/android/extensions/xr/node/Node;->subscribeToTransform(Ljava/util/concurrent/Executor;Lcom/android/extensions/xr/function/Consumer;)Ljava/io/Closeable;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl;->mNodeTransformCloseable:Ljava/io/Closeable;

    return-void
.end method

.method private unsubscribeFromNodeTransform()V
    .locals 2

    .line 139
    :try_start_0
    iget-object p0, p0, Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl;->mNodeTransformCloseable:Ljava/io/Closeable;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not close node transform subscription with error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 141
    const-string v0, "SystemSpaceEntity"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    .line 149
    invoke-direct {p0}, Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl;->unsubscribeFromNodeTransform()V

    .line 150
    invoke-super {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->dispose()V

    return-void
.end method

.method public getPoseInOpenXrReferenceSpace()Landroidx/xr/runtime/math/Pose;
    .locals 0

    .line 84
    iget-object p0, p0, Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl;->mOpenXrReferenceSpacePose:Landroidx/xr/runtime/math/Pose;

    return-object p0
.end method

.method public getWorldSpaceScale()Landroidx/xr/runtime/math/Vector3;
    .locals 0

    .line 133
    iget-object p0, p0, Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl;->mWorldSpaceScale:Landroidx/xr/runtime/math/Vector3;

    return-object p0
.end method

.method synthetic lambda$onSpaceUpdated$0$androidx-xr-scenecore-impl-SystemSpaceEntityImpl()V
    .locals 0

    .line 65
    iget-object p0, p0, Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl;->mSpaceUpdatedListener:Landroidx/xr/runtime/internal/SystemSpaceEntity$OnSpaceUpdatedListener;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/SystemSpaceEntity$OnSpaceUpdatedListener;->onSpaceUpdated()V

    return-void
.end method

.method synthetic lambda$subscribeToNodeTransform$1$androidx-xr-scenecore-impl-SystemSpaceEntityImpl(Lcom/android/extensions/xr/node/NodeTransform;)V
    .locals 0

    .line 127
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/NodeTransform;->getTransform()Lcom/android/extensions/xr/node/Mat4f;

    move-result-object p1

    invoke-static {p1}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getMatrix(Lcom/android/extensions/xr/node/Mat4f;)Landroidx/xr/runtime/math/Matrix4;

    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl;->setOpenXrReferenceSpacePose(Landroidx/xr/runtime/math/Matrix4;)V

    return-void
.end method

.method public onSpaceUpdated()V
    .locals 2

    .line 64
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl;->mSpaceUpdatedListener:Landroidx/xr/runtime/internal/SystemSpaceEntity$OnSpaceUpdatedListener;

    if-eqz v0, :cond_0

    .line 65
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl;->mSpaceUpdatedExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl$$ExternalSyntheticLambda1;-><init>(Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setOnSpaceUpdatedListener(Landroidx/xr/runtime/internal/SystemSpaceEntity$OnSpaceUpdatedListener;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 73
    iput-object p1, p0, Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl;->mSpaceUpdatedListener:Landroidx/xr/runtime/internal/SystemSpaceEntity$OnSpaceUpdatedListener;

    if-nez p2, :cond_0

    .line 74
    iget-object p2, p0, Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    iput-object p2, p0, Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl;->mSpaceUpdatedExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method protected setOpenXrReferenceSpacePose(Landroidx/xr/runtime/math/Matrix4;)V
    .locals 3

    .line 97
    invoke-static {p1}, Landroidx/xr/scenecore/impl/Matrix4Ext;->getUnscaled(Landroidx/xr/runtime/math/Matrix4;)Landroidx/xr/runtime/math/Matrix4;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Matrix4;->getPose()Landroidx/xr/runtime/math/Pose;

    move-result-object v0

    iput-object v0, p0, Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl;->mOpenXrReferenceSpacePose:Landroidx/xr/runtime/math/Pose;

    .line 105
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Matrix4;->getData()[F

    move-result-object v0

    const/4 v1, 0x0

    aget v0, v0, v1

    .line 106
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Matrix4;->getData()[F

    move-result-object v1

    const/4 v2, 0x1

    aget v1, v1, v2

    .line 107
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Matrix4;->getData()[F

    move-result-object p1

    const/4 v2, 0x2

    aget p1, p1, v2

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    mul-float/2addr p1, p1

    add-float/2addr v0, p1

    float-to-double v0, v0

    .line 108
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    .line 109
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    invoke-direct {v0, p1, p1, p1}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    iput-object v0, p0, Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl;->mWorldSpaceScale:Landroidx/xr/runtime/math/Vector3;

    .line 110
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    invoke-direct {v0, p1, p1, p1}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    invoke-virtual {p0, v0}, Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl;->setScaleInternal(Landroidx/xr/runtime/math/Vector3;)V

    .line 111
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl;->onSpaceUpdated()V

    return-void
.end method

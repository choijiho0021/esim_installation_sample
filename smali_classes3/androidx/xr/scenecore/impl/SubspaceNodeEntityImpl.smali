.class public final Landroidx/xr/scenecore/impl/SubspaceNodeEntityImpl;
.super Landroidx/xr/scenecore/impl/AndroidXrEntity;
.source "SubspaceNodeEntityImpl.java"

# interfaces
.implements Landroidx/xr/runtime/internal/SubspaceNodeEntity;


# instance fields
.field private mSize:Landroidx/xr/runtime/internal/Dimensions;

.field private final mSubspaceNode:Lcom/android/extensions/xr/node/Node;


# direct methods
.method constructor <init>(Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;Lcom/android/extensions/xr/node/Node;Landroidx/xr/runtime/internal/Dimensions;)V
    .locals 1

    .line 51
    invoke-virtual {p1}, Lcom/android/extensions/xr/XrExtensions;->createNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2, p3}, Landroidx/xr/scenecore/impl/AndroidXrEntity;-><init>(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 52
    iput-object p4, p0, Landroidx/xr/scenecore/impl/SubspaceNodeEntityImpl;->mSubspaceNode:Lcom/android/extensions/xr/node/Node;

    .line 53
    iput-object p5, p0, Landroidx/xr/scenecore/impl/SubspaceNodeEntityImpl;->mSize:Landroidx/xr/runtime/internal/Dimensions;

    .line 54
    invoke-virtual {p1}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p1

    .line 55
    :try_start_0
    iget-object p0, p0, Landroidx/xr/scenecore/impl/SubspaceNodeEntityImpl;->mNode:Lcom/android/extensions/xr/node/Node;

    invoke-virtual {p1, p4, p0}, Lcom/android/extensions/xr/node/NodeTransaction;->setParent(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 56
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_1

    .line 54
    :try_start_1
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method


# virtual methods
.method public bridge synthetic addInputEventListener(Ljava/util/concurrent/Executor;Landroidx/xr/runtime/internal/InputEventListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 40
    invoke-super {p0, p1, p2}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->addInputEventListener(Ljava/util/concurrent/Executor;Landroidx/xr/runtime/internal/InputEventListener;)V

    return-void
.end method

.method public bridge synthetic addReformEventConsumer(Lcom/android/extensions/xr/function/Consumer;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 40
    invoke-super {p0, p1, p2}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->addReformEventConsumer(Lcom/android/extensions/xr/function/Consumer;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public bridge synthetic dispose()V
    .locals 0

    .line 40
    invoke-super {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->dispose()V

    return-void
.end method

.method public bridge synthetic getNode()Lcom/android/extensions/xr/node/Node;
    .locals 0

    .line 40
    invoke-super {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getNode()Lcom/android/extensions/xr/node/Node;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getPose(I)Landroidx/xr/runtime/math/Pose;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 40
    invoke-super {p0, p1}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getPose(I)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getPoseInActivitySpace()Landroidx/xr/runtime/math/Pose;
    .locals 0

    .line 40
    invoke-super {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getPoseInActivitySpace()Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getReformOptions()Lcom/android/extensions/xr/node/ReformOptions;
    .locals 0

    .line 40
    invoke-super {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getReformOptions()Lcom/android/extensions/xr/node/ReformOptions;

    move-result-object p0

    return-object p0
.end method

.method public getSize()Landroidx/xr/runtime/internal/Dimensions;
    .locals 0

    .line 89
    iget-object p0, p0, Landroidx/xr/scenecore/impl/SubspaceNodeEntityImpl;->mSize:Landroidx/xr/runtime/internal/Dimensions;

    return-object p0
.end method

.method public bridge synthetic hitTest(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 40
    invoke-super {p0, p1, p2, p3}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->hitTest(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic removeInputEventListener(Landroidx/xr/runtime/internal/InputEventListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 40
    invoke-super {p0, p1}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->removeInputEventListener(Landroidx/xr/runtime/internal/InputEventListener;)V

    return-void
.end method

.method public bridge synthetic removeReformEventConsumer(Lcom/android/extensions/xr/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 40
    invoke-super {p0, p1}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->removeReformEventConsumer(Lcom/android/extensions/xr/function/Consumer;)V

    return-void
.end method

.method public bridge synthetic requestPointerCapture(Ljava/util/concurrent/Executor;Landroidx/xr/runtime/internal/InputEventListener;Landroidx/xr/runtime/internal/PointerCaptureComponent$StateListener;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 40
    invoke-super {p0, p1, p2, p3}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->requestPointerCapture(Ljava/util/concurrent/Executor;Landroidx/xr/runtime/internal/InputEventListener;Landroidx/xr/runtime/internal/PointerCaptureComponent$StateListener;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic setAlpha(FI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 40
    invoke-super {p0, p1, p2}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->setAlpha(FI)V

    return-void
.end method

.method public bridge synthetic setHidden(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 40
    invoke-super {p0, p1}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->setHidden(Z)V

    return-void
.end method

.method public bridge synthetic setParent(Landroidx/xr/runtime/internal/Entity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 40
    invoke-super {p0, p1}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->setParent(Landroidx/xr/runtime/internal/Entity;)V

    return-void
.end method

.method public setPose(Landroidx/xr/runtime/math/Pose;I)V
    .locals 10

    .line 61
    invoke-super {p0, p1, p2}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->setPose(Landroidx/xr/runtime/math/Pose;I)V

    .line 62
    iget-object p2, p0, Landroidx/xr/scenecore/impl/SubspaceNodeEntityImpl;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {p2}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p2

    .line 63
    :try_start_0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SubspaceNodeEntityImpl;->mSubspaceNode:Lcom/android/extensions/xr/node/Node;

    .line 66
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v1

    .line 67
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v2

    .line 68
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v3

    .line 64
    invoke-virtual {p2, v0, v1, v2, v3}, Lcom/android/extensions/xr/node/NodeTransaction;->setPosition(Lcom/android/extensions/xr/node/Node;FFF)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v4

    iget-object v5, p0, Landroidx/xr/scenecore/impl/SubspaceNodeEntityImpl;->mSubspaceNode:Lcom/android/extensions/xr/node/Node;

    .line 71
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v6

    .line 72
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v7

    .line 73
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v8

    .line 74
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result v9

    .line 69
    invoke-virtual/range {v4 .. v9}, Lcom/android/extensions/xr/node/NodeTransaction;->setOrientation(Lcom/android/extensions/xr/node/Node;FFFF)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    .line 76
    invoke-virtual {p2}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_1

    .line 62
    :try_start_1
    invoke-virtual {p2}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public bridge synthetic setScale(Landroidx/xr/runtime/math/Vector3;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 40
    invoke-super {p0, p1, p2}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->setScale(Landroidx/xr/runtime/math/Vector3;I)V

    return-void
.end method

.method public setSize(Landroidx/xr/runtime/internal/Dimensions;)V
    .locals 3

    .line 81
    iput-object p1, p0, Landroidx/xr/scenecore/impl/SubspaceNodeEntityImpl;->mSize:Landroidx/xr/runtime/internal/Dimensions;

    .line 82
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SubspaceNodeEntityImpl;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {v0}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v0

    .line 83
    :try_start_0
    iget-object p0, p0, Landroidx/xr/scenecore/impl/SubspaceNodeEntityImpl;->mSubspaceNode:Lcom/android/extensions/xr/node/Node;

    iget v1, p1, Landroidx/xr/runtime/internal/Dimensions;->width:F

    iget v2, p1, Landroidx/xr/runtime/internal/Dimensions;->height:F

    iget p1, p1, Landroidx/xr/runtime/internal/Dimensions;->depth:F

    invoke-virtual {v0, p0, v1, v2, p1}, Lcom/android/extensions/xr/node/NodeTransaction;->setScale(Lcom/android/extensions/xr/node/Node;FFF)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 84
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 82
    :try_start_1
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public bridge synthetic stopPointerCapture()V
    .locals 0

    .line 40
    invoke-super {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->stopPointerCapture()V

    return-void
.end method

.method public bridge synthetic updateReformOptions()V
    .locals 0

    .line 40
    invoke-super {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->updateReformOptions()V

    return-void
.end method

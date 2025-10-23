.class Landroidx/xr/scenecore/impl/LoggingEntityImpl;
.super Landroidx/xr/scenecore/common/BaseEntity;
.source "LoggingEntityImpl.java"

# interfaces
.implements Landroidx/xr/runtime/internal/LoggingEntity;


# static fields
.field private static final TAG:Ljava/lang/String; = "RealityCoreRuntime"


# direct methods
.method constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Landroidx/xr/scenecore/common/BaseEntity;-><init>()V

    .line 45
    const-string p0, "RealityCoreRuntime"

    const-string v0, "Creating LoggingEntity."

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public addChild(Landroidx/xr/runtime/internal/Entity;)V
    .locals 2

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Adding child Entity: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RealityCoreRuntime"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    invoke-super {p0, p1}, Landroidx/xr/scenecore/common/BaseEntity;->addChild(Landroidx/xr/runtime/internal/Entity;)V

    return-void
.end method

.method public addChildren(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/xr/runtime/internal/Entity;",
            ">;)V"
        }
    .end annotation

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Adding child Entities: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RealityCoreRuntime"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    invoke-super {p0, p1}, Landroidx/xr/scenecore/common/BaseEntity;->addChildren(Ljava/util/List;)V

    return-void
.end method

.method public addInputEventListener(Ljava/util/concurrent/Executor;Landroidx/xr/runtime/internal/InputEventListener;)V
    .locals 1

    .line 151
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Add input consumer "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " executor "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RealityCoreRuntime"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public dispose()V
    .locals 1

    .line 161
    const-string p0, "RealityCoreRuntime"

    const-string v0, "dispose"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public getActivitySpacePose()Landroidx/xr/runtime/math/Pose;
    .locals 1

    .line 69
    const-string p0, "RealityCoreRuntime"

    const-string v0, "Getting Logging Entity activitySpacePose."

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    new-instance p0, Landroidx/xr/runtime/math/Pose;

    invoke-direct {p0}, Landroidx/xr/runtime/math/Pose;-><init>()V

    return-object p0
.end method

.method public getChildren()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/xr/runtime/internal/Entity;",
            ">;"
        }
    .end annotation

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Getting Logging Entity children: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/xr/scenecore/common/BaseEntity;->getChildren()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RealityCoreRuntime"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    invoke-super {p0}, Landroidx/xr/scenecore/common/BaseEntity;->getChildren()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getParent()Landroidx/xr/runtime/internal/Entity;
    .locals 2

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Getting Logging Entity parent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/xr/scenecore/common/BaseEntity;->getParent()Landroidx/xr/runtime/internal/Entity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RealityCoreRuntime"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    invoke-super {p0}, Landroidx/xr/scenecore/common/BaseEntity;->getParent()Landroidx/xr/runtime/internal/Entity;

    move-result-object p0

    return-object p0
.end method

.method public getPose(I)Landroidx/xr/runtime/math/Pose;
    .locals 2

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Getting Logging Entity pose: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-super {p0, p1}, Landroidx/xr/scenecore/common/BaseEntity;->getPose(I)Landroidx/xr/runtime/math/Pose;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " relativeTo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 51
    const-string v1, "RealityCoreRuntime"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    invoke-super {p0, p1}, Landroidx/xr/scenecore/common/BaseEntity;->getPose(I)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method

.method public hitTest(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/math/Vector3;",
            "Landroidx/xr/runtime/math/Vector3;",
            "I)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/runtime/internal/HitTestResult;",
            ">;"
        }
    .end annotation

    .line 95
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Hit testing Logging Entity with origin: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " direction: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " hitTestFilter: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RealityCoreRuntime"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    invoke-static {}, Landroidx/concurrent/futures/ResolvableFuture;->create()Landroidx/concurrent/futures/ResolvableFuture;

    move-result-object p0

    .line 104
    new-instance p1, Landroidx/xr/runtime/internal/HitTestResult;

    new-instance p2, Landroidx/xr/runtime/math/Vector3;

    invoke-direct {p2}, Landroidx/xr/runtime/math/Vector3;-><init>()V

    new-instance p3, Landroidx/xr/runtime/math/Vector3;

    invoke-direct {p3}, Landroidx/xr/runtime/math/Vector3;-><init>()V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p1, p2, p3, v0, v1}, Landroidx/xr/runtime/internal/HitTestResult;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;IF)V

    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/ResolvableFuture;->set(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public removeInputEventListener(Landroidx/xr/runtime/internal/InputEventListener;)V
    .locals 1

    .line 156
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Remove input consumer "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RealityCoreRuntime"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setParent(Landroidx/xr/runtime/internal/Entity;)V
    .locals 3

    .line 133
    instance-of v0, p1, Landroidx/xr/scenecore/impl/LoggingEntityImpl;

    const-string v1, "RealityCoreRuntime"

    if-nez v0, :cond_0

    .line 134
    const-string p0, "Parent of a LoggingEntity must be a Logging entity"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 137
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Setting Logging Entity parent to: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    invoke-super {p0, p1}, Landroidx/xr/scenecore/common/BaseEntity;->setParent(Landroidx/xr/runtime/internal/Entity;)V

    return-void
.end method

.method public setPose(Landroidx/xr/runtime/math/Pose;I)V
    .locals 2

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Setting Logging Entity pose to: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " relativeTo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RealityCoreRuntime"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    invoke-super {p0, p1, p2}, Landroidx/xr/scenecore/common/BaseEntity;->setPose(Landroidx/xr/runtime/math/Pose;I)V

    return-void
.end method

.method public transformPoseTo(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/ActivityPose;)Landroidx/xr/runtime/math/Pose;
    .locals 1

    .line 76
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Transforming pose "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " to be relative to the destination ActivityPose: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RealityCoreRuntime"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    new-instance p0, Landroidx/xr/runtime/math/Pose;

    invoke-direct {p0}, Landroidx/xr/runtime/math/Pose;-><init>()V

    return-object p0
.end method

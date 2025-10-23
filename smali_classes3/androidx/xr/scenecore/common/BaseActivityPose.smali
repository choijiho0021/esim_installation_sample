.class public abstract Landroidx/xr/scenecore/common/BaseActivityPose;
.super Ljava/lang/Object;
.source "BaseActivityPose.java"

# interfaces
.implements Landroidx/xr/runtime/internal/ActivityPose;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActivitySpacePose()Landroidx/xr/runtime/math/Pose;
    .locals 1

    .line 39
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getActivitySpacePose is not implemented for this ActivityPose."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getActivitySpaceScale()Landroidx/xr/runtime/math/Vector3;
    .locals 1

    .line 59
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getActivitySpaceScale is not implemented for this ActivityPose."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getPoseInActivitySpace()Landroidx/xr/runtime/math/Pose;
    .locals 1

    .line 46
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getPoseInActivitySpace is not implemented for this ActivityPose."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getWorldSpaceScale()Landroidx/xr/runtime/math/Vector3;
    .locals 1

    .line 53
    new-instance p0, Landroidx/xr/runtime/math/Vector3;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v0, v0}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object p0
.end method

.method public hitTest(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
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

    .line 69
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "hitTest is not implemented for this ActivityPose."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public transformPoseTo(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/ActivityPose;)Landroidx/xr/runtime/math/Pose;
    .locals 5

    .line 84
    check-cast p2, Landroidx/xr/scenecore/common/BaseActivityPose;

    .line 85
    invoke-virtual {p2}, Landroidx/xr/scenecore/common/BaseActivityPose;->getActivitySpaceScale()Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    .line 86
    new-instance v1, Landroidx/xr/runtime/math/Vector3;

    .line 88
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v2, v3, v2

    .line 89
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v4

    div-float v4, v3, v4

    .line 90
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v0

    div-float/2addr v3, v0

    invoke-direct {v1, v2, v4, v3}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    .line 93
    invoke-virtual {p0}, Landroidx/xr/scenecore/common/BaseActivityPose;->getPoseInActivitySpace()Landroidx/xr/runtime/math/Pose;

    move-result-object v0

    .line 94
    invoke-virtual {p2}, Landroidx/xr/scenecore/common/BaseActivityPose;->getPoseInActivitySpace()Landroidx/xr/runtime/math/Pose;

    move-result-object p2

    .line 95
    new-instance v2, Landroidx/xr/runtime/math/Pose;

    .line 98
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v3

    .line 99
    invoke-virtual {v3, v1}, Landroidx/xr/runtime/math/Vector3;->times(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object v3

    .line 100
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p2

    invoke-direct {v2, v3, p2}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;)V

    .line 101
    invoke-virtual {v2}, Landroidx/xr/runtime/math/Pose;->getInverse()Landroidx/xr/runtime/math/Pose;

    move-result-object p2

    .line 102
    new-instance v2, Landroidx/xr/runtime/math/Pose;

    .line 105
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroidx/xr/runtime/math/Vector3;->times(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object v3

    .line 106
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;)V

    .line 103
    invoke-virtual {p2, v2}, Landroidx/xr/runtime/math/Pose;->compose(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p2

    .line 109
    new-instance v0, Landroidx/xr/runtime/math/Pose;

    .line 111
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v2

    .line 112
    invoke-virtual {p0}, Landroidx/xr/scenecore/common/BaseActivityPose;->getActivitySpaceScale()Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/xr/runtime/math/Vector3;->times(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/xr/runtime/math/Vector3;->times(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    .line 113
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;)V

    .line 109
    invoke-virtual {p2, v0}, Landroidx/xr/runtime/math/Pose;->compose(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method

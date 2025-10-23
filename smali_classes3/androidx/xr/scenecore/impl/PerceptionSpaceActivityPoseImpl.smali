.class final Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;
.super Landroidx/xr/scenecore/common/BaseActivityPose;
.source "PerceptionSpaceActivityPoseImpl.java"

# interfaces
.implements Landroidx/xr/runtime/internal/PerceptionSpaceActivityPose;


# instance fields
.field private final mOpenXrActivityPoseHelper:Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;


# direct methods
.method constructor <init>(Landroidx/xr/scenecore/impl/ActivitySpaceImpl;Landroidx/xr/scenecore/impl/AndroidXrEntity;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Landroidx/xr/scenecore/common/BaseActivityPose;-><init>()V

    .line 33
    new-instance v0, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;

    invoke-direct {v0, p1, p2}, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;-><init>(Landroidx/xr/scenecore/impl/ActivitySpaceImpl;Landroidx/xr/scenecore/impl/AndroidXrEntity;)V

    iput-object v0, p0, Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;->mOpenXrActivityPoseHelper:Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;

    return-void
.end method


# virtual methods
.method public getActivitySpacePose()Landroidx/xr/runtime/math/Pose;
    .locals 1

    .line 44
    iget-object p0, p0, Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;->mOpenXrActivityPoseHelper:Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;

    new-instance v0, Landroidx/xr/runtime/math/Pose;

    invoke-direct {v0}, Landroidx/xr/runtime/math/Pose;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;->getActivitySpacePose(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method

.method public getActivitySpaceScale()Landroidx/xr/runtime/math/Vector3;
    .locals 2

    .line 52
    iget-object p0, p0, Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;->mOpenXrActivityPoseHelper:Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;

    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    invoke-virtual {p0, v0}, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;->getActivitySpaceScale(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    return-object p0
.end method

.method public getPoseInActivitySpace()Landroidx/xr/runtime/math/Pose;
    .locals 1

    .line 38
    iget-object p0, p0, Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;->mOpenXrActivityPoseHelper:Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;

    new-instance v0, Landroidx/xr/runtime/math/Pose;

    invoke-direct {v0}, Landroidx/xr/runtime/math/Pose;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;->getPoseInActivitySpace(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method

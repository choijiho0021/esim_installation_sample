.class Landroidx/xr/scenecore/impl/HeadActivityPoseImpl;
.super Landroidx/xr/scenecore/common/BaseActivityPose;
.source "HeadActivityPoseImpl.java"

# interfaces
.implements Landroidx/xr/runtime/internal/HeadActivityPose;


# instance fields
.field private final mActivitySpace:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

.field private mLastOpenXrPose:Landroidx/xr/runtime/math/Pose;

.field private final mOpenXrActivityPoseHelper:Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;

.field private final mPerceptionLibrary:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;


# direct methods
.method constructor <init>(Landroidx/xr/scenecore/impl/ActivitySpaceImpl;Landroidx/xr/scenecore/impl/AndroidXrEntity;Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;)V
    .locals 1

    .line 46
    invoke-direct {p0}, Landroidx/xr/scenecore/common/BaseActivityPose;-><init>()V

    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Landroidx/xr/scenecore/impl/HeadActivityPoseImpl;->mLastOpenXrPose:Landroidx/xr/runtime/math/Pose;

    .line 47
    iput-object p1, p0, Landroidx/xr/scenecore/impl/HeadActivityPoseImpl;->mActivitySpace:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    .line 48
    iput-object p3, p0, Landroidx/xr/scenecore/impl/HeadActivityPoseImpl;->mPerceptionLibrary:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

    .line 49
    new-instance p3, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;

    invoke-direct {p3, p1, p2}, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;-><init>(Landroidx/xr/scenecore/impl/ActivitySpaceImpl;Landroidx/xr/scenecore/impl/AndroidXrEntity;)V

    iput-object p3, p0, Landroidx/xr/scenecore/impl/HeadActivityPoseImpl;->mOpenXrActivityPoseHelper:Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;

    return-void
.end method


# virtual methods
.method public getActivitySpacePose()Landroidx/xr/runtime/math/Pose;
    .locals 1

    .line 60
    iget-object v0, p0, Landroidx/xr/scenecore/impl/HeadActivityPoseImpl;->mOpenXrActivityPoseHelper:Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;

    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/HeadActivityPoseImpl;->getPoseInOpenXrReferenceSpace()Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;->getActivitySpacePose(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method

.method public getActivitySpaceScale()Landroidx/xr/runtime/math/Vector3;
    .locals 2

    .line 67
    iget-object p0, p0, Landroidx/xr/scenecore/impl/HeadActivityPoseImpl;->mOpenXrActivityPoseHelper:Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;

    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    invoke-virtual {p0, v0}, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;->getActivitySpaceScale(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    return-object p0
.end method

.method public getPoseInActivitySpace()Landroidx/xr/runtime/math/Pose;
    .locals 1

    .line 54
    iget-object v0, p0, Landroidx/xr/scenecore/impl/HeadActivityPoseImpl;->mOpenXrActivityPoseHelper:Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;

    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/HeadActivityPoseImpl;->getPoseInOpenXrReferenceSpace()Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;->getPoseInActivitySpace(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method

.method public getPoseInOpenXrReferenceSpace()Landroidx/xr/runtime/math/Pose;
    .locals 1

    .line 82
    iget-object v0, p0, Landroidx/xr/scenecore/impl/HeadActivityPoseImpl;->mPerceptionLibrary:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;->getSession()Landroidx/xr/scenecore/impl/perception/Session;

    move-result-object v0

    if-nez v0, :cond_0

    .line 84
    iget-object p0, p0, Landroidx/xr/scenecore/impl/HeadActivityPoseImpl;->mLastOpenXrPose:Landroidx/xr/runtime/math/Pose;

    return-object p0

    .line 86
    :cond_0
    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/perception/Session;->getHeadPose()Landroidx/xr/scenecore/impl/perception/Pose;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 88
    invoke-static {v0}, Landroidx/xr/scenecore/impl/RuntimeUtils;->fromPerceptionPose(Landroidx/xr/scenecore/impl/perception/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object v0

    iput-object v0, p0, Landroidx/xr/scenecore/impl/HeadActivityPoseImpl;->mLastOpenXrPose:Landroidx/xr/runtime/math/Pose;

    .line 90
    :cond_1
    iget-object p0, p0, Landroidx/xr/scenecore/impl/HeadActivityPoseImpl;->mLastOpenXrPose:Landroidx/xr/runtime/math/Pose;

    return-object p0
.end method

.method public hitTest(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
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

    .line 76
    iget-object v0, p0, Landroidx/xr/scenecore/impl/HeadActivityPoseImpl;->mActivitySpace:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    invoke-virtual {v0, p1, p2, p3, p0}, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->hitTestRelativeToActivityPose(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;ILandroidx/xr/runtime/internal/ActivityPose;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

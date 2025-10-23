.class final Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;
.super Landroidx/xr/scenecore/common/BaseActivityPose;
.source "CameraViewActivityPoseImpl.java"

# interfaces
.implements Landroidx/xr/runtime/internal/CameraViewActivityPose;


# static fields
.field private static final TAG:Ljava/lang/String; = "CameraViewActivityPose"


# instance fields
.field private final mActivitySpace:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

.field private final mCameraType:I
    .annotation runtime Landroidx/xr/runtime/internal/CameraViewActivityPose$CameraType;
    .end annotation
.end field

.field private mLastOpenXrPose:Landroidx/xr/runtime/math/Pose;

.field private final mOpenXrActivityPoseHelper:Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;

.field private final mPerceptionLibrary:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;


# direct methods
.method constructor <init>(ILandroidx/xr/scenecore/impl/ActivitySpaceImpl;Landroidx/xr/scenecore/impl/AndroidXrEntity;Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;)V
    .locals 1
    .param p1    # I
        .annotation runtime Landroidx/xr/runtime/internal/CameraViewActivityPose$CameraType;
        .end annotation
    .end param

    .line 53
    invoke-direct {p0}, Landroidx/xr/scenecore/common/BaseActivityPose;-><init>()V

    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;->mLastOpenXrPose:Landroidx/xr/runtime/math/Pose;

    .line 54
    iput p1, p0, Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;->mCameraType:I

    .line 55
    iput-object p4, p0, Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;->mPerceptionLibrary:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

    .line 56
    iput-object p2, p0, Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;->mActivitySpace:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    .line 57
    new-instance p1, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;

    invoke-direct {p1, p2, p3}, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;-><init>(Landroidx/xr/scenecore/impl/ActivitySpaceImpl;Landroidx/xr/scenecore/impl/AndroidXrEntity;)V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;->mOpenXrActivityPoseHelper:Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;

    return-void
.end method

.method private getViewProjection()Landroidx/xr/scenecore/impl/perception/ViewProjection;
    .locals 5

    .line 89
    iget-object v0, p0, Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;->mPerceptionLibrary:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;->getSession()Landroidx/xr/scenecore/impl/perception/Session;

    move-result-object v0

    const/4 v1, 0x0

    .line 90
    const-string v2, "CameraViewActivityPose"

    if-nez v0, :cond_0

    .line 91
    const-string p0, "Cannot retrieve the camera pose with a null perception session."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 94
    :cond_0
    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/perception/Session;->getStereoViews()Landroidx/xr/scenecore/impl/perception/ViewProjections;

    move-result-object v0

    if-nez v0, :cond_1

    .line 96
    const-string p0, "Error retrieving the camera."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 99
    :cond_1
    iget v3, p0, Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;->mCameraType:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    .line 100
    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/perception/ViewProjections;->getLeftEye()Landroidx/xr/scenecore/impl/perception/ViewProjection;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    .line 102
    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/perception/ViewProjections;->getRightEye()Landroidx/xr/scenecore/impl/perception/ViewProjection;

    move-result-object p0

    return-object p0

    .line 104
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported camera type: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;->mCameraType:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method


# virtual methods
.method public getActivitySpacePose()Landroidx/xr/runtime/math/Pose;
    .locals 1

    .line 68
    iget-object v0, p0, Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;->mOpenXrActivityPoseHelper:Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;

    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;->getPoseInOpenXrReferenceSpace()Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;->getActivitySpacePose(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method

.method public getActivitySpaceScale()Landroidx/xr/runtime/math/Vector3;
    .locals 2

    .line 75
    iget-object p0, p0, Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;->mOpenXrActivityPoseHelper:Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;

    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    invoke-virtual {p0, v0}, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;->getActivitySpaceScale(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    return-object p0
.end method

.method public getCameraType()I
    .locals 0
    .annotation runtime Landroidx/xr/runtime/internal/CameraViewActivityPose$CameraType;
    .end annotation

    .line 122
    iget p0, p0, Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;->mCameraType:I

    return p0
.end method

.method public getFov()Landroidx/xr/runtime/internal/CameraViewActivityPose$Fov;
    .locals 1

    .line 128
    invoke-direct {p0}, Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;->getViewProjection()Landroidx/xr/scenecore/impl/perception/ViewProjection;

    move-result-object p0

    if-nez p0, :cond_0

    .line 130
    new-instance p0, Landroidx/xr/runtime/internal/CameraViewActivityPose$Fov;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Landroidx/xr/runtime/internal/CameraViewActivityPose$Fov;-><init>(FFFF)V

    return-object p0

    .line 132
    :cond_0
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/perception/ViewProjection;->getFov()Landroidx/xr/scenecore/impl/perception/Fov;

    move-result-object p0

    invoke-static {p0}, Landroidx/xr/scenecore/impl/RuntimeUtils;->fovFromPerceptionFov(Landroidx/xr/scenecore/impl/perception/Fov;)Landroidx/xr/runtime/internal/CameraViewActivityPose$Fov;

    move-result-object p0

    return-object p0
.end method

.method public getPoseInActivitySpace()Landroidx/xr/runtime/math/Pose;
    .locals 1

    .line 62
    iget-object v0, p0, Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;->mOpenXrActivityPoseHelper:Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;

    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;->getPoseInOpenXrReferenceSpace()Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;->getPoseInActivitySpace(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method

.method public getPoseInOpenXrReferenceSpace()Landroidx/xr/runtime/math/Pose;
    .locals 1

    .line 112
    invoke-direct {p0}, Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;->getViewProjection()Landroidx/xr/scenecore/impl/perception/ViewProjection;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 114
    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/perception/ViewProjection;->getPose()Landroidx/xr/scenecore/impl/perception/Pose;

    move-result-object v0

    invoke-static {v0}, Landroidx/xr/scenecore/impl/RuntimeUtils;->fromPerceptionPose(Landroidx/xr/scenecore/impl/perception/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object v0

    iput-object v0, p0, Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;->mLastOpenXrPose:Landroidx/xr/runtime/math/Pose;

    .line 116
    :cond_0
    iget-object p0, p0, Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;->mLastOpenXrPose:Landroidx/xr/runtime/math/Pose;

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

    .line 84
    iget-object v0, p0, Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;->mActivitySpace:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    invoke-virtual {v0, p1, p2, p3, p0}, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->hitTestRelativeToActivityPose(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;ILandroidx/xr/runtime/internal/ActivityPose;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

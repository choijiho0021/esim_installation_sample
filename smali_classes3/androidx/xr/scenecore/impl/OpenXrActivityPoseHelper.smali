.class final Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;
.super Ljava/lang/Object;
.source "OpenXrActivityPoseHelper.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "OpenXrPoseHelper"


# instance fields
.field private final mActivitySpace:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

.field private final mActivitySpaceRoot:Landroidx/xr/scenecore/impl/AndroidXrEntity;


# direct methods
.method constructor <init>(Landroidx/xr/scenecore/impl/ActivitySpaceImpl;Landroidx/xr/scenecore/impl/AndroidXrEntity;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;->mActivitySpace:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    .line 35
    iput-object p2, p0, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;->mActivitySpaceRoot:Landroidx/xr/scenecore/impl/AndroidXrEntity;

    return-void
.end method


# virtual methods
.method public getActivitySpacePose(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;
    .locals 1

    .line 80
    iget-object v0, p0, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;->mActivitySpaceRoot:Landroidx/xr/scenecore/impl/AndroidXrEntity;

    if-nez v0, :cond_0

    .line 81
    const-string p0, "OpenXrPoseHelper"

    const-string p1, "Cannot get pose in World Space Pose with a null World Space Entity."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    new-instance p0, Landroidx/xr/runtime/math/Pose;

    invoke-direct {p0}, Landroidx/xr/runtime/math/Pose;-><init>()V

    return-object p0

    .line 88
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;->getPoseInActivitySpace(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p1

    .line 89
    iget-object p0, p0, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;->mActivitySpaceRoot:Landroidx/xr/scenecore/impl/AndroidXrEntity;

    .line 90
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getPoseInActivitySpace()Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Pose;->getInverse()Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    .line 91
    invoke-virtual {p0, p1}, Landroidx/xr/runtime/math/Pose;->compose(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method

.method public getActivitySpaceScale(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;
    .locals 0

    .line 96
    iget-object p0, p0, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;->mActivitySpace:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    if-nez p0, :cond_0

    .line 97
    const-string p0, "OpenXrPoseHelper"

    const-string p1, "Cannot get scale in Activity Space with a null Activity Space Entity."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    new-instance p0, Landroidx/xr/runtime/math/Vector3;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, p1, p1}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object p0

    .line 100
    :cond_0
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->getWorldSpaceScale()Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/xr/runtime/math/Vector3;->div(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    return-object p0
.end method

.method public getPoseInActivitySpace(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;
    .locals 3

    .line 44
    iget-object v0, p0, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;->mActivitySpace:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    const-string v1, "OpenXrPoseHelper"

    if-nez v0, :cond_0

    .line 45
    const-string p0, "Cannot get pose in Activity Space with a null Activity Space."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    new-instance p0, Landroidx/xr/runtime/math/Pose;

    invoke-direct {p0}, Landroidx/xr/runtime/math/Pose;-><init>()V

    return-object p0

    .line 54
    :cond_0
    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->getPoseInOpenXrReferenceSpace()Landroidx/xr/runtime/math/Pose;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Pose;->getInverse()Landroidx/xr/runtime/math/Pose;

    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v1

    iget-object v2, p0, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;->mActivitySpace:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    .line 69
    invoke-virtual {v2}, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->getWorldSpaceScale()Landroidx/xr/runtime/math/Vector3;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/xr/runtime/math/Vector3;->div(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroidx/xr/runtime/math/Pose;->copy(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Pose;

    move-result-object v0

    .line 71
    new-instance v1, Landroidx/xr/runtime/math/Pose;

    .line 73
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v2

    iget-object p0, p0, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;->mActivitySpace:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->getWorldSpaceScale()Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/xr/runtime/math/Vector3;->div(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    .line 74
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;)V

    .line 75
    invoke-virtual {v0, v1}, Landroidx/xr/runtime/math/Pose;->compose(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0

    .line 57
    :cond_2
    :goto_0
    const-string p0, "Cannot retrieve pose in underlying space for the ActivityPose. Returning identity pose."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    new-instance p0, Landroidx/xr/runtime/math/Pose;

    invoke-direct {p0}, Landroidx/xr/runtime/math/Pose;-><init>()V

    return-object p0
.end method

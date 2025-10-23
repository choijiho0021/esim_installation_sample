.class public Landroidx/xr/scenecore/impl/perception/ViewProjection;
.super Ljava/lang/Object;
.source "ViewProjection.java"


# instance fields
.field private final mFov:Landroidx/xr/scenecore/impl/perception/Fov;

.field private final mPose:Landroidx/xr/scenecore/impl/perception/Pose;


# direct methods
.method public constructor <init>(Landroidx/xr/scenecore/impl/perception/Pose;Landroidx/xr/scenecore/impl/perception/Fov;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Landroidx/xr/scenecore/impl/perception/ViewProjection;->mPose:Landroidx/xr/scenecore/impl/perception/Pose;

    .line 33
    iput-object p2, p0, Landroidx/xr/scenecore/impl/perception/ViewProjection;->mFov:Landroidx/xr/scenecore/impl/perception/Fov;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 50
    instance-of v0, p1, Landroidx/xr/scenecore/impl/perception/ViewProjection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 51
    check-cast p1, Landroidx/xr/scenecore/impl/perception/ViewProjection;

    .line 52
    iget-object v0, p0, Landroidx/xr/scenecore/impl/perception/ViewProjection;->mPose:Landroidx/xr/scenecore/impl/perception/Pose;

    iget-object v2, p1, Landroidx/xr/scenecore/impl/perception/ViewProjection;->mPose:Landroidx/xr/scenecore/impl/perception/Pose;

    invoke-virtual {v0, v2}, Landroidx/xr/scenecore/impl/perception/Pose;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/xr/scenecore/impl/perception/ViewProjection;->mFov:Landroidx/xr/scenecore/impl/perception/Fov;

    iget-object p1, p1, Landroidx/xr/scenecore/impl/perception/ViewProjection;->mFov:Landroidx/xr/scenecore/impl/perception/Fov;

    invoke-virtual {p0, p1}, Landroidx/xr/scenecore/impl/perception/Fov;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public getFov()Landroidx/xr/scenecore/impl/perception/Fov;
    .locals 0

    .line 45
    iget-object p0, p0, Landroidx/xr/scenecore/impl/perception/ViewProjection;->mFov:Landroidx/xr/scenecore/impl/perception/Fov;

    return-object p0
.end method

.method public getPose()Landroidx/xr/scenecore/impl/perception/Pose;
    .locals 0

    .line 39
    iget-object p0, p0, Landroidx/xr/scenecore/impl/perception/ViewProjection;->mPose:Landroidx/xr/scenecore/impl/perception/Pose;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 59
    iget-object v0, p0, Landroidx/xr/scenecore/impl/perception/ViewProjection;->mPose:Landroidx/xr/scenecore/impl/perception/Pose;

    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/perception/Pose;->hashCode()I

    move-result v0

    iget-object p0, p0, Landroidx/xr/scenecore/impl/perception/ViewProjection;->mFov:Landroidx/xr/scenecore/impl/perception/Fov;

    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/perception/Fov;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

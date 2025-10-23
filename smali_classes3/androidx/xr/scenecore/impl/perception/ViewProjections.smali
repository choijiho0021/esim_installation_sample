.class public final Landroidx/xr/scenecore/impl/perception/ViewProjections;
.super Ljava/lang/Object;
.source "ViewProjections.java"


# instance fields
.field private final mLeftEye:Landroidx/xr/scenecore/impl/perception/ViewProjection;

.field private final mRightEye:Landroidx/xr/scenecore/impl/perception/ViewProjection;


# direct methods
.method public constructor <init>(Landroidx/xr/scenecore/impl/perception/ViewProjection;Landroidx/xr/scenecore/impl/perception/ViewProjection;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Landroidx/xr/scenecore/impl/perception/ViewProjections;->mLeftEye:Landroidx/xr/scenecore/impl/perception/ViewProjection;

    .line 30
    iput-object p2, p0, Landroidx/xr/scenecore/impl/perception/ViewProjections;->mRightEye:Landroidx/xr/scenecore/impl/perception/ViewProjection;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 47
    instance-of v0, p1, Landroidx/xr/scenecore/impl/perception/ViewProjections;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 48
    check-cast p1, Landroidx/xr/scenecore/impl/perception/ViewProjections;

    .line 49
    iget-object v0, p0, Landroidx/xr/scenecore/impl/perception/ViewProjections;->mLeftEye:Landroidx/xr/scenecore/impl/perception/ViewProjection;

    iget-object v2, p1, Landroidx/xr/scenecore/impl/perception/ViewProjections;->mLeftEye:Landroidx/xr/scenecore/impl/perception/ViewProjection;

    invoke-virtual {v0, v2}, Landroidx/xr/scenecore/impl/perception/ViewProjection;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/xr/scenecore/impl/perception/ViewProjections;->mRightEye:Landroidx/xr/scenecore/impl/perception/ViewProjection;

    iget-object p1, p1, Landroidx/xr/scenecore/impl/perception/ViewProjections;->mRightEye:Landroidx/xr/scenecore/impl/perception/ViewProjection;

    invoke-virtual {p0, p1}, Landroidx/xr/scenecore/impl/perception/ViewProjection;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public getLeftEye()Landroidx/xr/scenecore/impl/perception/ViewProjection;
    .locals 0

    .line 36
    iget-object p0, p0, Landroidx/xr/scenecore/impl/perception/ViewProjections;->mLeftEye:Landroidx/xr/scenecore/impl/perception/ViewProjection;

    return-object p0
.end method

.method public getRightEye()Landroidx/xr/scenecore/impl/perception/ViewProjection;
    .locals 0

    .line 42
    iget-object p0, p0, Landroidx/xr/scenecore/impl/perception/ViewProjections;->mRightEye:Landroidx/xr/scenecore/impl/perception/ViewProjection;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 56
    iget-object v0, p0, Landroidx/xr/scenecore/impl/perception/ViewProjections;->mLeftEye:Landroidx/xr/scenecore/impl/perception/ViewProjection;

    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/perception/ViewProjection;->hashCode()I

    move-result v0

    iget-object p0, p0, Landroidx/xr/scenecore/impl/perception/ViewProjections;->mRightEye:Landroidx/xr/scenecore/impl/perception/ViewProjection;

    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/perception/ViewProjection;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

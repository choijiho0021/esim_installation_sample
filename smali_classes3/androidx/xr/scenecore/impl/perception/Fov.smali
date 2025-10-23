.class public final Landroidx/xr/scenecore/impl/perception/Fov;
.super Ljava/lang/Object;
.source "Fov.java"


# instance fields
.field private final mAngleDown:F

.field private final mAngleLeft:F

.field private final mAngleRight:F

.field private final mAngleUp:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput p1, p0, Landroidx/xr/scenecore/impl/perception/Fov;->mAngleLeft:F

    .line 34
    iput p2, p0, Landroidx/xr/scenecore/impl/perception/Fov;->mAngleRight:F

    .line 35
    iput p3, p0, Landroidx/xr/scenecore/impl/perception/Fov;->mAngleUp:F

    .line 36
    iput p4, p0, Landroidx/xr/scenecore/impl/perception/Fov;->mAngleDown:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 67
    instance-of v0, p1, Landroidx/xr/scenecore/impl/perception/Fov;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 68
    check-cast p1, Landroidx/xr/scenecore/impl/perception/Fov;

    .line 69
    iget v0, p0, Landroidx/xr/scenecore/impl/perception/Fov;->mAngleLeft:F

    iget v2, p1, Landroidx/xr/scenecore/impl/perception/Fov;->mAngleLeft:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/xr/scenecore/impl/perception/Fov;->mAngleRight:F

    iget v2, p1, Landroidx/xr/scenecore/impl/perception/Fov;->mAngleRight:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/xr/scenecore/impl/perception/Fov;->mAngleUp:F

    iget v2, p1, Landroidx/xr/scenecore/impl/perception/Fov;->mAngleUp:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget p0, p0, Landroidx/xr/scenecore/impl/perception/Fov;->mAngleDown:F

    iget p1, p1, Landroidx/xr/scenecore/impl/perception/Fov;->mAngleDown:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public getAngleDown()F
    .locals 0

    .line 62
    iget p0, p0, Landroidx/xr/scenecore/impl/perception/Fov;->mAngleDown:F

    return p0
.end method

.method public getAngleLeft()F
    .locals 0

    .line 44
    iget p0, p0, Landroidx/xr/scenecore/impl/perception/Fov;->mAngleLeft:F

    return p0
.end method

.method public getAngleRight()F
    .locals 0

    .line 49
    iget p0, p0, Landroidx/xr/scenecore/impl/perception/Fov;->mAngleRight:F

    return p0
.end method

.method public getAngleUp()F
    .locals 0

    .line 54
    iget p0, p0, Landroidx/xr/scenecore/impl/perception/Fov;->mAngleUp:F

    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 80
    iget v0, p0, Landroidx/xr/scenecore/impl/perception/Fov;->mAngleLeft:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    .line 81
    iget v2, p0, Landroidx/xr/scenecore/impl/perception/Fov;->mAngleRight:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 82
    iget v2, p0, Landroidx/xr/scenecore/impl/perception/Fov;->mAngleUp:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 83
    iget p0, p0, Landroidx/xr/scenecore/impl/perception/Fov;->mAngleDown:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.class public final Landroidx/xr/scenecore/impl/perception/Pose;
.super Ljava/lang/Object;
.source "Pose.java"


# instance fields
.field private mQw:F

.field private mQx:F

.field private mQy:F

.field private mQz:F

.field private mTx:F

.field private mTy:F

.field private mTz:F


# direct methods
.method public constructor <init>(FFFFFFF)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput p1, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mTx:F

    .line 36
    iput p2, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mTy:F

    .line 37
    iput p3, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mTz:F

    .line 38
    iput p4, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mQx:F

    .line 39
    iput p5, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mQy:F

    .line 40
    iput p6, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mQz:F

    .line 41
    iput p7, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mQw:F

    return-void
.end method

.method public static identity()Landroidx/xr/scenecore/impl/perception/Pose;
    .locals 9

    .line 47
    new-instance v8, Landroidx/xr/scenecore/impl/perception/Pose;

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Landroidx/xr/scenecore/impl/perception/Pose;-><init>(FFFFFFF)V

    return-object v8
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 102
    instance-of v0, p1, Landroidx/xr/scenecore/impl/perception/Pose;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 103
    check-cast p1, Landroidx/xr/scenecore/impl/perception/Pose;

    .line 104
    iget v0, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mTx:F

    iget v2, p1, Landroidx/xr/scenecore/impl/perception/Pose;->mTx:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mTy:F

    iget v2, p1, Landroidx/xr/scenecore/impl/perception/Pose;->mTy:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mTz:F

    iget v2, p1, Landroidx/xr/scenecore/impl/perception/Pose;->mTz:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mQx:F

    iget v2, p1, Landroidx/xr/scenecore/impl/perception/Pose;->mQx:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mQy:F

    iget v2, p1, Landroidx/xr/scenecore/impl/perception/Pose;->mQy:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mQz:F

    iget v2, p1, Landroidx/xr/scenecore/impl/perception/Pose;->mQz:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget p0, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mQw:F

    iget p1, p1, Landroidx/xr/scenecore/impl/perception/Pose;->mQw:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 118
    iget v0, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mTx:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    .line 119
    iget v2, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mTy:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 120
    iget v2, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mTz:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 121
    iget v2, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mQx:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 122
    iget v2, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mQy:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 123
    iget v2, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mQz:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 124
    iget p0, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mQw:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public qw()F
    .locals 0

    .line 97
    iget p0, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mQw:F

    return p0
.end method

.method public qx()F
    .locals 0

    .line 82
    iget p0, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mQx:F

    return p0
.end method

.method public qy()F
    .locals 0

    .line 87
    iget p0, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mQy:F

    return p0
.end method

.method public qz()F
    .locals 0

    .line 92
    iget p0, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mQz:F

    return p0
.end method

.method public tx()F
    .locals 0

    .line 67
    iget p0, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mTx:F

    return p0
.end method

.method public ty()F
    .locals 0

    .line 72
    iget p0, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mTy:F

    return p0
.end method

.method public tz()F
    .locals 0

    .line 77
    iget p0, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mTz:F

    return p0
.end method

.method public updateRotation(FFFF)V
    .locals 0

    .line 59
    iput p1, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mQx:F

    .line 60
    iput p2, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mQy:F

    .line 61
    iput p3, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mQz:F

    .line 62
    iput p4, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mQw:F

    return-void
.end method

.method public updateTranslation(FFF)V
    .locals 0

    .line 52
    iput p1, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mTx:F

    .line 53
    iput p2, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mTy:F

    .line 54
    iput p3, p0, Landroidx/xr/scenecore/impl/perception/Pose;->mTz:F

    return-void
.end method

.class public final Landroidx/xr/scenecore/Fov;
.super Ljava/lang/Object;
.source "Types.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J0\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u0016"
    }
    d2 = {
        "Landroidx/xr/scenecore/Fov;",
        "",
        "angleLeft",
        "",
        "angleRight",
        "angleUp",
        "angleDown",
        "<init>",
        "(FFFF)V",
        "getAngleLeft",
        "()F",
        "getAngleRight",
        "getAngleUp",
        "getAngleDown",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "copy",
        "scenecore_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final angleDown:F

.field private final angleLeft:F

.field private final angleRight:F

.field private final angleUp:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput p1, p0, Landroidx/xr/scenecore/Fov;->angleLeft:F

    .line 60
    iput p2, p0, Landroidx/xr/scenecore/Fov;->angleRight:F

    .line 61
    iput p3, p0, Landroidx/xr/scenecore/Fov;->angleUp:F

    .line 62
    iput p4, p0, Landroidx/xr/scenecore/Fov;->angleDown:F

    return-void
.end method

.method public static synthetic copy$default(Landroidx/xr/scenecore/Fov;FFFFILjava/lang/Object;)Landroidx/xr/scenecore/Fov;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 89
    iget p1, p0, Landroidx/xr/scenecore/Fov;->angleLeft:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 90
    iget p2, p0, Landroidx/xr/scenecore/Fov;->angleRight:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 91
    iget p3, p0, Landroidx/xr/scenecore/Fov;->angleUp:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 92
    iget p4, p0, Landroidx/xr/scenecore/Fov;->angleDown:F

    .line 87
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/xr/scenecore/Fov;->copy(FFFF)Landroidx/xr/scenecore/Fov;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy()Landroidx/xr/scenecore/Fov;
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroidx/xr/scenecore/Fov;->copy$default(Landroidx/xr/scenecore/Fov;FFFFILjava/lang/Object;)Landroidx/xr/scenecore/Fov;

    move-result-object p0

    return-object p0
.end method

.method public final copy(F)Landroidx/xr/scenecore/Fov;
    .locals 7

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v6}, Landroidx/xr/scenecore/Fov;->copy$default(Landroidx/xr/scenecore/Fov;FFFFILjava/lang/Object;)Landroidx/xr/scenecore/Fov;

    move-result-object p0

    return-object p0
.end method

.method public final copy(FF)Landroidx/xr/scenecore/Fov;
    .locals 7

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v6}, Landroidx/xr/scenecore/Fov;->copy$default(Landroidx/xr/scenecore/Fov;FFFFILjava/lang/Object;)Landroidx/xr/scenecore/Fov;

    move-result-object p0

    return-object p0
.end method

.method public final copy(FFF)Landroidx/xr/scenecore/Fov;
    .locals 7

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v6}, Landroidx/xr/scenecore/Fov;->copy$default(Landroidx/xr/scenecore/Fov;FFFFILjava/lang/Object;)Landroidx/xr/scenecore/Fov;

    move-result-object p0

    return-object p0
.end method

.method public final copy(FFFF)Landroidx/xr/scenecore/Fov;
    .locals 0

    .line 94
    new-instance p0, Landroidx/xr/scenecore/Fov;

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/xr/scenecore/Fov;-><init>(FFFF)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 67
    :cond_0
    instance-of v1, p1, Landroidx/xr/scenecore/Fov;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 69
    :cond_1
    iget v1, p0, Landroidx/xr/scenecore/Fov;->angleLeft:F

    check-cast p1, Landroidx/xr/scenecore/Fov;

    iget v3, p1, Landroidx/xr/scenecore/Fov;->angleLeft:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    .line 70
    iget v1, p0, Landroidx/xr/scenecore/Fov;->angleRight:F

    iget v3, p1, Landroidx/xr/scenecore/Fov;->angleRight:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    .line 71
    iget v1, p0, Landroidx/xr/scenecore/Fov;->angleUp:F

    iget v3, p1, Landroidx/xr/scenecore/Fov;->angleUp:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    .line 72
    iget p0, p0, Landroidx/xr/scenecore/Fov;->angleDown:F

    iget p1, p1, Landroidx/xr/scenecore/Fov;->angleDown:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final getAngleDown()F
    .locals 0

    .line 62
    iget p0, p0, Landroidx/xr/scenecore/Fov;->angleDown:F

    return p0
.end method

.method public final getAngleLeft()F
    .locals 0

    .line 59
    iget p0, p0, Landroidx/xr/scenecore/Fov;->angleLeft:F

    return p0
.end method

.method public final getAngleRight()F
    .locals 0

    .line 60
    iget p0, p0, Landroidx/xr/scenecore/Fov;->angleRight:F

    return p0
.end method

.method public final getAngleUp()F
    .locals 0

    .line 61
    iget p0, p0, Landroidx/xr/scenecore/Fov;->angleUp:F

    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 76
    iget v0, p0, Landroidx/xr/scenecore/Fov;->angleLeft:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 77
    iget v1, p0, Landroidx/xr/scenecore/Fov;->angleRight:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 78
    iget v1, p0, Landroidx/xr/scenecore/Fov;->angleUp:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 79
    iget p0, p0, Landroidx/xr/scenecore/Fov;->angleDown:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fov(angleLeft="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/xr/scenecore/Fov;->angleLeft:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", angleRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroidx/xr/scenecore/Fov;->angleRight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", angleUp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroidx/xr/scenecore/Fov;->angleUp:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", angleDown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p0, p0, Landroidx/xr/scenecore/Fov;->angleDown:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

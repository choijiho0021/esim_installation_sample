.class public final Landroidx/xr/runtime/internal/HitTestResult;
.super Ljava/lang/Object;
.source "HitTestResult.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/internal/HitTestResult$HitTestSurfaceType;,
        Landroidx/xr/runtime/internal/HitTestResult$HitTestSurfaceTypeValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0016\u0017B+\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0015\u001a\u00020\u0006H\u0016R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0018"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/HitTestResult;",
        "",
        "hitPosition",
        "Landroidx/xr/runtime/math/Vector3;",
        "surfaceNormal",
        "surfaceType",
        "",
        "distance",
        "",
        "<init>",
        "(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;IF)V",
        "getHitPosition",
        "()Landroidx/xr/runtime/math/Vector3;",
        "getSurfaceNormal",
        "getSurfaceType",
        "()I",
        "getDistance",
        "()F",
        "equals",
        "",
        "other",
        "hashCode",
        "HitTestSurfaceTypeValue",
        "HitTestSurfaceType",
        "runtime_release"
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
.field private final distance:F

.field private final hitPosition:Landroidx/xr/runtime/math/Vector3;

.field private final surfaceNormal:Landroidx/xr/runtime/math/Vector3;

.field private final surfaceType:I


# direct methods
.method public constructor <init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;IF)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Landroidx/xr/runtime/internal/HitTestResult;->hitPosition:Landroidx/xr/runtime/math/Vector3;

    .line 39
    iput-object p2, p0, Landroidx/xr/runtime/internal/HitTestResult;->surfaceNormal:Landroidx/xr/runtime/math/Vector3;

    .line 40
    iput p3, p0, Landroidx/xr/runtime/internal/HitTestResult;->surfaceType:I

    .line 41
    iput p4, p0, Landroidx/xr/runtime/internal/HitTestResult;->distance:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 46
    :cond_0
    instance-of v1, p1, Landroidx/xr/runtime/internal/HitTestResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 48
    :cond_1
    iget v1, p0, Landroidx/xr/runtime/internal/HitTestResult;->surfaceType:I

    check-cast p1, Landroidx/xr/runtime/internal/HitTestResult;

    iget v3, p1, Landroidx/xr/runtime/internal/HitTestResult;->surfaceType:I

    if-eq v1, v3, :cond_2

    return v2

    .line 49
    :cond_2
    iget-object v1, p0, Landroidx/xr/runtime/internal/HitTestResult;->hitPosition:Landroidx/xr/runtime/math/Vector3;

    iget-object v3, p1, Landroidx/xr/runtime/internal/HitTestResult;->hitPosition:Landroidx/xr/runtime/math/Vector3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 50
    :cond_3
    iget-object v1, p0, Landroidx/xr/runtime/internal/HitTestResult;->surfaceNormal:Landroidx/xr/runtime/math/Vector3;

    iget-object v3, p1, Landroidx/xr/runtime/internal/HitTestResult;->surfaceNormal:Landroidx/xr/runtime/math/Vector3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 51
    :cond_4
    iget p0, p0, Landroidx/xr/runtime/internal/HitTestResult;->distance:F

    iget p1, p1, Landroidx/xr/runtime/internal/HitTestResult;->distance:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_5

    return v0

    :cond_5
    return v2
.end method

.method public final getDistance()F
    .locals 0

    .line 41
    iget p0, p0, Landroidx/xr/runtime/internal/HitTestResult;->distance:F

    return p0
.end method

.method public final getHitPosition()Landroidx/xr/runtime/math/Vector3;
    .locals 0

    .line 38
    iget-object p0, p0, Landroidx/xr/runtime/internal/HitTestResult;->hitPosition:Landroidx/xr/runtime/math/Vector3;

    return-object p0
.end method

.method public final getSurfaceNormal()Landroidx/xr/runtime/math/Vector3;
    .locals 0

    .line 39
    iget-object p0, p0, Landroidx/xr/runtime/internal/HitTestResult;->surfaceNormal:Landroidx/xr/runtime/math/Vector3;

    return-object p0
.end method

.method public final getSurfaceType()I
    .locals 0

    .line 40
    iget p0, p0, Landroidx/xr/runtime/internal/HitTestResult;->surfaceType:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 56
    iget v0, p0, Landroidx/xr/runtime/internal/HitTestResult;->surfaceType:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 57
    iget-object v1, p0, Landroidx/xr/runtime/internal/HitTestResult;->hitPosition:Landroidx/xr/runtime/math/Vector3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 58
    iget-object v1, p0, Landroidx/xr/runtime/internal/HitTestResult;->surfaceNormal:Landroidx/xr/runtime/math/Vector3;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 59
    iget p0, p0, Landroidx/xr/runtime/internal/HitTestResult;->distance:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

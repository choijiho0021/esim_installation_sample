.class public final Landroidx/xr/runtime/math/Ray;
.super Ljava/lang/Object;
.source "Ray.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0008J\u0013\u0010\u000c\u001a\u00020\r2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\n\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/xr/runtime/math/Ray;",
        "",
        "origin",
        "Landroidx/xr/runtime/math/Vector3;",
        "direction",
        "<init>",
        "(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)V",
        "other",
        "(Landroidx/xr/runtime/math/Ray;)V",
        "getOrigin",
        "()Landroidx/xr/runtime/math/Vector3;",
        "getDirection",
        "equals",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final direction:Landroidx/xr/runtime/math/Vector3;

.field private final origin:Landroidx/xr/runtime/math/Vector3;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Landroidx/xr/runtime/math/Ray;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/math/Ray;)V
    .locals 1

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p1, Landroidx/xr/runtime/math/Ray;->origin:Landroidx/xr/runtime/math/Vector3;

    iget-object p1, p1, Landroidx/xr/runtime/math/Ray;->direction:Landroidx/xr/runtime/math/Vector3;

    invoke-direct {p0, v0, p1}, Landroidx/xr/runtime/math/Ray;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)V

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)V
    .locals 1

    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Landroidx/xr/runtime/math/Ray;->origin:Landroidx/xr/runtime/math/Vector3;

    .line 27
    iput-object p2, p0, Landroidx/xr/runtime/math/Ray;->direction:Landroidx/xr/runtime/math/Vector3;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 26
    new-instance p1, Landroidx/xr/runtime/math/Vector3;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Landroidx/xr/runtime/math/Vector3;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 27
    new-instance p2, Landroidx/xr/runtime/math/Vector3;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Landroidx/xr/runtime/math/Vector3;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    :cond_1
    invoke-direct {p0, p1, p2}, Landroidx/xr/runtime/math/Ray;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 35
    :cond_0
    instance-of v1, p1, Landroidx/xr/runtime/math/Ray;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 37
    :cond_1
    iget-object v1, p0, Landroidx/xr/runtime/math/Ray;->origin:Landroidx/xr/runtime/math/Vector3;

    check-cast p1, Landroidx/xr/runtime/math/Ray;

    iget-object v3, p1, Landroidx/xr/runtime/math/Ray;->origin:Landroidx/xr/runtime/math/Vector3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Landroidx/xr/runtime/math/Ray;->direction:Landroidx/xr/runtime/math/Vector3;

    iget-object p1, p1, Landroidx/xr/runtime/math/Ray;->direction:Landroidx/xr/runtime/math/Vector3;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final getDirection()Landroidx/xr/runtime/math/Vector3;
    .locals 0

    .line 27
    iget-object p0, p0, Landroidx/xr/runtime/math/Ray;->direction:Landroidx/xr/runtime/math/Vector3;

    return-object p0
.end method

.method public final getOrigin()Landroidx/xr/runtime/math/Vector3;
    .locals 0

    .line 26
    iget-object p0, p0, Landroidx/xr/runtime/math/Ray;->origin:Landroidx/xr/runtime/math/Vector3;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 40
    iget-object v0, p0, Landroidx/xr/runtime/math/Ray;->origin:Landroidx/xr/runtime/math/Vector3;

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/xr/runtime/math/Ray;->direction:Landroidx/xr/runtime/math/Vector3;

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[origin="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/xr/runtime/math/Ray;->origin:Landroidx/xr/runtime/math/Vector3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Landroidx/xr/runtime/math/Ray;->direction:Landroidx/xr/runtime/math/Vector3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v0, 0x5d

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

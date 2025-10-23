.class public final Landroidx/xr/scenecore/SpatialVisibility;
.super Ljava/lang/Object;
.source "SpatialVisibility.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/SpatialVisibility$Companion;,
        Landroidx/xr/scenecore/SpatialVisibility$SpatialVisibilityValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u0000 \u000e2\u00020\u0001:\u0002\u000e\u000fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0013\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u000b\u001a\u00020\u0003H\u0016J\u0008\u0010\u000c\u001a\u00020\rH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Landroidx/xr/scenecore/SpatialVisibility;",
        "",
        "visibility",
        "",
        "<init>",
        "(I)V",
        "getVisibility",
        "()I",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "Companion",
        "SpatialVisibilityValue",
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


# static fields
.field public static final Companion:Landroidx/xr/scenecore/SpatialVisibility$Companion;

.field public static final OUTSIDE_FOV:I = 0x1

.field public static final PARTIALLY_WITHIN_FOV:I = 0x2

.field public static final UNKNOWN:I = 0x0

.field public static final WITHIN_FOV:I = 0x3


# instance fields
.field private final visibility:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/SpatialVisibility$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/SpatialVisibility$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/SpatialVisibility;->Companion:Landroidx/xr/scenecore/SpatialVisibility$Companion;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/xr/scenecore/SpatialVisibility;->visibility:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 37
    :cond_0
    instance-of v1, p1, Landroidx/xr/scenecore/SpatialVisibility;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 38
    :cond_1
    iget p0, p0, Landroidx/xr/scenecore/SpatialVisibility;->visibility:I

    check-cast p1, Landroidx/xr/scenecore/SpatialVisibility;

    iget p1, p1, Landroidx/xr/scenecore/SpatialVisibility;->visibility:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getVisibility()I
    .locals 0

    .line 23
    iget p0, p0, Landroidx/xr/scenecore/SpatialVisibility;->visibility:I

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 44
    iget p0, p0, Landroidx/xr/scenecore/SpatialVisibility;->visibility:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 49
    iget p0, p0, Landroidx/xr/scenecore/SpatialVisibility;->visibility:I

    const-string v0, "UNKNOWN"

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    const-string v0, "WITHIN_FOV"

    goto :goto_0

    .line 52
    :cond_1
    const-string v0, "PARTIALLY_WITHIN_FOV"

    goto :goto_0

    .line 51
    :cond_2
    const-string v0, "OUTSIDE_FOV"

    .line 56
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "SpatialVisibility("

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

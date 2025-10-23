.class public final Landroidx/xr/scenecore/SpatialCapabilities;
.super Ljava/lang/Object;
.source "SpatialCapabilities.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/SpatialCapabilities$Companion;,
        Landroidx/xr/scenecore/SpatialCapabilities$SpatialCapability;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 \u000c2\u00020\u0001:\u0002\u000c\rB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0003J\u0013\u0010\t\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u000b\u001a\u00020\u0003H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Landroidx/xr/scenecore/SpatialCapabilities;",
        "",
        "capabilities",
        "",
        "<init>",
        "(I)V",
        "hasCapability",
        "",
        "capability",
        "equals",
        "other",
        "hashCode",
        "Companion",
        "SpatialCapability",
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
.field public static final Companion:Landroidx/xr/scenecore/SpatialCapabilities$Companion;

.field public static final SPATIAL_CAPABILITY_3D_CONTENT:I = 0x2

.field public static final SPATIAL_CAPABILITY_APP_ENVIRONMENT:I = 0x8

.field public static final SPATIAL_CAPABILITY_EMBED_ACTIVITY:I = 0x20

.field public static final SPATIAL_CAPABILITY_PASSTHROUGH_CONTROL:I = 0x4

.field public static final SPATIAL_CAPABILITY_SPATIAL_AUDIO:I = 0x10

.field public static final SPATIAL_CAPABILITY_UI:I = 0x1


# instance fields
.field private final capabilities:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/SpatialCapabilities$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/SpatialCapabilities$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/SpatialCapabilities;->Companion:Landroidx/xr/scenecore/SpatialCapabilities$Companion;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/xr/scenecore/SpatialCapabilities;->capabilities:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 66
    :cond_0
    instance-of v1, p1, Landroidx/xr/scenecore/SpatialCapabilities;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 68
    :cond_1
    iget p0, p0, Landroidx/xr/scenecore/SpatialCapabilities;->capabilities:I

    check-cast p1, Landroidx/xr/scenecore/SpatialCapabilities;

    iget p1, p1, Landroidx/xr/scenecore/SpatialCapabilities;->capabilities:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hasCapability(I)Z
    .locals 0

    .line 62
    iget p0, p0, Landroidx/xr/scenecore/SpatialCapabilities;->capabilities:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 74
    iget p0, p0, Landroidx/xr/scenecore/SpatialCapabilities;->capabilities:I

    return p0
.end method

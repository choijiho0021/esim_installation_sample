.class public final Landroidx/xr/runtime/Config;
.super Ljava/lang/Object;
.source "Config.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/Config$AnchorPersistenceMode;,
        Landroidx/xr/runtime/Config$DepthEstimationMode;,
        Landroidx/xr/runtime/Config$GeospatialMode;,
        Landroidx/xr/runtime/Config$HandTrackingMode;,
        Landroidx/xr/runtime/Config$HeadTrackingMode;,
        Landroidx/xr/runtime/Config$PlaneTrackingMode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0006#$%&\'(BE\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fB;\u0008\u0016\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u0010J\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010 \u001a\u00020!H\u0016J:\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u0007JD\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0013\u0010\u000c\u001a\u00020\r8G\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006)"
    }
    d2 = {
        "Landroidx/xr/runtime/Config;",
        "",
        "planeTracking",
        "Landroidx/xr/runtime/Config$PlaneTrackingMode;",
        "handTracking",
        "Landroidx/xr/runtime/Config$HandTrackingMode;",
        "depthEstimation",
        "Landroidx/xr/runtime/Config$DepthEstimationMode;",
        "anchorPersistence",
        "Landroidx/xr/runtime/Config$AnchorPersistenceMode;",
        "headTracking",
        "Landroidx/xr/runtime/Config$HeadTrackingMode;",
        "geospatial",
        "Landroidx/xr/runtime/Config$GeospatialMode;",
        "<init>",
        "(Landroidx/xr/runtime/Config$PlaneTrackingMode;Landroidx/xr/runtime/Config$HandTrackingMode;Landroidx/xr/runtime/Config$DepthEstimationMode;Landroidx/xr/runtime/Config$AnchorPersistenceMode;Landroidx/xr/runtime/Config$HeadTrackingMode;Landroidx/xr/runtime/Config$GeospatialMode;)V",
        "(Landroidx/xr/runtime/Config$PlaneTrackingMode;Landroidx/xr/runtime/Config$HandTrackingMode;Landroidx/xr/runtime/Config$DepthEstimationMode;Landroidx/xr/runtime/Config$AnchorPersistenceMode;Landroidx/xr/runtime/Config$HeadTrackingMode;)V",
        "getPlaneTracking",
        "()Landroidx/xr/runtime/Config$PlaneTrackingMode;",
        "getHandTracking",
        "()Landroidx/xr/runtime/Config$HandTrackingMode;",
        "getDepthEstimation",
        "()Landroidx/xr/runtime/Config$DepthEstimationMode;",
        "getAnchorPersistence",
        "()Landroidx/xr/runtime/Config$AnchorPersistenceMode;",
        "getHeadTracking",
        "()Landroidx/xr/runtime/Config$HeadTrackingMode;",
        "getGeospatial",
        "()Landroidx/xr/runtime/Config$GeospatialMode;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "copy",
        "PlaneTrackingMode",
        "HandTrackingMode",
        "DepthEstimationMode",
        "AnchorPersistenceMode",
        "HeadTrackingMode",
        "GeospatialMode",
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
.field private final anchorPersistence:Landroidx/xr/runtime/Config$AnchorPersistenceMode;

.field private final depthEstimation:Landroidx/xr/runtime/Config$DepthEstimationMode;

.field private final geospatial:Landroidx/xr/runtime/Config$GeospatialMode;

.field private final handTracking:Landroidx/xr/runtime/Config$HandTrackingMode;

.field private final headTracking:Landroidx/xr/runtime/Config$HeadTrackingMode;

.field private final planeTracking:Landroidx/xr/runtime/Config$PlaneTrackingMode;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Landroidx/xr/runtime/Config;-><init>(Landroidx/xr/runtime/Config$PlaneTrackingMode;Landroidx/xr/runtime/Config$HandTrackingMode;Landroidx/xr/runtime/Config$DepthEstimationMode;Landroidx/xr/runtime/Config$AnchorPersistenceMode;Landroidx/xr/runtime/Config$HeadTrackingMode;Landroidx/xr/runtime/Config$GeospatialMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/Config$PlaneTrackingMode;Landroidx/xr/runtime/Config$HandTrackingMode;Landroidx/xr/runtime/Config$DepthEstimationMode;Landroidx/xr/runtime/Config$AnchorPersistenceMode;Landroidx/xr/runtime/Config$HeadTrackingMode;)V
    .locals 8

    const-string v0, "planeTracking"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handTracking"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "depthEstimation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchorPersistence"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headTracking"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    sget-object v7, Landroidx/xr/runtime/Config$GeospatialMode;->Disabled:Landroidx/xr/runtime/Config$GeospatialMode;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 45
    invoke-direct/range {v1 .. v7}, Landroidx/xr/runtime/Config;-><init>(Landroidx/xr/runtime/Config$PlaneTrackingMode;Landroidx/xr/runtime/Config$HandTrackingMode;Landroidx/xr/runtime/Config$DepthEstimationMode;Landroidx/xr/runtime/Config$AnchorPersistenceMode;Landroidx/xr/runtime/Config$HeadTrackingMode;Landroidx/xr/runtime/Config$GeospatialMode;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/xr/runtime/Config$PlaneTrackingMode;Landroidx/xr/runtime/Config$HandTrackingMode;Landroidx/xr/runtime/Config$DepthEstimationMode;Landroidx/xr/runtime/Config$AnchorPersistenceMode;Landroidx/xr/runtime/Config$HeadTrackingMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 40
    sget-object p1, Landroidx/xr/runtime/Config$PlaneTrackingMode;->Disabled:Landroidx/xr/runtime/Config$PlaneTrackingMode;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 41
    sget-object p2, Landroidx/xr/runtime/Config$HandTrackingMode;->Disabled:Landroidx/xr/runtime/Config$HandTrackingMode;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    .line 42
    sget-object p3, Landroidx/xr/runtime/Config$DepthEstimationMode;->Disabled:Landroidx/xr/runtime/Config$DepthEstimationMode;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    .line 43
    sget-object p4, Landroidx/xr/runtime/Config$AnchorPersistenceMode;->Disabled:Landroidx/xr/runtime/Config$AnchorPersistenceMode;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    .line 44
    sget-object p5, Landroidx/xr/runtime/Config$HeadTrackingMode;->Disabled:Landroidx/xr/runtime/Config$HeadTrackingMode;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    .line 39
    invoke-direct/range {p2 .. p7}, Landroidx/xr/runtime/Config;-><init>(Landroidx/xr/runtime/Config$PlaneTrackingMode;Landroidx/xr/runtime/Config$HandTrackingMode;Landroidx/xr/runtime/Config$DepthEstimationMode;Landroidx/xr/runtime/Config$AnchorPersistenceMode;Landroidx/xr/runtime/Config$HeadTrackingMode;)V

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/Config$PlaneTrackingMode;Landroidx/xr/runtime/Config$HandTrackingMode;Landroidx/xr/runtime/Config$DepthEstimationMode;Landroidx/xr/runtime/Config$AnchorPersistenceMode;Landroidx/xr/runtime/Config$HeadTrackingMode;Landroidx/xr/runtime/Config$GeospatialMode;)V
    .locals 1

    const-string v0, "planeTracking"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handTracking"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "depthEstimation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchorPersistence"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headTracking"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "geospatial"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Landroidx/xr/runtime/Config;->planeTracking:Landroidx/xr/runtime/Config$PlaneTrackingMode;

    .line 31
    iput-object p2, p0, Landroidx/xr/runtime/Config;->handTracking:Landroidx/xr/runtime/Config$HandTrackingMode;

    .line 32
    iput-object p3, p0, Landroidx/xr/runtime/Config;->depthEstimation:Landroidx/xr/runtime/Config$DepthEstimationMode;

    .line 33
    iput-object p4, p0, Landroidx/xr/runtime/Config;->anchorPersistence:Landroidx/xr/runtime/Config$AnchorPersistenceMode;

    .line 34
    iput-object p5, p0, Landroidx/xr/runtime/Config;->headTracking:Landroidx/xr/runtime/Config$HeadTrackingMode;

    .line 35
    iput-object p6, p0, Landroidx/xr/runtime/Config;->geospatial:Landroidx/xr/runtime/Config$GeospatialMode;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/xr/runtime/Config$PlaneTrackingMode;Landroidx/xr/runtime/Config$HandTrackingMode;Landroidx/xr/runtime/Config$DepthEstimationMode;Landroidx/xr/runtime/Config$AnchorPersistenceMode;Landroidx/xr/runtime/Config$HeadTrackingMode;Landroidx/xr/runtime/Config$GeospatialMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 30
    sget-object p1, Landroidx/xr/runtime/Config$PlaneTrackingMode;->Disabled:Landroidx/xr/runtime/Config$PlaneTrackingMode;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    .line 31
    sget-object p2, Landroidx/xr/runtime/Config$HandTrackingMode;->Disabled:Landroidx/xr/runtime/Config$HandTrackingMode;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    .line 32
    sget-object p3, Landroidx/xr/runtime/Config$DepthEstimationMode;->Disabled:Landroidx/xr/runtime/Config$DepthEstimationMode;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    .line 33
    sget-object p4, Landroidx/xr/runtime/Config$AnchorPersistenceMode;->Disabled:Landroidx/xr/runtime/Config$AnchorPersistenceMode;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    .line 34
    sget-object p5, Landroidx/xr/runtime/Config$HeadTrackingMode;->Disabled:Landroidx/xr/runtime/Config$HeadTrackingMode;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    .line 36
    sget-object p6, Landroidx/xr/runtime/Config$GeospatialMode;->Disabled:Landroidx/xr/runtime/Config$GeospatialMode;

    :cond_5
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    .line 28
    invoke-direct/range {p2 .. p8}, Landroidx/xr/runtime/Config;-><init>(Landroidx/xr/runtime/Config$PlaneTrackingMode;Landroidx/xr/runtime/Config$HandTrackingMode;Landroidx/xr/runtime/Config$DepthEstimationMode;Landroidx/xr/runtime/Config$AnchorPersistenceMode;Landroidx/xr/runtime/Config$HeadTrackingMode;Landroidx/xr/runtime/Config$GeospatialMode;)V

    return-void
.end method

.method public static synthetic copy$default(Landroidx/xr/runtime/Config;Landroidx/xr/runtime/Config$PlaneTrackingMode;Landroidx/xr/runtime/Config$HandTrackingMode;Landroidx/xr/runtime/Config$DepthEstimationMode;Landroidx/xr/runtime/Config$AnchorPersistenceMode;Landroidx/xr/runtime/Config$HeadTrackingMode;ILjava/lang/Object;)Landroidx/xr/runtime/Config;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 80
    iget-object p1, p0, Landroidx/xr/runtime/Config;->planeTracking:Landroidx/xr/runtime/Config$PlaneTrackingMode;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 81
    iget-object p2, p0, Landroidx/xr/runtime/Config;->handTracking:Landroidx/xr/runtime/Config$HandTrackingMode;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    .line 82
    iget-object p3, p0, Landroidx/xr/runtime/Config;->depthEstimation:Landroidx/xr/runtime/Config$DepthEstimationMode;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    .line 83
    iget-object p4, p0, Landroidx/xr/runtime/Config;->anchorPersistence:Landroidx/xr/runtime/Config$AnchorPersistenceMode;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    .line 84
    iget-object p5, p0, Landroidx/xr/runtime/Config;->headTracking:Landroidx/xr/runtime/Config$HeadTrackingMode;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    .line 78
    invoke-virtual/range {p2 .. p7}, Landroidx/xr/runtime/Config;->copy(Landroidx/xr/runtime/Config$PlaneTrackingMode;Landroidx/xr/runtime/Config$HandTrackingMode;Landroidx/xr/runtime/Config$DepthEstimationMode;Landroidx/xr/runtime/Config$AnchorPersistenceMode;Landroidx/xr/runtime/Config$HeadTrackingMode;)Landroidx/xr/runtime/Config;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Landroidx/xr/runtime/Config;Landroidx/xr/runtime/Config$PlaneTrackingMode;Landroidx/xr/runtime/Config$HandTrackingMode;Landroidx/xr/runtime/Config$DepthEstimationMode;Landroidx/xr/runtime/Config$AnchorPersistenceMode;Landroidx/xr/runtime/Config$HeadTrackingMode;Landroidx/xr/runtime/Config$GeospatialMode;ILjava/lang/Object;)Landroidx/xr/runtime/Config;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 98
    iget-object p1, p0, Landroidx/xr/runtime/Config;->planeTracking:Landroidx/xr/runtime/Config$PlaneTrackingMode;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    .line 99
    iget-object p2, p0, Landroidx/xr/runtime/Config;->handTracking:Landroidx/xr/runtime/Config$HandTrackingMode;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    .line 100
    iget-object p3, p0, Landroidx/xr/runtime/Config;->depthEstimation:Landroidx/xr/runtime/Config$DepthEstimationMode;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    .line 101
    iget-object p4, p0, Landroidx/xr/runtime/Config;->anchorPersistence:Landroidx/xr/runtime/Config$AnchorPersistenceMode;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    .line 102
    iget-object p5, p0, Landroidx/xr/runtime/Config;->headTracking:Landroidx/xr/runtime/Config$HeadTrackingMode;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    .line 103
    iget-object p6, p0, Landroidx/xr/runtime/Config;->geospatial:Landroidx/xr/runtime/Config$GeospatialMode;

    :cond_5
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    .line 96
    invoke-virtual/range {p2 .. p8}, Landroidx/xr/runtime/Config;->copy(Landroidx/xr/runtime/Config$PlaneTrackingMode;Landroidx/xr/runtime/Config$HandTrackingMode;Landroidx/xr/runtime/Config$DepthEstimationMode;Landroidx/xr/runtime/Config$AnchorPersistenceMode;Landroidx/xr/runtime/Config$HeadTrackingMode;Landroidx/xr/runtime/Config$GeospatialMode;)Landroidx/xr/runtime/Config;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy()Landroidx/xr/runtime/Config;
    .locals 8

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Landroidx/xr/runtime/Config;->copy$default(Landroidx/xr/runtime/Config;Landroidx/xr/runtime/Config$PlaneTrackingMode;Landroidx/xr/runtime/Config$HandTrackingMode;Landroidx/xr/runtime/Config$DepthEstimationMode;Landroidx/xr/runtime/Config$AnchorPersistenceMode;Landroidx/xr/runtime/Config$HeadTrackingMode;ILjava/lang/Object;)Landroidx/xr/runtime/Config;

    move-result-object p0

    return-object p0
.end method

.method public final copy(Landroidx/xr/runtime/Config$PlaneTrackingMode;)Landroidx/xr/runtime/Config;
    .locals 9

    const-string v0, "planeTracking"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Landroidx/xr/runtime/Config;->copy$default(Landroidx/xr/runtime/Config;Landroidx/xr/runtime/Config$PlaneTrackingMode;Landroidx/xr/runtime/Config$HandTrackingMode;Landroidx/xr/runtime/Config$DepthEstimationMode;Landroidx/xr/runtime/Config$AnchorPersistenceMode;Landroidx/xr/runtime/Config$HeadTrackingMode;ILjava/lang/Object;)Landroidx/xr/runtime/Config;

    move-result-object p0

    return-object p0
.end method

.method public final copy(Landroidx/xr/runtime/Config$PlaneTrackingMode;Landroidx/xr/runtime/Config$HandTrackingMode;)Landroidx/xr/runtime/Config;
    .locals 9

    const-string v0, "planeTracking"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handTracking"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v8}, Landroidx/xr/runtime/Config;->copy$default(Landroidx/xr/runtime/Config;Landroidx/xr/runtime/Config$PlaneTrackingMode;Landroidx/xr/runtime/Config$HandTrackingMode;Landroidx/xr/runtime/Config$DepthEstimationMode;Landroidx/xr/runtime/Config$AnchorPersistenceMode;Landroidx/xr/runtime/Config$HeadTrackingMode;ILjava/lang/Object;)Landroidx/xr/runtime/Config;

    move-result-object p0

    return-object p0
.end method

.method public final copy(Landroidx/xr/runtime/Config$PlaneTrackingMode;Landroidx/xr/runtime/Config$HandTrackingMode;Landroidx/xr/runtime/Config$DepthEstimationMode;)Landroidx/xr/runtime/Config;
    .locals 9

    const-string v0, "planeTracking"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handTracking"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "depthEstimation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v8}, Landroidx/xr/runtime/Config;->copy$default(Landroidx/xr/runtime/Config;Landroidx/xr/runtime/Config$PlaneTrackingMode;Landroidx/xr/runtime/Config$HandTrackingMode;Landroidx/xr/runtime/Config$DepthEstimationMode;Landroidx/xr/runtime/Config$AnchorPersistenceMode;Landroidx/xr/runtime/Config$HeadTrackingMode;ILjava/lang/Object;)Landroidx/xr/runtime/Config;

    move-result-object p0

    return-object p0
.end method

.method public final copy(Landroidx/xr/runtime/Config$PlaneTrackingMode;Landroidx/xr/runtime/Config$HandTrackingMode;Landroidx/xr/runtime/Config$DepthEstimationMode;Landroidx/xr/runtime/Config$AnchorPersistenceMode;)Landroidx/xr/runtime/Config;
    .locals 9

    const-string v0, "planeTracking"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handTracking"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "depthEstimation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchorPersistence"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v8}, Landroidx/xr/runtime/Config;->copy$default(Landroidx/xr/runtime/Config;Landroidx/xr/runtime/Config$PlaneTrackingMode;Landroidx/xr/runtime/Config$HandTrackingMode;Landroidx/xr/runtime/Config$DepthEstimationMode;Landroidx/xr/runtime/Config$AnchorPersistenceMode;Landroidx/xr/runtime/Config$HeadTrackingMode;ILjava/lang/Object;)Landroidx/xr/runtime/Config;

    move-result-object p0

    return-object p0
.end method

.method public final copy(Landroidx/xr/runtime/Config$PlaneTrackingMode;Landroidx/xr/runtime/Config$HandTrackingMode;Landroidx/xr/runtime/Config$DepthEstimationMode;Landroidx/xr/runtime/Config$AnchorPersistenceMode;Landroidx/xr/runtime/Config$HeadTrackingMode;)Landroidx/xr/runtime/Config;
    .locals 8

    const-string v0, "planeTracking"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handTracking"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "depthEstimation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchorPersistence"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headTracking"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    new-instance v0, Landroidx/xr/runtime/Config;

    .line 92
    iget-object v7, p0, Landroidx/xr/runtime/Config;->geospatial:Landroidx/xr/runtime/Config$GeospatialMode;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 86
    invoke-direct/range {v1 .. v7}, Landroidx/xr/runtime/Config;-><init>(Landroidx/xr/runtime/Config$PlaneTrackingMode;Landroidx/xr/runtime/Config$HandTrackingMode;Landroidx/xr/runtime/Config$DepthEstimationMode;Landroidx/xr/runtime/Config$AnchorPersistenceMode;Landroidx/xr/runtime/Config$HeadTrackingMode;Landroidx/xr/runtime/Config$GeospatialMode;)V

    return-object v0
.end method

.method public final copy(Landroidx/xr/runtime/Config$PlaneTrackingMode;Landroidx/xr/runtime/Config$HandTrackingMode;Landroidx/xr/runtime/Config$DepthEstimationMode;Landroidx/xr/runtime/Config$AnchorPersistenceMode;Landroidx/xr/runtime/Config$HeadTrackingMode;Landroidx/xr/runtime/Config$GeospatialMode;)Landroidx/xr/runtime/Config;
    .locals 7

    const-string p0, "planeTracking"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "handTracking"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "depthEstimation"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "anchorPersistence"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "headTracking"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "geospatial"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    new-instance p0, Landroidx/xr/runtime/Config;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/xr/runtime/Config;-><init>(Landroidx/xr/runtime/Config$PlaneTrackingMode;Landroidx/xr/runtime/Config$HandTrackingMode;Landroidx/xr/runtime/Config$DepthEstimationMode;Landroidx/xr/runtime/Config$AnchorPersistenceMode;Landroidx/xr/runtime/Config$HeadTrackingMode;Landroidx/xr/runtime/Config$GeospatialMode;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 56
    :cond_0
    instance-of v1, p1, Landroidx/xr/runtime/Config;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 58
    :cond_1
    iget-object v1, p0, Landroidx/xr/runtime/Config;->planeTracking:Landroidx/xr/runtime/Config$PlaneTrackingMode;

    check-cast p1, Landroidx/xr/runtime/Config;

    iget-object v3, p1, Landroidx/xr/runtime/Config;->planeTracking:Landroidx/xr/runtime/Config$PlaneTrackingMode;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 59
    :cond_2
    iget-object v1, p0, Landroidx/xr/runtime/Config;->handTracking:Landroidx/xr/runtime/Config$HandTrackingMode;

    iget-object v3, p1, Landroidx/xr/runtime/Config;->handTracking:Landroidx/xr/runtime/Config$HandTrackingMode;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 60
    :cond_3
    iget-object v1, p0, Landroidx/xr/runtime/Config;->depthEstimation:Landroidx/xr/runtime/Config$DepthEstimationMode;

    iget-object v3, p1, Landroidx/xr/runtime/Config;->depthEstimation:Landroidx/xr/runtime/Config$DepthEstimationMode;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 61
    :cond_4
    iget-object v1, p0, Landroidx/xr/runtime/Config;->anchorPersistence:Landroidx/xr/runtime/Config$AnchorPersistenceMode;

    iget-object v3, p1, Landroidx/xr/runtime/Config;->anchorPersistence:Landroidx/xr/runtime/Config$AnchorPersistenceMode;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 62
    :cond_5
    iget-object v1, p0, Landroidx/xr/runtime/Config;->headTracking:Landroidx/xr/runtime/Config$HeadTrackingMode;

    iget-object v3, p1, Landroidx/xr/runtime/Config;->headTracking:Landroidx/xr/runtime/Config$HeadTrackingMode;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    .line 63
    :cond_6
    iget-object p0, p0, Landroidx/xr/runtime/Config;->geospatial:Landroidx/xr/runtime/Config$GeospatialMode;

    iget-object p1, p1, Landroidx/xr/runtime/Config;->geospatial:Landroidx/xr/runtime/Config$GeospatialMode;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAnchorPersistence()Landroidx/xr/runtime/Config$AnchorPersistenceMode;
    .locals 0

    .line 33
    iget-object p0, p0, Landroidx/xr/runtime/Config;->anchorPersistence:Landroidx/xr/runtime/Config$AnchorPersistenceMode;

    return-object p0
.end method

.method public final getDepthEstimation()Landroidx/xr/runtime/Config$DepthEstimationMode;
    .locals 0

    .line 32
    iget-object p0, p0, Landroidx/xr/runtime/Config;->depthEstimation:Landroidx/xr/runtime/Config$DepthEstimationMode;

    return-object p0
.end method

.method public final getGeospatial()Landroidx/xr/runtime/Config$GeospatialMode;
    .locals 0

    .line 35
    iget-object p0, p0, Landroidx/xr/runtime/Config;->geospatial:Landroidx/xr/runtime/Config$GeospatialMode;

    return-object p0
.end method

.method public final getHandTracking()Landroidx/xr/runtime/Config$HandTrackingMode;
    .locals 0

    .line 31
    iget-object p0, p0, Landroidx/xr/runtime/Config;->handTracking:Landroidx/xr/runtime/Config$HandTrackingMode;

    return-object p0
.end method

.method public final getHeadTracking()Landroidx/xr/runtime/Config$HeadTrackingMode;
    .locals 0

    .line 34
    iget-object p0, p0, Landroidx/xr/runtime/Config;->headTracking:Landroidx/xr/runtime/Config$HeadTrackingMode;

    return-object p0
.end method

.method public final getPlaneTracking()Landroidx/xr/runtime/Config$PlaneTrackingMode;
    .locals 0

    .line 30
    iget-object p0, p0, Landroidx/xr/runtime/Config;->planeTracking:Landroidx/xr/runtime/Config$PlaneTrackingMode;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 69
    iget-object v0, p0, Landroidx/xr/runtime/Config;->planeTracking:Landroidx/xr/runtime/Config$PlaneTrackingMode;

    invoke-virtual {v0}, Landroidx/xr/runtime/Config$PlaneTrackingMode;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 70
    iget-object v1, p0, Landroidx/xr/runtime/Config;->handTracking:Landroidx/xr/runtime/Config$HandTrackingMode;

    invoke-virtual {v1}, Landroidx/xr/runtime/Config$HandTrackingMode;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 71
    iget-object v1, p0, Landroidx/xr/runtime/Config;->depthEstimation:Landroidx/xr/runtime/Config$DepthEstimationMode;

    invoke-virtual {v1}, Landroidx/xr/runtime/Config$DepthEstimationMode;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 72
    iget-object v1, p0, Landroidx/xr/runtime/Config;->anchorPersistence:Landroidx/xr/runtime/Config$AnchorPersistenceMode;

    invoke-virtual {v1}, Landroidx/xr/runtime/Config$AnchorPersistenceMode;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 73
    iget-object v1, p0, Landroidx/xr/runtime/Config;->headTracking:Landroidx/xr/runtime/Config$HeadTrackingMode;

    invoke-virtual {v1}, Landroidx/xr/runtime/Config$HeadTrackingMode;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 74
    iget-object p0, p0, Landroidx/xr/runtime/Config;->geospatial:Landroidx/xr/runtime/Config$GeospatialMode;

    invoke-virtual {p0}, Landroidx/xr/runtime/Config$GeospatialMode;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

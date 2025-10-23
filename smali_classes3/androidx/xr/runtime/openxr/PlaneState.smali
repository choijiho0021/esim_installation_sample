.class public final Landroidx/xr/runtime/openxr/PlaneState;
.super Ljava/lang/Object;
.source "PlaneState.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001BI\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003J\t\u0010 \u001a\u00020\tH\u00c6\u0003J\u0014\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0019J\t\u0010\"\u001a\u00020\rH\u00c6\u0003JP\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u00c6\u0001\u00a2\u0006\u0002\u0010$J\u0013\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010(\u001a\u00020)H\u00d6\u0001J\t\u0010*\u001a\u00020+H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0019\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b\u00a2\u0006\n\n\u0002\u0010\u001a\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006,"
    }
    d2 = {
        "Landroidx/xr/runtime/openxr/PlaneState;",
        "",
        "trackingState",
        "Landroidx/xr/runtime/TrackingState;",
        "label",
        "Landroidx/xr/runtime/internal/Plane$Label;",
        "centerPose",
        "Landroidx/xr/runtime/math/Pose;",
        "extents",
        "Landroidx/xr/runtime/math/Vector2;",
        "vertices",
        "",
        "subsumedByPlaneId",
        "",
        "<init>",
        "(Landroidx/xr/runtime/TrackingState;Landroidx/xr/runtime/internal/Plane$Label;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Vector2;[Landroidx/xr/runtime/math/Vector2;J)V",
        "getTrackingState",
        "()Landroidx/xr/runtime/TrackingState;",
        "getLabel",
        "()Landroidx/xr/runtime/internal/Plane$Label;",
        "getCenterPose",
        "()Landroidx/xr/runtime/math/Pose;",
        "getExtents",
        "()Landroidx/xr/runtime/math/Vector2;",
        "getVertices",
        "()[Landroidx/xr/runtime/math/Vector2;",
        "[Landroidx/xr/runtime/math/Vector2;",
        "getSubsumedByPlaneId",
        "()J",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(Landroidx/xr/runtime/TrackingState;Landroidx/xr/runtime/internal/Plane$Label;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Vector2;[Landroidx/xr/runtime/math/Vector2;J)Landroidx/xr/runtime/openxr/PlaneState;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "runtime-openxr_release"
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
.field private final centerPose:Landroidx/xr/runtime/math/Pose;

.field private final extents:Landroidx/xr/runtime/math/Vector2;

.field private final label:Landroidx/xr/runtime/internal/Plane$Label;

.field private final subsumedByPlaneId:J

.field private final trackingState:Landroidx/xr/runtime/TrackingState;

.field private final vertices:[Landroidx/xr/runtime/math/Vector2;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Landroidx/xr/runtime/openxr/PlaneState;-><init>(Landroidx/xr/runtime/TrackingState;Landroidx/xr/runtime/internal/Plane$Label;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Vector2;[Landroidx/xr/runtime/math/Vector2;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/TrackingState;Landroidx/xr/runtime/internal/Plane$Label;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Vector2;[Landroidx/xr/runtime/math/Vector2;J)V
    .locals 1

    const-string/jumbo v0, "trackingState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centerPose"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extents"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vertices"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Landroidx/xr/runtime/openxr/PlaneState;->trackingState:Landroidx/xr/runtime/TrackingState;

    .line 38
    iput-object p2, p0, Landroidx/xr/runtime/openxr/PlaneState;->label:Landroidx/xr/runtime/internal/Plane$Label;

    .line 39
    iput-object p3, p0, Landroidx/xr/runtime/openxr/PlaneState;->centerPose:Landroidx/xr/runtime/math/Pose;

    .line 40
    iput-object p4, p0, Landroidx/xr/runtime/openxr/PlaneState;->extents:Landroidx/xr/runtime/math/Vector2;

    .line 41
    iput-object p5, p0, Landroidx/xr/runtime/openxr/PlaneState;->vertices:[Landroidx/xr/runtime/math/Vector2;

    .line 42
    iput-wide p6, p0, Landroidx/xr/runtime/openxr/PlaneState;->subsumedByPlaneId:J

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/xr/runtime/TrackingState;Landroidx/xr/runtime/internal/Plane$Label;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Vector2;[Landroidx/xr/runtime/math/Vector2;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    .line 37
    sget-object p1, Landroidx/xr/runtime/TrackingState;->Paused:Landroidx/xr/runtime/TrackingState;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    .line 38
    sget-object p2, Landroidx/xr/runtime/internal/Plane$Label;->Unknown:Landroidx/xr/runtime/internal/Plane$Label;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    .line 39
    new-instance p3, Landroidx/xr/runtime/math/Pose;

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-direct {p3, v0, v0, p2, v0}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    .line 40
    sget-object p4, Landroidx/xr/runtime/math/Vector2;->Zero:Landroidx/xr/runtime/math/Vector2;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    .line 41
    new-array p5, p2, [Landroidx/xr/runtime/math/Vector2;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    const-wide/16 p6, 0x0

    :cond_5
    move-wide v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-wide p8, v3

    .line 36
    invoke-direct/range {p2 .. p9}, Landroidx/xr/runtime/openxr/PlaneState;-><init>(Landroidx/xr/runtime/TrackingState;Landroidx/xr/runtime/internal/Plane$Label;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Vector2;[Landroidx/xr/runtime/math/Vector2;J)V

    return-void
.end method

.method public static synthetic copy$default(Landroidx/xr/runtime/openxr/PlaneState;Landroidx/xr/runtime/TrackingState;Landroidx/xr/runtime/internal/Plane$Label;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Vector2;[Landroidx/xr/runtime/math/Vector2;JILjava/lang/Object;)Landroidx/xr/runtime/openxr/PlaneState;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Landroidx/xr/runtime/openxr/PlaneState;->trackingState:Landroidx/xr/runtime/TrackingState;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Landroidx/xr/runtime/openxr/PlaneState;->label:Landroidx/xr/runtime/internal/Plane$Label;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Landroidx/xr/runtime/openxr/PlaneState;->centerPose:Landroidx/xr/runtime/math/Pose;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Landroidx/xr/runtime/openxr/PlaneState;->extents:Landroidx/xr/runtime/math/Vector2;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Landroidx/xr/runtime/openxr/PlaneState;->vertices:[Landroidx/xr/runtime/math/Vector2;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-wide p6, p0, Landroidx/xr/runtime/openxr/PlaneState;->subsumedByPlaneId:J

    :cond_5
    move-wide v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-wide p8, v3

    invoke-virtual/range {p2 .. p9}, Landroidx/xr/runtime/openxr/PlaneState;->copy(Landroidx/xr/runtime/TrackingState;Landroidx/xr/runtime/internal/Plane$Label;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Vector2;[Landroidx/xr/runtime/math/Vector2;J)Landroidx/xr/runtime/openxr/PlaneState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroidx/xr/runtime/TrackingState;
    .locals 0

    iget-object p0, p0, Landroidx/xr/runtime/openxr/PlaneState;->trackingState:Landroidx/xr/runtime/TrackingState;

    return-object p0
.end method

.method public final component2()Landroidx/xr/runtime/internal/Plane$Label;
    .locals 0

    iget-object p0, p0, Landroidx/xr/runtime/openxr/PlaneState;->label:Landroidx/xr/runtime/internal/Plane$Label;

    return-object p0
.end method

.method public final component3()Landroidx/xr/runtime/math/Pose;
    .locals 0

    iget-object p0, p0, Landroidx/xr/runtime/openxr/PlaneState;->centerPose:Landroidx/xr/runtime/math/Pose;

    return-object p0
.end method

.method public final component4()Landroidx/xr/runtime/math/Vector2;
    .locals 0

    iget-object p0, p0, Landroidx/xr/runtime/openxr/PlaneState;->extents:Landroidx/xr/runtime/math/Vector2;

    return-object p0
.end method

.method public final component5()[Landroidx/xr/runtime/math/Vector2;
    .locals 0

    iget-object p0, p0, Landroidx/xr/runtime/openxr/PlaneState;->vertices:[Landroidx/xr/runtime/math/Vector2;

    return-object p0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Landroidx/xr/runtime/openxr/PlaneState;->subsumedByPlaneId:J

    return-wide v0
.end method

.method public final copy(Landroidx/xr/runtime/TrackingState;Landroidx/xr/runtime/internal/Plane$Label;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Vector2;[Landroidx/xr/runtime/math/Vector2;J)Landroidx/xr/runtime/openxr/PlaneState;
    .locals 8

    const-string/jumbo p0, "trackingState"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "label"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "centerPose"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "extents"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "vertices"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroidx/xr/runtime/openxr/PlaneState;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Landroidx/xr/runtime/openxr/PlaneState;-><init>(Landroidx/xr/runtime/TrackingState;Landroidx/xr/runtime/internal/Plane$Label;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Vector2;[Landroidx/xr/runtime/math/Vector2;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/xr/runtime/openxr/PlaneState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/xr/runtime/openxr/PlaneState;

    iget-object v1, p0, Landroidx/xr/runtime/openxr/PlaneState;->trackingState:Landroidx/xr/runtime/TrackingState;

    iget-object v3, p1, Landroidx/xr/runtime/openxr/PlaneState;->trackingState:Landroidx/xr/runtime/TrackingState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/xr/runtime/openxr/PlaneState;->label:Landroidx/xr/runtime/internal/Plane$Label;

    iget-object v3, p1, Landroidx/xr/runtime/openxr/PlaneState;->label:Landroidx/xr/runtime/internal/Plane$Label;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/xr/runtime/openxr/PlaneState;->centerPose:Landroidx/xr/runtime/math/Pose;

    iget-object v3, p1, Landroidx/xr/runtime/openxr/PlaneState;->centerPose:Landroidx/xr/runtime/math/Pose;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/xr/runtime/openxr/PlaneState;->extents:Landroidx/xr/runtime/math/Vector2;

    iget-object v3, p1, Landroidx/xr/runtime/openxr/PlaneState;->extents:Landroidx/xr/runtime/math/Vector2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/xr/runtime/openxr/PlaneState;->vertices:[Landroidx/xr/runtime/math/Vector2;

    iget-object v3, p1, Landroidx/xr/runtime/openxr/PlaneState;->vertices:[Landroidx/xr/runtime/math/Vector2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Landroidx/xr/runtime/openxr/PlaneState;->subsumedByPlaneId:J

    iget-wide p0, p1, Landroidx/xr/runtime/openxr/PlaneState;->subsumedByPlaneId:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCenterPose()Landroidx/xr/runtime/math/Pose;
    .locals 0

    .line 39
    iget-object p0, p0, Landroidx/xr/runtime/openxr/PlaneState;->centerPose:Landroidx/xr/runtime/math/Pose;

    return-object p0
.end method

.method public final getExtents()Landroidx/xr/runtime/math/Vector2;
    .locals 0

    .line 40
    iget-object p0, p0, Landroidx/xr/runtime/openxr/PlaneState;->extents:Landroidx/xr/runtime/math/Vector2;

    return-object p0
.end method

.method public final getLabel()Landroidx/xr/runtime/internal/Plane$Label;
    .locals 0

    .line 38
    iget-object p0, p0, Landroidx/xr/runtime/openxr/PlaneState;->label:Landroidx/xr/runtime/internal/Plane$Label;

    return-object p0
.end method

.method public final getSubsumedByPlaneId()J
    .locals 2

    .line 42
    iget-wide v0, p0, Landroidx/xr/runtime/openxr/PlaneState;->subsumedByPlaneId:J

    return-wide v0
.end method

.method public final getTrackingState()Landroidx/xr/runtime/TrackingState;
    .locals 0

    .line 37
    iget-object p0, p0, Landroidx/xr/runtime/openxr/PlaneState;->trackingState:Landroidx/xr/runtime/TrackingState;

    return-object p0
.end method

.method public final getVertices()[Landroidx/xr/runtime/math/Vector2;
    .locals 0

    .line 41
    iget-object p0, p0, Landroidx/xr/runtime/openxr/PlaneState;->vertices:[Landroidx/xr/runtime/math/Vector2;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/xr/runtime/openxr/PlaneState;->trackingState:Landroidx/xr/runtime/TrackingState;

    invoke-virtual {v0}, Landroidx/xr/runtime/TrackingState;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/xr/runtime/openxr/PlaneState;->label:Landroidx/xr/runtime/internal/Plane$Label;

    invoke-virtual {v1}, Landroidx/xr/runtime/internal/Plane$Label;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/xr/runtime/openxr/PlaneState;->centerPose:Landroidx/xr/runtime/math/Pose;

    invoke-virtual {v1}, Landroidx/xr/runtime/math/Pose;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/xr/runtime/openxr/PlaneState;->extents:Landroidx/xr/runtime/math/Vector2;

    invoke-virtual {v1}, Landroidx/xr/runtime/math/Vector2;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/xr/runtime/openxr/PlaneState;->vertices:[Landroidx/xr/runtime/math/Vector2;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Landroidx/xr/runtime/openxr/PlaneState;->subsumedByPlaneId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlaneState(trackingState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/xr/runtime/openxr/PlaneState;->trackingState:Landroidx/xr/runtime/TrackingState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/xr/runtime/openxr/PlaneState;->label:Landroidx/xr/runtime/internal/Plane$Label;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", centerPose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/xr/runtime/openxr/PlaneState;->centerPose:Landroidx/xr/runtime/math/Pose;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", extents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/xr/runtime/openxr/PlaneState;->extents:Landroidx/xr/runtime/math/Vector2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vertices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/xr/runtime/openxr/PlaneState;->vertices:[Landroidx/xr/runtime/math/Vector2;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", subsumedByPlaneId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Landroidx/xr/runtime/openxr/PlaneState;->subsumedByPlaneId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

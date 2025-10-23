.class public final Landroidx/xr/runtime/openxr/OpenXrPlane;
.super Ljava/lang/Object;
.source "OpenXrPlane.kt"

# interfaces
.implements Landroidx/xr/runtime/internal/Plane;
.implements Landroidx/xr/runtime/openxr/Updatable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B)\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u0018H\u0016J\u0010\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020\u0004H\u0016J\u0010\u00101\u001a\u00020/2\u0006\u00102\u001a\u00020\u0004H\u0002J\u001b\u00103\u001a\u0004\u0018\u0001042\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u00105\u001a\u00020\u0004H\u0082 J!\u00106\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\u00182\u0006\u00107\u001a\u00020\u0004H\u0082 R\u0014\u0010\u0003\u001a\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0007\u001a\u00020\u0008X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0014@RX\u0096\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u0018@RX\u0096\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR*\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c@RX\u0096\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u001e\u0010!\u001a\u00020\u001d2\u0006\u0010\u0013\u001a\u00020\u001d@RX\u0096\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\"\u0010$\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001@RX\u0096\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u001e\u0010(\u001a\u00020\'2\u0006\u0010\u0013\u001a\u00020\'@RX\u0096\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*\u00a8\u00068"
    }
    d2 = {
        "Landroidx/xr/runtime/openxr/OpenXrPlane;",
        "Landroidx/xr/runtime/internal/Plane;",
        "Landroidx/xr/runtime/openxr/Updatable;",
        "planeId",
        "",
        "type",
        "Landroidx/xr/runtime/internal/Plane$Type;",
        "timeSource",
        "Landroidx/xr/runtime/openxr/OpenXrTimeSource;",
        "xrResources",
        "Landroidx/xr/runtime/openxr/XrResources;",
        "<init>",
        "(JLandroidx/xr/runtime/internal/Plane$Type;Landroidx/xr/runtime/openxr/OpenXrTimeSource;Landroidx/xr/runtime/openxr/XrResources;)V",
        "getPlaneId$runtime_openxr_release",
        "()J",
        "getType",
        "()Landroidx/xr/runtime/internal/Plane$Type;",
        "getTimeSource$runtime_openxr_release",
        "()Landroidx/xr/runtime/openxr/OpenXrTimeSource;",
        "value",
        "Landroidx/xr/runtime/internal/Plane$Label;",
        "label",
        "getLabel",
        "()Landroidx/xr/runtime/internal/Plane$Label;",
        "Landroidx/xr/runtime/math/Pose;",
        "centerPose",
        "getCenterPose",
        "()Landroidx/xr/runtime/math/Pose;",
        "",
        "Landroidx/xr/runtime/math/Vector2;",
        "vertices",
        "getVertices",
        "()Ljava/util/List;",
        "extents",
        "getExtents",
        "()Landroidx/xr/runtime/math/Vector2;",
        "subsumedBy",
        "getSubsumedBy",
        "()Landroidx/xr/runtime/internal/Plane;",
        "Landroidx/xr/runtime/TrackingState;",
        "trackingState",
        "getTrackingState",
        "()Landroidx/xr/runtime/TrackingState;",
        "createAnchor",
        "Landroidx/xr/runtime/internal/Anchor;",
        "pose",
        "update",
        "",
        "xrTime",
        "checkNativeAnchorIsValid",
        "nativeAnchor",
        "nativeGetPlaneState",
        "Landroidx/xr/runtime/openxr/PlaneState;",
        "timestampNs",
        "nativeCreateAnchorForPlane",
        "timeStampNs",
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
.field private centerPose:Landroidx/xr/runtime/math/Pose;

.field private extents:Landroidx/xr/runtime/math/Vector2;

.field private label:Landroidx/xr/runtime/internal/Plane$Label;

.field private final planeId:J

.field private subsumedBy:Landroidx/xr/runtime/internal/Plane;

.field private final timeSource:Landroidx/xr/runtime/openxr/OpenXrTimeSource;

.field private trackingState:Landroidx/xr/runtime/TrackingState;

.field private final type:Landroidx/xr/runtime/internal/Plane$Type;

.field private vertices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/xr/runtime/math/Vector2;",
            ">;"
        }
    .end annotation
.end field

.field private final xrResources:Landroidx/xr/runtime/openxr/XrResources;


# direct methods
.method public constructor <init>(JLandroidx/xr/runtime/internal/Plane$Type;Landroidx/xr/runtime/openxr/OpenXrTimeSource;Landroidx/xr/runtime/openxr/XrResources;)V
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timeSource"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "xrResources"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-wide p1, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->planeId:J

    .line 32
    iput-object p3, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->type:Landroidx/xr/runtime/internal/Plane$Type;

    .line 33
    iput-object p4, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->timeSource:Landroidx/xr/runtime/openxr/OpenXrTimeSource;

    .line 34
    iput-object p5, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->xrResources:Landroidx/xr/runtime/openxr/XrResources;

    .line 36
    sget-object p1, Landroidx/xr/runtime/internal/Plane$Label;->Unknown:Landroidx/xr/runtime/internal/Plane$Label;

    iput-object p1, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->label:Landroidx/xr/runtime/internal/Plane$Label;

    .line 39
    new-instance p1, Landroidx/xr/runtime/math/Pose;

    const/4 p2, 0x0

    const/4 p3, 0x3

    invoke-direct {p1, p2, p2, p3, p2}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->centerPose:Landroidx/xr/runtime/math/Pose;

    .line 42
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->vertices:Ljava/util/List;

    .line 45
    sget-object p1, Landroidx/xr/runtime/math/Vector2;->Zero:Landroidx/xr/runtime/math/Vector2;

    iput-object p1, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->extents:Landroidx/xr/runtime/math/Vector2;

    .line 51
    sget-object p1, Landroidx/xr/runtime/TrackingState;->Paused:Landroidx/xr/runtime/TrackingState;

    iput-object p1, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->trackingState:Landroidx/xr/runtime/TrackingState;

    return-void
.end method

.method private final checkNativeAnchorIsValid(J)V
    .locals 2

    const-wide/16 v0, -0x2

    cmp-long p0, p1, v0

    if-eqz p0, :cond_1

    const-wide/16 v0, -0xa

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    return-void

    .line 81
    :cond_0
    new-instance p0, Landroidx/xr/runtime/internal/AnchorResourcesExhaustedException;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1, p2}, Landroidx/xr/runtime/internal/AnchorResourcesExhaustedException;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 80
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Failed to create anchor."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final native nativeCreateAnchorForPlane(JLandroidx/xr/runtime/math/Pose;J)J
.end method

.method private final native nativeGetPlaneState(JJ)Landroidx/xr/runtime/openxr/PlaneState;
.end method


# virtual methods
.method public createAnchor(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/internal/Anchor;
    .locals 13

    const-string v0, "pose"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->timeSource:Landroidx/xr/runtime/openxr/OpenXrTimeSource;

    invoke-virtual {v0}, Landroidx/xr/runtime/openxr/OpenXrTimeSource;->markNow()Lkotlin/time/ComparableTimeMark;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/xr/runtime/openxr/OpenXrTimeSource;->getXrTime$runtime_openxr_release(Lkotlin/time/ComparableTimeMark;)J

    move-result-wide v4

    .line 56
    iget-wide v1, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->planeId:J

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Landroidx/xr/runtime/openxr/OpenXrPlane;->nativeCreateAnchorForPlane(JLandroidx/xr/runtime/math/Pose;J)J

    move-result-wide v7

    .line 57
    invoke-direct {p0, v7, v8}, Landroidx/xr/runtime/openxr/OpenXrPlane;->checkNativeAnchorIsValid(J)V

    .line 58
    new-instance v0, Landroidx/xr/runtime/openxr/OpenXrAnchor;

    iget-object v9, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->xrResources:Landroidx/xr/runtime/openxr/XrResources;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Landroidx/xr/runtime/openxr/OpenXrAnchor;-><init>(JLandroidx/xr/runtime/openxr/XrResources;Ljava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Landroidx/xr/runtime/internal/Anchor;

    .line 59
    iget-object v1, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->xrResources:Landroidx/xr/runtime/openxr/XrResources;

    move-object v2, v0

    check-cast v2, Landroidx/xr/runtime/openxr/Updatable;

    invoke-virtual {v1, v2}, Landroidx/xr/runtime/openxr/XrResources;->addUpdatable$runtime_openxr_release(Landroidx/xr/runtime/openxr/Updatable;)V

    return-object v0
.end method

.method public getCenterPose()Landroidx/xr/runtime/math/Pose;
    .locals 0

    .line 39
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->centerPose:Landroidx/xr/runtime/math/Pose;

    return-object p0
.end method

.method public getExtents()Landroidx/xr/runtime/math/Vector2;
    .locals 0

    .line 45
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->extents:Landroidx/xr/runtime/math/Vector2;

    return-object p0
.end method

.method public getLabel()Landroidx/xr/runtime/internal/Plane$Label;
    .locals 0

    .line 36
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->label:Landroidx/xr/runtime/internal/Plane$Label;

    return-object p0
.end method

.method public final getPlaneId$runtime_openxr_release()J
    .locals 2

    .line 31
    iget-wide v0, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->planeId:J

    return-wide v0
.end method

.method public getSubsumedBy()Landroidx/xr/runtime/internal/Plane;
    .locals 0

    .line 48
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->subsumedBy:Landroidx/xr/runtime/internal/Plane;

    return-object p0
.end method

.method public final getTimeSource$runtime_openxr_release()Landroidx/xr/runtime/openxr/OpenXrTimeSource;
    .locals 0

    .line 33
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->timeSource:Landroidx/xr/runtime/openxr/OpenXrTimeSource;

    return-object p0
.end method

.method public getTrackingState()Landroidx/xr/runtime/TrackingState;
    .locals 0

    .line 51
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->trackingState:Landroidx/xr/runtime/TrackingState;

    return-object p0
.end method

.method public getType()Landroidx/xr/runtime/internal/Plane$Type;
    .locals 0

    .line 32
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->type:Landroidx/xr/runtime/internal/Plane$Type;

    return-object p0
.end method

.method public getVertices()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/xr/runtime/math/Vector2;",
            ">;"
        }
    .end annotation

    .line 42
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->vertices:Ljava/util/List;

    return-object p0
.end method

.method public update(J)V
    .locals 4

    .line 65
    iget-wide v0, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->planeId:J

    invoke-direct {p0, v0, v1, p1, p2}, Landroidx/xr/runtime/openxr/OpenXrPlane;->nativeGetPlaneState(JJ)Landroidx/xr/runtime/openxr/PlaneState;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 67
    invoke-virtual {p1}, Landroidx/xr/runtime/openxr/PlaneState;->getLabel()Landroidx/xr/runtime/internal/Plane$Label;

    move-result-object p2

    iput-object p2, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->label:Landroidx/xr/runtime/internal/Plane$Label;

    .line 68
    invoke-virtual {p1}, Landroidx/xr/runtime/openxr/PlaneState;->getTrackingState()Landroidx/xr/runtime/TrackingState;

    move-result-object p2

    iput-object p2, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->trackingState:Landroidx/xr/runtime/TrackingState;

    .line 69
    invoke-virtual {p1}, Landroidx/xr/runtime/openxr/PlaneState;->getCenterPose()Landroidx/xr/runtime/math/Pose;

    move-result-object p2

    iput-object p2, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->centerPose:Landroidx/xr/runtime/math/Pose;

    .line 70
    invoke-virtual {p1}, Landroidx/xr/runtime/openxr/PlaneState;->getExtents()Landroidx/xr/runtime/math/Vector2;

    move-result-object p2

    iput-object p2, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->extents:Landroidx/xr/runtime/math/Vector2;

    .line 71
    invoke-virtual {p1}, Landroidx/xr/runtime/openxr/PlaneState;->getVertices()[Landroidx/xr/runtime/math/Vector2;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->vertices:Ljava/util/List;

    .line 73
    invoke-virtual {p1}, Landroidx/xr/runtime/openxr/PlaneState;->getSubsumedByPlaneId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    .line 74
    iget-object p2, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->xrResources:Landroidx/xr/runtime/openxr/XrResources;

    invoke-virtual {p2}, Landroidx/xr/runtime/openxr/XrResources;->getTrackablesMap()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/xr/runtime/openxr/PlaneState;->getSubsumedByPlaneId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/xr/runtime/openxr/OpenXrPlane;

    check-cast p1, Landroidx/xr/runtime/internal/Plane;

    iput-object p1, p0, Landroidx/xr/runtime/openxr/OpenXrPlane;->subsumedBy:Landroidx/xr/runtime/internal/Plane;

    :cond_0
    return-void

    .line 66
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Could latest plane state. Is the plane ID valid?"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

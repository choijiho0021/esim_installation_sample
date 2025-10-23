.class public final Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;
.super Ljava/lang/Object;
.source "OpenXrPerceptionManager.kt"

# interfaces
.implements Landroidx/xr/runtime/internal/PerceptionManager;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOpenXrPerceptionManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OpenXrPerceptionManager.kt\nandroidx/xr/runtime/openxr/OpenXrPerceptionManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Vector3.kt\nandroidx/xr/runtime/math/Vector3\n*L\n1#1,180:1\n1557#2:181\n1628#2,3:182\n1557#2:185\n1628#2,3:186\n1#3:189\n44#4:190\n40#4:191\n*S KotlinDebug\n*F\n+ 1 OpenXrPerceptionManager.kt\nandroidx/xr/runtime/openxr/OpenXrPerceptionManager\n*L\n62#1:181\n62#1:182,3\n69#1:185\n69#1:186,3\n144#1:190\n144#1:191\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0016\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u000e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000bH\u0016J\u0010\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0010H\u0016J\u0010\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u0010H\u0016J\u000e\u0010(\u001a\u00020\u00172\u0006\u0010)\u001a\u00020\u0015J\u0015\u0010*\u001a\u00020\u00172\u0006\u0010)\u001a\u00020\u0015H\u0000\u00a2\u0006\u0002\u0008+J\r\u0010,\u001a\u00020\u0017H\u0000\u00a2\u0006\u0002\u0008-J\u0018\u0010.\u001a\u00020\u000c2\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u000202H\u0002J\u0010\u00103\u001a\u00020\u00172\u0006\u00104\u001a\u00020\u0015H\u0002J\u0019\u00105\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\t2\u0006\u00106\u001a\u00020\u0015H\u0082 J\t\u00107\u001a\u000208H\u0082 J\u0019\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020\u00152\u0006\u00106\u001a\u00020\u0015H\u0082 JT\u0010<\u001a\u0008\u0012\u0004\u0012\u0002000=2\u0006\u0010>\u001a\u00020:2\u0006\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020@2\u0006\u0010B\u001a\u00020@2\u0006\u0010C\u001a\u00020@2\u0006\u0010D\u001a\u00020@2\u0006\u0010E\u001a\u00020@2\u0006\u00106\u001a\u00020\u0015H\u0082 \u00a2\u0006\u0002\u0010FJ\u0014\u0010G\u001a\u0008\u0012\u0004\u0012\u00020H0=H\u0082 \u00a2\u0006\u0002\u0010IJ\u0011\u0010J\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u0010H\u0082 J\u0011\u0010K\u001a\u00020L2\u0006\u0010\u0012\u001a\u00020\u0010H\u0082 R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u00020\u0019X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010!\u001a\u00020\"8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$R\u0014\u0010%\u001a\u00020\"8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010$R\u000e\u0010\'\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006M"
    }
    d2 = {
        "Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;",
        "Landroidx/xr/runtime/internal/PerceptionManager;",
        "timeSource",
        "Landroidx/xr/runtime/openxr/OpenXrTimeSource;",
        "<init>",
        "(Landroidx/xr/runtime/openxr/OpenXrTimeSource;)V",
        "createAnchor",
        "Landroidx/xr/runtime/internal/Anchor;",
        "pose",
        "Landroidx/xr/runtime/math/Pose;",
        "hitTest",
        "",
        "Landroidx/xr/runtime/internal/HitResult;",
        "ray",
        "Landroidx/xr/runtime/math/Ray;",
        "getPersistedAnchorUuids",
        "Ljava/util/UUID;",
        "loadAnchor",
        "uuid",
        "loadAnchorFromNativePointer",
        "nativePointer",
        "",
        "unpersistAnchor",
        "",
        "xrResources",
        "Landroidx/xr/runtime/openxr/XrResources;",
        "getXrResources$runtime_openxr_release",
        "()Landroidx/xr/runtime/openxr/XrResources;",
        "trackables",
        "",
        "Landroidx/xr/runtime/internal/Trackable;",
        "getTrackables",
        "()Ljava/util/Collection;",
        "leftHand",
        "Landroidx/xr/runtime/internal/Hand;",
        "getLeftHand",
        "()Landroidx/xr/runtime/internal/Hand;",
        "rightHand",
        "getRightHand",
        "lastUpdateXrTime",
        "update",
        "xrTime",
        "updatePlanes",
        "updatePlanes$runtime_openxr_release",
        "clear",
        "clear$runtime_openxr_release",
        "toHitResult",
        "hitData",
        "Landroidx/xr/runtime/openxr/HitData;",
        "origin",
        "Landroidx/xr/runtime/math/Vector3;",
        "checkNativeAnchorIsValid",
        "nativeAnchor",
        "nativeCreateAnchor",
        "timestampNs",
        "nativeGetPlanes",
        "",
        "nativeGetPlaneType",
        "",
        "planeId",
        "nativeHitTest",
        "",
        "maxResults",
        "originX",
        "",
        "originY",
        "originZ",
        "directionX",
        "directionY",
        "directionZ",
        "(IFFFFFFJ)[Landroidx/xr/runtime/openxr/HitData;",
        "nativeGetPersistedAnchorUuids",
        "",
        "()[[B",
        "nativeLoadAnchor",
        "nativeUnpersistAnchor",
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
.field private lastUpdateXrTime:J

.field private final timeSource:Landroidx/xr/runtime/openxr/OpenXrTimeSource;

.field private final trackables:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Landroidx/xr/runtime/internal/Trackable;",
            ">;"
        }
    .end annotation
.end field

.field private final xrResources:Landroidx/xr/runtime/openxr/XrResources;


# direct methods
.method public constructor <init>(Landroidx/xr/runtime/openxr/OpenXrTimeSource;)V
    .locals 1

    const-string/jumbo v0, "timeSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->timeSource:Landroidx/xr/runtime/openxr/OpenXrTimeSource;

    .line 96
    new-instance p1, Landroidx/xr/runtime/openxr/XrResources;

    invoke-direct {p1}, Landroidx/xr/runtime/openxr/XrResources;-><init>()V

    iput-object p1, p0, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->xrResources:Landroidx/xr/runtime/openxr/XrResources;

    .line 97
    invoke-virtual {p1}, Landroidx/xr/runtime/openxr/XrResources;->getTrackablesMap()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->trackables:Ljava/util/Collection;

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

    .line 153
    :cond_0
    new-instance p0, Landroidx/xr/runtime/internal/AnchorResourcesExhaustedException;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1, p2}, Landroidx/xr/runtime/internal/AnchorResourcesExhaustedException;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 152
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Failed to create anchor."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final native nativeCreateAnchor(Landroidx/xr/runtime/math/Pose;J)J
.end method

.method private final native nativeGetPersistedAnchorUuids()[[B
.end method

.method private final native nativeGetPlaneType(JJ)I
.end method

.method private final native nativeGetPlanes()[J
.end method

.method private final native nativeHitTest(IFFFFFFJ)[Landroidx/xr/runtime/openxr/HitData;
.end method

.method private final native nativeLoadAnchor(Ljava/util/UUID;)J
.end method

.method private final native nativeUnpersistAnchor(Ljava/util/UUID;)Z
.end method

.method private final toHitResult(Landroidx/xr/runtime/openxr/HitData;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/internal/HitResult;
    .locals 4

    .line 140
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->xrResources:Landroidx/xr/runtime/openxr/XrResources;

    invoke-virtual {p0}, Landroidx/xr/runtime/openxr/XrResources;->getTrackablesMap()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/xr/runtime/openxr/HitData;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/Trackable;

    if-eqz p0, :cond_0

    .line 143
    new-instance v0, Landroidx/xr/runtime/internal/HitResult;

    .line 144
    invoke-virtual {p1}, Landroidx/xr/runtime/openxr/HitData;->getPose()Landroidx/xr/runtime/math/Pose;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroidx/xr/runtime/math/Vector3;->minus(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p2

    .line 191
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v2

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v3

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v2

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p2

    mul-float/2addr v2, p2

    add-float/2addr v1, v2

    float-to-double v1, v1

    .line 190
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float p2, v1

    .line 145
    invoke-virtual {p1}, Landroidx/xr/runtime/openxr/HitData;->getPose()Landroidx/xr/runtime/math/Pose;

    move-result-object p1

    .line 143
    invoke-direct {v0, p2, p1, p0}, Landroidx/xr/runtime/internal/HitResult;-><init>(FLandroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/Trackable;)V

    return-object v0

    .line 141
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Trackable not found."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final clear$runtime_openxr_release()V
    .locals 0

    .line 135
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->xrResources:Landroidx/xr/runtime/openxr/XrResources;

    invoke-virtual {p0}, Landroidx/xr/runtime/openxr/XrResources;->clear$runtime_openxr_release()V

    return-void
.end method

.method public createAnchor(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/internal/Anchor;
    .locals 9

    const-string v0, "pose"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-wide v0, p0, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->lastUpdateXrTime:J

    invoke-direct {p0, p1, v0, v1}, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->nativeCreateAnchor(Landroidx/xr/runtime/math/Pose;J)J

    move-result-wide v3

    .line 41
    invoke-direct {p0, v3, v4}, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->checkNativeAnchorIsValid(J)V

    .line 42
    new-instance p1, Landroidx/xr/runtime/openxr/OpenXrAnchor;

    iget-object v5, p0, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->xrResources:Landroidx/xr/runtime/openxr/XrResources;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Landroidx/xr/runtime/openxr/OpenXrAnchor;-><init>(JLandroidx/xr/runtime/openxr/XrResources;Ljava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    iget-wide v0, p0, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->lastUpdateXrTime:J

    invoke-virtual {p1, v0, v1}, Landroidx/xr/runtime/openxr/OpenXrAnchor;->update(J)V

    .line 44
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->xrResources:Landroidx/xr/runtime/openxr/XrResources;

    move-object v0, p1

    check-cast v0, Landroidx/xr/runtime/openxr/Updatable;

    invoke-virtual {p0, v0}, Landroidx/xr/runtime/openxr/XrResources;->addUpdatable$runtime_openxr_release(Landroidx/xr/runtime/openxr/Updatable;)V

    .line 45
    check-cast p1, Landroidx/xr/runtime/internal/Anchor;

    return-object p1
.end method

.method public getLeftHand()Landroidx/xr/runtime/internal/Hand;
    .locals 0

    .line 99
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->xrResources:Landroidx/xr/runtime/openxr/XrResources;

    invoke-virtual {p0}, Landroidx/xr/runtime/openxr/XrResources;->getLeftHand()Landroidx/xr/runtime/openxr/OpenXrHand;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/Hand;

    return-object p0
.end method

.method public getPersistedAnchorUuids()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation

    .line 66
    invoke-direct {p0}, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->nativeGetPersistedAnchorUuids()[[B

    move-result-object p0

    .line 67
    check-cast p0, [Ljava/lang/Object;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v0, "asList(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    .line 68
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 185
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 186
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 187
    check-cast v1, [B

    .line 69
    sget-object v2, Landroidx/xr/runtime/openxr/OpenXrAnchor;->Companion:Landroidx/xr/runtime/openxr/OpenXrAnchor$Companion;

    invoke-virtual {v2, v1}, Landroidx/xr/runtime/openxr/OpenXrAnchor$Companion;->UUIDFromByteArray$runtime_openxr_release([B)Ljava/util/UUID;

    move-result-object v1

    .line 187
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 188
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 185
    check-cast v0, Ljava/lang/Iterable;

    .line 70
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getRightHand()Landroidx/xr/runtime/internal/Hand;
    .locals 0

    .line 102
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->xrResources:Landroidx/xr/runtime/openxr/XrResources;

    invoke-virtual {p0}, Landroidx/xr/runtime/openxr/XrResources;->getRightHand()Landroidx/xr/runtime/openxr/OpenXrHand;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/Hand;

    return-object p0
.end method

.method public getTrackables()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Landroidx/xr/runtime/internal/Trackable;",
            ">;"
        }
    .end annotation

    .line 97
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->trackables:Ljava/util/Collection;

    return-object p0
.end method

.method public final getXrResources$runtime_openxr_release()Landroidx/xr/runtime/openxr/XrResources;
    .locals 0

    .line 96
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->xrResources:Landroidx/xr/runtime/openxr/XrResources;

    return-object p0
.end method

.method public hitTest(Landroidx/xr/runtime/math/Ray;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/math/Ray;",
            ")",
            "Ljava/util/List<",
            "Landroidx/xr/runtime/internal/HitResult;",
            ">;"
        }
    .end annotation

    const-string v0, "ray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Ray;->getOrigin()Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v3

    .line 55
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Ray;->getOrigin()Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v4

    .line 56
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Ray;->getOrigin()Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v5

    .line 57
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Ray;->getDirection()Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v6

    .line 58
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Ray;->getDirection()Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v7

    .line 59
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Ray;->getDirection()Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v8

    .line 60
    iget-wide v9, p0, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->lastUpdateXrTime:J

    const/4 v2, 0x5

    move-object v1, p0

    .line 52
    invoke-direct/range {v1 .. v10}, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->nativeHitTest(IFFFFFFJ)[Landroidx/xr/runtime/openxr/HitData;

    move-result-object v0

    .line 62
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "asList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 181
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 182
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 183
    check-cast v2, Landroidx/xr/runtime/openxr/HitData;

    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Ray;->getOrigin()Landroidx/xr/runtime/math/Vector3;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->toHitResult(Landroidx/xr/runtime/openxr/HitData;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/internal/HitResult;

    move-result-object v2

    .line 183
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 184
    :cond_0
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public loadAnchor(Ljava/util/UUID;)Landroidx/xr/runtime/internal/Anchor;
    .locals 7

    const-string/jumbo v0, "uuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-direct {p0, p1}, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->nativeLoadAnchor(Ljava/util/UUID;)J

    move-result-wide v0

    const-wide/16 v2, -0x2

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const-wide/16 v5, -0xa

    cmp-long v2, v0, v5

    if-eqz v2, :cond_0

    .line 79
    new-instance v2, Landroidx/xr/runtime/openxr/OpenXrAnchor;

    iget-object v3, p0, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->xrResources:Landroidx/xr/runtime/openxr/XrResources;

    invoke-direct {v2, v0, v1, v3, p1}, Landroidx/xr/runtime/openxr/OpenXrAnchor;-><init>(JLandroidx/xr/runtime/openxr/XrResources;Ljava/util/UUID;)V

    .line 80
    iget-wide v0, p0, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->lastUpdateXrTime:J

    invoke-virtual {v2, v0, v1}, Landroidx/xr/runtime/openxr/OpenXrAnchor;->update(J)V

    .line 81
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->xrResources:Landroidx/xr/runtime/openxr/XrResources;

    move-object p1, v2

    check-cast p1, Landroidx/xr/runtime/openxr/Updatable;

    invoke-virtual {p0, p1}, Landroidx/xr/runtime/openxr/XrResources;->addUpdatable$runtime_openxr_release(Landroidx/xr/runtime/openxr/Updatable;)V

    .line 82
    check-cast v2, Landroidx/xr/runtime/internal/Anchor;

    return-object v2

    .line 77
    :cond_0
    new-instance p0, Landroidx/xr/runtime/internal/AnchorResourcesExhaustedException;

    invoke-direct {p0, v4, v3, v4}, Landroidx/xr/runtime/internal/AnchorResourcesExhaustedException;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 76
    :cond_1
    new-instance p0, Landroidx/xr/runtime/internal/AnchorInvalidUuidException;

    invoke-direct {p0, v4, v3, v4}, Landroidx/xr/runtime/internal/AnchorInvalidUuidException;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method

.method public loadAnchorFromNativePointer(J)Landroidx/xr/runtime/internal/Anchor;
    .locals 8

    .line 86
    new-instance v7, Landroidx/xr/runtime/openxr/OpenXrAnchor;

    iget-object v3, p0, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->xrResources:Landroidx/xr/runtime/openxr/XrResources;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    move-wide v1, p1

    invoke-direct/range {v0 .. v6}, Landroidx/xr/runtime/openxr/OpenXrAnchor;-><init>(JLandroidx/xr/runtime/openxr/XrResources;Ljava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    iget-wide p1, p0, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->lastUpdateXrTime:J

    invoke-virtual {v7, p1, p2}, Landroidx/xr/runtime/openxr/OpenXrAnchor;->update(J)V

    .line 88
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->xrResources:Landroidx/xr/runtime/openxr/XrResources;

    move-object p1, v7

    check-cast p1, Landroidx/xr/runtime/openxr/Updatable;

    invoke-virtual {p0, p1}, Landroidx/xr/runtime/openxr/XrResources;->addUpdatable$runtime_openxr_release(Landroidx/xr/runtime/openxr/Updatable;)V

    .line 89
    check-cast v7, Landroidx/xr/runtime/internal/Anchor;

    return-object v7
.end method

.method public unpersistAnchor(Ljava/util/UUID;)V
    .locals 1

    const-string/jumbo v0, "uuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-direct {p0, p1}, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->nativeUnpersistAnchor(Ljava/util/UUID;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Failed to unpersist anchor."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final update(J)V
    .locals 2

    .line 112
    iget-object v0, p0, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->xrResources:Landroidx/xr/runtime/openxr/XrResources;

    invoke-virtual {v0}, Landroidx/xr/runtime/openxr/XrResources;->getUpdatables()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/xr/runtime/openxr/Updatable;

    .line 113
    invoke-interface {v1, p1, p2}, Landroidx/xr/runtime/openxr/Updatable;->update(J)V

    goto :goto_0

    .line 115
    :cond_0
    iput-wide p1, p0, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->lastUpdateXrTime:J

    return-void
.end method

.method public final updatePlanes$runtime_openxr_release(J)V
    .locals 12

    .line 119
    invoke-direct {p0}, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->nativeGetPlanes()[J

    move-result-object v0

    .line 121
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-wide v9, v0, v2

    .line 122
    iget-object v3, p0, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->xrResources:Landroidx/xr/runtime/openxr/XrResources;

    invoke-virtual {v3}, Landroidx/xr/runtime/openxr/XrResources;->getTrackablesMap()Ljava/util/Map;

    move-result-object v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 124
    invoke-direct {p0, v9, v10, p1, p2}, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->nativeGetPlaneType(JJ)I

    move-result v3

    if-ltz v3, :cond_0

    .line 128
    new-instance v11, Landroidx/xr/runtime/openxr/OpenXrPlane;

    sget-object v4, Landroidx/xr/runtime/internal/Plane$Type;->Companion:Landroidx/xr/runtime/internal/Plane$Type$Companion;

    invoke-static {v4, v3}, Landroidx/xr/runtime/openxr/OpenXrPlaneKt;->fromOpenXrType(Landroidx/xr/runtime/internal/Plane$Type$Companion;I)Landroidx/xr/runtime/internal/Plane$Type;

    move-result-object v6

    iget-object v7, p0, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->timeSource:Landroidx/xr/runtime/openxr/OpenXrTimeSource;

    iget-object v8, p0, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->xrResources:Landroidx/xr/runtime/openxr/XrResources;

    move-object v3, v11

    move-wide v4, v9

    invoke-direct/range {v3 .. v8}, Landroidx/xr/runtime/openxr/OpenXrPlane;-><init>(JLandroidx/xr/runtime/internal/Plane$Type;Landroidx/xr/runtime/openxr/OpenXrTimeSource;Landroidx/xr/runtime/openxr/XrResources;)V

    .line 129
    iget-object v3, p0, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->xrResources:Landroidx/xr/runtime/openxr/XrResources;

    move-object v4, v11

    check-cast v4, Landroidx/xr/runtime/internal/Trackable;

    invoke-virtual {v3, v9, v10, v4}, Landroidx/xr/runtime/openxr/XrResources;->addTrackable$runtime_openxr_release(JLandroidx/xr/runtime/internal/Trackable;)V

    .line 130
    iget-object v3, p0, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->xrResources:Landroidx/xr/runtime/openxr/XrResources;

    check-cast v11, Landroidx/xr/runtime/openxr/Updatable;

    invoke-virtual {v3, v11}, Landroidx/xr/runtime/openxr/XrResources;->addUpdatable$runtime_openxr_release(Landroidx/xr/runtime/openxr/Updatable;)V

    goto :goto_1

    .line 125
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Failed to get plane type."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

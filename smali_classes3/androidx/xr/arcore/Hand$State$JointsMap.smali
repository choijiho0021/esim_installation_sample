.class final Landroidx/xr/arcore/Hand$State$JointsMap;
.super Ljava/lang/Object;
.source "Hand.kt"

# interfaces
.implements Ljava/util/Map;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/arcore/Hand$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "JointsMap"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "Landroidx/xr/runtime/HandJointType;",
        "Landroidx/xr/runtime/math/Pose;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHand.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Hand.kt\nandroidx/xr/arcore/Hand$State$JointsMap\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,207:1\n1557#2:208\n1628#2,3:209\n*S KotlinDebug\n*F\n+ 1 Hand.kt\nandroidx/xr/arcore/Hand$State$JointsMap\n*L\n134#1:208\n134#1:209,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\"\n\u0002\u0010&\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u001e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u0002H\u0016J\u0010\u0010 \u001a\u00020\u001e2\u0006\u0010!\u001a\u00020\u0003H\u0016J\u0013\u0010\"\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u001f\u001a\u00020\u0002H\u0096\u0002J\u0008\u0010#\u001a\u00020\u001eH\u0016J\u0010\u0010$\u001a\u00020\u00032\u0006\u0010%\u001a\u00020\u0002H\u0002R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR&\u0010\u000e\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00100\u000f8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000f8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0012R\u0014\u0010\u0015\u001a\u00020\u00168VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001a8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006&"
    }
    d2 = {
        "Landroidx/xr/arcore/Hand$State$JointsMap;",
        "",
        "Landroidx/xr/runtime/HandJointType;",
        "Landroidx/xr/runtime/math/Pose;",
        "trackingState",
        "Landroidx/xr/runtime/TrackingState;",
        "handJointsBuffer",
        "Ljava/nio/ByteBuffer;",
        "<init>",
        "(Landroidx/xr/runtime/TrackingState;Ljava/nio/ByteBuffer;)V",
        "getTrackingState",
        "()Landroidx/xr/runtime/TrackingState;",
        "getHandJointsBuffer",
        "()Ljava/nio/ByteBuffer;",
        "entries",
        "",
        "",
        "getEntries",
        "()Ljava/util/Set;",
        "keys",
        "getKeys",
        "size",
        "",
        "getSize",
        "()I",
        "values",
        "",
        "getValues",
        "()Ljava/util/Collection;",
        "containsKey",
        "",
        "key",
        "containsValue",
        "value",
        "get",
        "isEmpty",
        "locateHandJointFromBuffer",
        "handJointType",
        "arcore_release"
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
.field private final handJointsBuffer:Ljava/nio/ByteBuffer;

.field private final trackingState:Landroidx/xr/runtime/TrackingState;


# direct methods
.method public constructor <init>(Landroidx/xr/runtime/TrackingState;Ljava/nio/ByteBuffer;)V
    .locals 1

    const-string/jumbo v0, "trackingState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handJointsBuffer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-object p1, p0, Landroidx/xr/arcore/Hand$State$JointsMap;->trackingState:Landroidx/xr/runtime/TrackingState;

    .line 115
    iput-object p2, p0, Landroidx/xr/arcore/Hand$State$JointsMap;->handJointsBuffer:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private final locateHandJointFromBuffer(Landroidx/xr/runtime/HandJointType;)Landroidx/xr/runtime/math/Pose;
    .locals 7

    .line 153
    iget-object p0, p0, Landroidx/xr/arcore/Hand$State$JointsMap;->handJointsBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 155
    invoke-virtual {p1}, Landroidx/xr/runtime/HandJointType;->ordinal()I

    move-result p1

    mul-int/lit8 p1, p1, 0x1c

    .line 156
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 157
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result p1

    .line 158
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v0

    .line 159
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v1

    .line 160
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v2

    .line 161
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v3

    .line 162
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v4

    .line 163
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result p0

    .line 164
    new-instance v5, Landroidx/xr/runtime/math/Pose;

    new-instance v6, Landroidx/xr/runtime/math/Vector3;

    invoke-direct {v6, v3, v4, p0}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    new-instance p0, Landroidx/xr/runtime/math/Quaternion;

    invoke-direct {p0, p1, v0, v1, v2}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    invoke-direct {v5, v6, p0}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;)V

    return-object v5
.end method


# virtual methods
.method public clear()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public compute(Landroidx/xr/runtime/HandJointType;Ljava/util/function/BiFunction;)Landroidx/xr/runtime/math/Pose;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/HandJointType;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Landroidx/xr/runtime/HandJointType;",
            "-",
            "Landroidx/xr/runtime/math/Pose;",
            "+",
            "Landroidx/xr/runtime/math/Pose;",
            ">;)",
            "Landroidx/xr/runtime/math/Pose;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public computeIfAbsent(Landroidx/xr/runtime/HandJointType;Ljava/util/function/Function;)Landroidx/xr/runtime/math/Pose;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/HandJointType;",
            "Ljava/util/function/Function<",
            "-",
            "Landroidx/xr/runtime/HandJointType;",
            "+",
            "Landroidx/xr/runtime/math/Pose;",
            ">;)",
            "Landroidx/xr/runtime/math/Pose;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public computeIfPresent(Landroidx/xr/runtime/HandJointType;Ljava/util/function/BiFunction;)Landroidx/xr/runtime/math/Pose;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/HandJointType;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Landroidx/xr/runtime/HandJointType;",
            "-",
            "Landroidx/xr/runtime/math/Pose;",
            "+",
            "Landroidx/xr/runtime/math/Pose;",
            ">;)",
            "Landroidx/xr/runtime/math/Pose;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public containsKey(Landroidx/xr/runtime/HandJointType;)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-virtual {p0}, Landroidx/xr/arcore/Hand$State$JointsMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 113
    instance-of v0, p1, Landroidx/xr/runtime/HandJointType;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Landroidx/xr/runtime/HandJointType;

    invoke-virtual {p0, p1}, Landroidx/xr/arcore/Hand$State$JointsMap;->containsKey(Landroidx/xr/runtime/HandJointType;)Z

    move-result p0

    return p0
.end method

.method public containsValue(Landroidx/xr/runtime/math/Pose;)Z
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-virtual {p0}, Landroidx/xr/arcore/Hand$State$JointsMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 113
    instance-of v0, p1, Landroidx/xr/runtime/math/Pose;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Landroidx/xr/runtime/math/Pose;

    invoke-virtual {p0, p1}, Landroidx/xr/arcore/Hand$State$JointsMap;->containsValue(Landroidx/xr/runtime/math/Pose;)Z

    move-result p0

    return p0
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Landroidx/xr/runtime/HandJointType;",
            "Landroidx/xr/runtime/math/Pose;",
            ">;>;"
        }
    .end annotation

    .line 113
    invoke-virtual {p0}, Landroidx/xr/arcore/Hand$State$JointsMap;->getEntries()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public get(Landroidx/xr/runtime/HandJointType;)Landroidx/xr/runtime/math/Pose;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    iget-object v0, p0, Landroidx/xr/arcore/Hand$State$JointsMap;->trackingState:Landroidx/xr/runtime/TrackingState;

    sget-object v1, Landroidx/xr/runtime/TrackingState;->Tracking:Landroidx/xr/runtime/TrackingState;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Landroidx/xr/arcore/Hand$State$JointsMap;->locateHandJointFromBuffer(Landroidx/xr/runtime/HandJointType;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final bridge get(Ljava/lang/Object;)Landroidx/xr/runtime/math/Pose;
    .locals 1

    .line 113
    instance-of v0, p1, Landroidx/xr/runtime/HandJointType;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Landroidx/xr/runtime/HandJointType;

    invoke-virtual {p0, p1}, Landroidx/xr/arcore/Hand$State$JointsMap;->get(Landroidx/xr/runtime/HandJointType;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 113
    instance-of v0, p1, Landroidx/xr/runtime/HandJointType;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Landroidx/xr/runtime/HandJointType;

    invoke-virtual {p0, p1}, Landroidx/xr/arcore/Hand$State$JointsMap;->get(Landroidx/xr/runtime/HandJointType;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method

.method public getEntries()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Landroidx/xr/runtime/HandJointType;",
            "Landroidx/xr/runtime/math/Pose;",
            ">;>;"
        }
    .end annotation

    .line 119
    iget-object v0, p0, Landroidx/xr/arcore/Hand$State$JointsMap;->trackingState:Landroidx/xr/runtime/TrackingState;

    sget-object v1, Landroidx/xr/runtime/TrackingState;->Tracking:Landroidx/xr/runtime/TrackingState;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 120
    sget-object v0, Landroidx/xr/runtime/internal/Hand;->Companion:Landroidx/xr/runtime/internal/Hand$Companion;

    iget-object v1, p0, Landroidx/xr/arcore/Hand$State$JointsMap;->trackingState:Landroidx/xr/runtime/TrackingState;

    iget-object p0, p0, Landroidx/xr/arcore/Hand$State$JointsMap;->handJointsBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1, p0}, Landroidx/xr/runtime/internal/Hand$Companion;->parseHandJoint(Landroidx/xr/runtime/TrackingState;Ljava/nio/ByteBuffer;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    .line 122
    :cond_0
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final getHandJointsBuffer()Ljava/nio/ByteBuffer;
    .locals 0

    .line 115
    iget-object p0, p0, Landroidx/xr/arcore/Hand$State$JointsMap;->handJointsBuffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public getKeys()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/xr/runtime/HandJointType;",
            ">;"
        }
    .end annotation

    .line 127
    iget-object p0, p0, Landroidx/xr/arcore/Hand$State$JointsMap;->trackingState:Landroidx/xr/runtime/TrackingState;

    sget-object v0, Landroidx/xr/runtime/TrackingState;->Tracking:Landroidx/xr/runtime/TrackingState;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Landroidx/xr/runtime/HandJointType;->values()[Landroidx/xr/runtime/HandJointType;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    .line 128
    :cond_0
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getSize()I
    .locals 0

    .line 131
    invoke-virtual {p0}, Landroidx/xr/arcore/Hand$State$JointsMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    return p0
.end method

.method public final getTrackingState()Landroidx/xr/runtime/TrackingState;
    .locals 0

    .line 114
    iget-object p0, p0, Landroidx/xr/arcore/Hand$State$JointsMap;->trackingState:Landroidx/xr/runtime/TrackingState;

    return-object p0
.end method

.method public getValues()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Landroidx/xr/runtime/math/Pose;",
            ">;"
        }
    .end annotation

    .line 134
    invoke-virtual {p0}, Landroidx/xr/arcore/Hand$State$JointsMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 208
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 209
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 210
    check-cast v1, Ljava/util/Map$Entry;

    .line 134
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/xr/runtime/math/Pose;

    .line 210
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 211
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 208
    check-cast v0, Ljava/util/Collection;

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 149
    iget-object p0, p0, Landroidx/xr/arcore/Hand$State$JointsMap;->trackingState:Landroidx/xr/runtime/TrackingState;

    sget-object v0, Landroidx/xr/runtime/TrackingState;->Tracking:Landroidx/xr/runtime/TrackingState;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/xr/runtime/HandJointType;",
            ">;"
        }
    .end annotation

    .line 113
    invoke-virtual {p0}, Landroidx/xr/arcore/Hand$State$JointsMap;->getKeys()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public merge(Landroidx/xr/runtime/HandJointType;Landroidx/xr/runtime/math/Pose;Ljava/util/function/BiFunction;)Landroidx/xr/runtime/math/Pose;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/HandJointType;",
            "Landroidx/xr/runtime/math/Pose;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Landroidx/xr/runtime/math/Pose;",
            "-",
            "Landroidx/xr/runtime/math/Pose;",
            "+",
            "Landroidx/xr/runtime/math/Pose;",
            ">;)",
            "Landroidx/xr/runtime/math/Pose;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public put(Landroidx/xr/runtime/HandJointType;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Landroidx/xr/runtime/HandJointType;",
            "+",
            "Landroidx/xr/runtime/math/Pose;",
            ">;)V"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public putIfAbsent(Landroidx/xr/runtime/HandJointType;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Landroidx/xr/runtime/math/Pose;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 113
    invoke-virtual {p0, p1}, Landroidx/xr/arcore/Hand$State$JointsMap;->remove(Ljava/lang/Object;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public replace(Landroidx/xr/runtime/HandJointType;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public replace(Landroidx/xr/runtime/HandJointType;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Pose;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public replaceAll(Ljava/util/function/BiFunction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "-",
            "Landroidx/xr/runtime/HandJointType;",
            "-",
            "Landroidx/xr/runtime/math/Pose;",
            "+",
            "Landroidx/xr/runtime/math/Pose;",
            ">;)V"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge size()I
    .locals 0

    .line 113
    invoke-virtual {p0}, Landroidx/xr/arcore/Hand$State$JointsMap;->getSize()I

    move-result p0

    return p0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Landroidx/xr/runtime/math/Pose;",
            ">;"
        }
    .end annotation

    .line 113
    invoke-virtual {p0}, Landroidx/xr/arcore/Hand$State$JointsMap;->getValues()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

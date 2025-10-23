.class public final Landroidx/xr/arcore/Hand$State;
.super Ljava/lang/Object;
.source "Hand.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/arcore/Hand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/arcore/Hand$State$JointsMap;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0017B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001d\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0018"
    }
    d2 = {
        "Landroidx/xr/arcore/Hand$State;",
        "",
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
        "handJoints",
        "",
        "Landroidx/xr/runtime/HandJointType;",
        "Landroidx/xr/runtime/math/Pose;",
        "getHandJoints",
        "()Ljava/util/Map;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "JointsMap",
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
.field private final handJoints:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/xr/runtime/HandJointType;",
            "Landroidx/xr/runtime/math/Pose;",
            ">;"
        }
    .end annotation
.end field

.field private final handJointsBuffer:Ljava/nio/ByteBuffer;

.field private final trackingState:Landroidx/xr/runtime/TrackingState;


# direct methods
.method public constructor <init>(Landroidx/xr/runtime/TrackingState;Ljava/nio/ByteBuffer;)V
    .locals 1

    const-string/jumbo v0, "trackingState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handJointsBuffer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iput-object p1, p0, Landroidx/xr/arcore/Hand$State;->trackingState:Landroidx/xr/runtime/TrackingState;

    .line 110
    iput-object p2, p0, Landroidx/xr/arcore/Hand$State;->handJointsBuffer:Ljava/nio/ByteBuffer;

    .line 174
    new-instance v0, Landroidx/xr/arcore/Hand$State$JointsMap;

    invoke-direct {v0, p1, p2}, Landroidx/xr/arcore/Hand$State$JointsMap;-><init>(Landroidx/xr/runtime/TrackingState;Ljava/nio/ByteBuffer;)V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Landroidx/xr/arcore/Hand$State;->handJoints:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 178
    :cond_0
    instance-of v1, p1, Landroidx/xr/arcore/Hand$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 179
    :cond_1
    iget-object v1, p0, Landroidx/xr/arcore/Hand$State;->trackingState:Landroidx/xr/runtime/TrackingState;

    check-cast p1, Landroidx/xr/arcore/Hand$State;

    iget-object v3, p1, Landroidx/xr/arcore/Hand$State;->trackingState:Landroidx/xr/runtime/TrackingState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 180
    iget-object p0, p0, Landroidx/xr/arcore/Hand$State;->handJointsBuffer:Ljava/nio/ByteBuffer;

    iget-object p1, p1, Landroidx/xr/arcore/Hand$State;->handJointsBuffer:Ljava/nio/ByteBuffer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final getHandJoints()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroidx/xr/runtime/HandJointType;",
            "Landroidx/xr/runtime/math/Pose;",
            ">;"
        }
    .end annotation

    .line 174
    iget-object p0, p0, Landroidx/xr/arcore/Hand$State;->handJoints:Ljava/util/Map;

    return-object p0
.end method

.method public final getHandJointsBuffer()Ljava/nio/ByteBuffer;
    .locals 0

    .line 110
    iget-object p0, p0, Landroidx/xr/arcore/Hand$State;->handJointsBuffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final getTrackingState()Landroidx/xr/runtime/TrackingState;
    .locals 0

    .line 109
    iget-object p0, p0, Landroidx/xr/arcore/Hand$State;->trackingState:Landroidx/xr/runtime/TrackingState;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 184
    iget-object v0, p0, Landroidx/xr/arcore/Hand$State;->trackingState:Landroidx/xr/runtime/TrackingState;

    invoke-virtual {v0}, Landroidx/xr/runtime/TrackingState;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 185
    iget-object p0, p0, Landroidx/xr/arcore/Hand$State;->handJointsBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

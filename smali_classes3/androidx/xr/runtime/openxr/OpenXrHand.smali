.class public final Landroidx/xr/runtime/openxr/OpenXrHand;
.super Ljava/lang/Object;
.source "OpenXrHand.kt"

# interfaces
.implements Landroidx/xr/runtime/internal/Hand;
.implements Landroidx/xr/runtime/openxr/Updatable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u001b\u0010\u0014\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0013H\u0082 R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0008@RX\u0096\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001e\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u000c@RX\u0096\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0016"
    }
    d2 = {
        "Landroidx/xr/runtime/openxr/OpenXrHand;",
        "Landroidx/xr/runtime/internal/Hand;",
        "Landroidx/xr/runtime/openxr/Updatable;",
        "isLeftHand",
        "",
        "<init>",
        "(Z)V",
        "value",
        "Landroidx/xr/runtime/TrackingState;",
        "trackingState",
        "getTrackingState",
        "()Landroidx/xr/runtime/TrackingState;",
        "Ljava/nio/ByteBuffer;",
        "handJointsBuffer",
        "getHandJointsBuffer",
        "()Ljava/nio/ByteBuffer;",
        "update",
        "",
        "xrTime",
        "",
        "nativeGetHandDataBuffer",
        "timestampNs",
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
.field private handJointsBuffer:Ljava/nio/ByteBuffer;

.field private final isLeftHand:Z

.field private trackingState:Landroidx/xr/runtime/TrackingState;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/xr/runtime/openxr/OpenXrHand;->isLeftHand:Z

    .line 29
    sget-object p1, Landroidx/xr/runtime/TrackingState;->Paused:Landroidx/xr/runtime/TrackingState;

    iput-object p1, p0, Landroidx/xr/runtime/openxr/OpenXrHand;->trackingState:Landroidx/xr/runtime/TrackingState;

    const/4 p1, 0x0

    .line 32
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    const-string v0, "allocate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/xr/runtime/openxr/OpenXrHand;->handJointsBuffer:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private final native nativeGetHandDataBuffer(ZJ)Ljava/nio/ByteBuffer;
.end method


# virtual methods
.method public getHandJointsBuffer()Ljava/nio/ByteBuffer;
    .locals 0

    .line 32
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrHand;->handJointsBuffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public getTrackingState()Landroidx/xr/runtime/TrackingState;
    .locals 0

    .line 29
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrHand;->trackingState:Landroidx/xr/runtime/TrackingState;

    return-object p0
.end method

.method public update(J)V
    .locals 1

    .line 37
    iget-boolean v0, p0, Landroidx/xr/runtime/openxr/OpenXrHand;->isLeftHand:Z

    invoke-direct {p0, v0, p1, p2}, Landroidx/xr/runtime/openxr/OpenXrHand;->nativeGetHandDataBuffer(ZJ)Ljava/nio/ByteBuffer;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 40
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Landroidx/xr/runtime/TrackingState;->Tracking:Landroidx/xr/runtime/TrackingState;

    goto :goto_0

    :cond_0
    sget-object p2, Landroidx/xr/runtime/TrackingState;->Paused:Landroidx/xr/runtime/TrackingState;

    .line 39
    :goto_0
    iput-object p2, p0, Landroidx/xr/runtime/openxr/OpenXrHand;->trackingState:Landroidx/xr/runtime/TrackingState;

    .line 41
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    const-string p2, "order(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/xr/runtime/openxr/OpenXrHand;->handJointsBuffer:Ljava/nio/ByteBuffer;

    return-void

    .line 38
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Could not get hand data buffer."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

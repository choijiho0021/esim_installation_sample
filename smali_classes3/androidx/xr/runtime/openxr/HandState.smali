.class public final Landroidx/xr/runtime/openxr/HandState;
.super Ljava/lang/Object;
.source "HandState.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B!\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Landroidx/xr/runtime/openxr/HandState;",
        "",
        "trackingState",
        "Landroidx/xr/runtime/TrackingState;",
        "handJoints",
        "",
        "Landroidx/xr/runtime/math/Pose;",
        "<init>",
        "(Landroidx/xr/runtime/TrackingState;Ljava/util/List;)V",
        "getTrackingState$runtime_openxr_release",
        "()Landroidx/xr/runtime/TrackingState;",
        "getHandJoints$runtime_openxr_release",
        "()Ljava/util/List;",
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
.field private final handJoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/xr/runtime/math/Pose;",
            ">;"
        }
    .end annotation
.end field

.field private final trackingState:Landroidx/xr/runtime/TrackingState;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Landroidx/xr/runtime/openxr/HandState;-><init>(Landroidx/xr/runtime/TrackingState;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/TrackingState;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/TrackingState;",
            "Ljava/util/List<",
            "Landroidx/xr/runtime/math/Pose;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "trackingState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handJoints"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Landroidx/xr/runtime/openxr/HandState;->trackingState:Landroidx/xr/runtime/TrackingState;

    .line 32
    iput-object p2, p0, Landroidx/xr/runtime/openxr/HandState;->handJoints:Ljava/util/List;

    .line 35
    sget-object p0, Landroidx/xr/runtime/TrackingState;->Tracking:Landroidx/xr/runtime/TrackingState;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Hand joints cannot be empty if the hand is being tracked."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/xr/runtime/TrackingState;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 31
    sget-object p1, Landroidx/xr/runtime/TrackingState;->Paused:Landroidx/xr/runtime/TrackingState;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 32
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 30
    :cond_1
    invoke-direct {p0, p1, p2}, Landroidx/xr/runtime/openxr/HandState;-><init>(Landroidx/xr/runtime/TrackingState;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getHandJoints$runtime_openxr_release()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/xr/runtime/math/Pose;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object p0, p0, Landroidx/xr/runtime/openxr/HandState;->handJoints:Ljava/util/List;

    return-object p0
.end method

.method public final getTrackingState$runtime_openxr_release()Landroidx/xr/runtime/TrackingState;
    .locals 0

    .line 31
    iget-object p0, p0, Landroidx/xr/runtime/openxr/HandState;->trackingState:Landroidx/xr/runtime/TrackingState;

    return-object p0
.end method

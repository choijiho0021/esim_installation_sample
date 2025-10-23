.class public final Landroidx/xr/arcore/Anchor$State;
.super Ljava/lang/Object;
.source "Anchor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/arcore/Anchor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Landroidx/xr/arcore/Anchor$State;",
        "",
        "trackingState",
        "Landroidx/xr/runtime/TrackingState;",
        "pose",
        "Landroidx/xr/runtime/math/Pose;",
        "<init>",
        "(Landroidx/xr/runtime/TrackingState;Landroidx/xr/runtime/math/Pose;)V",
        "getTrackingState",
        "()Landroidx/xr/runtime/TrackingState;",
        "getPose",
        "()Landroidx/xr/runtime/math/Pose;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final pose:Landroidx/xr/runtime/math/Pose;

.field private final trackingState:Landroidx/xr/runtime/TrackingState;


# direct methods
.method public constructor <init>(Landroidx/xr/runtime/TrackingState;Landroidx/xr/runtime/math/Pose;)V
    .locals 1

    const-string/jumbo v0, "trackingState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pose"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/arcore/Anchor$State;->trackingState:Landroidx/xr/runtime/TrackingState;

    iput-object p2, p0, Landroidx/xr/arcore/Anchor$State;->pose:Landroidx/xr/runtime/math/Pose;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 163
    :cond_0
    instance-of v1, p1, Landroidx/xr/arcore/Anchor$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 164
    :cond_1
    iget-object v1, p0, Landroidx/xr/arcore/Anchor$State;->pose:Landroidx/xr/runtime/math/Pose;

    check-cast p1, Landroidx/xr/arcore/Anchor$State;

    iget-object v3, p1, Landroidx/xr/arcore/Anchor$State;->pose:Landroidx/xr/runtime/math/Pose;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Landroidx/xr/arcore/Anchor$State;->trackingState:Landroidx/xr/runtime/TrackingState;

    iget-object p1, p1, Landroidx/xr/arcore/Anchor$State;->trackingState:Landroidx/xr/runtime/TrackingState;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final getPose()Landroidx/xr/runtime/math/Pose;
    .locals 0

    .line 159
    iget-object p0, p0, Landroidx/xr/arcore/Anchor$State;->pose:Landroidx/xr/runtime/math/Pose;

    return-object p0
.end method

.method public final getTrackingState()Landroidx/xr/runtime/TrackingState;
    .locals 0

    .line 159
    iget-object p0, p0, Landroidx/xr/arcore/Anchor$State;->trackingState:Landroidx/xr/runtime/TrackingState;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 168
    iget-object v0, p0, Landroidx/xr/arcore/Anchor$State;->pose:Landroidx/xr/runtime/math/Pose;

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Pose;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 169
    iget-object p0, p0, Landroidx/xr/arcore/Anchor$State;->trackingState:Landroidx/xr/runtime/TrackingState;

    invoke-virtual {p0}, Landroidx/xr/runtime/TrackingState;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

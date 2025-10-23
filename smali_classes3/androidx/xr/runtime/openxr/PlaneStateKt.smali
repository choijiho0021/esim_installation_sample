.class public final Landroidx/xr/runtime/openxr/PlaneStateKt;
.super Ljava/lang/Object;
.source "PlaneState.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "fromOpenXrTrackingState",
        "Landroidx/xr/runtime/TrackingState;",
        "Landroidx/xr/runtime/TrackingState$Companion;",
        "trackingState",
        "",
        "runtime-openxr_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final fromOpenXrTrackingState(Landroidx/xr/runtime/TrackingState$Companion;I)Landroidx/xr/runtime/TrackingState;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    .line 49
    sget-object p0, Landroidx/xr/runtime/TrackingState;->Tracking:Landroidx/xr/runtime/TrackingState;

    goto :goto_0

    .line 51
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid tracking state."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 48
    :cond_1
    sget-object p0, Landroidx/xr/runtime/TrackingState;->Stopped:Landroidx/xr/runtime/TrackingState;

    goto :goto_0

    .line 47
    :cond_2
    sget-object p0, Landroidx/xr/runtime/TrackingState;->Paused:Landroidx/xr/runtime/TrackingState;

    :goto_0
    return-object p0
.end method

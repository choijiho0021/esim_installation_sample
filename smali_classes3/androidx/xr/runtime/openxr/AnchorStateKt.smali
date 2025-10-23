.class public final Landroidx/xr/runtime/openxr/AnchorStateKt;
.super Ljava/lang/Object;
.source "AnchorState.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAnchorState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnchorState.kt\nandroidx/xr/runtime/openxr/AnchorStateKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,63:1\n1#2:64\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "fromOpenXrLocationFlags",
        "Landroidx/xr/runtime/TrackingState;",
        "Landroidx/xr/runtime/TrackingState$Companion;",
        "flags",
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
.method public static final fromOpenXrLocationFlags(Landroidx/xr/runtime/TrackingState$Companion;I)Landroidx/xr/runtime/TrackingState;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 p0, p1, 0xf

    const/16 v0, 0xf

    if-ne p0, v0, :cond_2

    and-int/lit8 p0, p1, 0xf

    if-ne p0, v0, :cond_0

    .line 58
    sget-object p0, Landroidx/xr/runtime/TrackingState;->Tracking:Landroidx/xr/runtime/TrackingState;

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    and-int/2addr p1, p0

    if-ne p1, p0, :cond_1

    .line 59
    sget-object p0, Landroidx/xr/runtime/TrackingState;->Paused:Landroidx/xr/runtime/TrackingState;

    goto :goto_0

    .line 60
    :cond_1
    sget-object p0, Landroidx/xr/runtime/TrackingState;->Stopped:Landroidx/xr/runtime/TrackingState;

    :goto_0
    return-object p0

    .line 55
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid location flag bits."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

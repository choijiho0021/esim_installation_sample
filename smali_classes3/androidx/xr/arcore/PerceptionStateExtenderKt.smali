.class public final Landroidx/xr/arcore/PerceptionStateExtenderKt;
.super Ljava/lang/Object;
.source "PerceptionStateExtender.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0017\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "perceptionState",
        "Landroidx/xr/arcore/PerceptionState;",
        "Landroidx/xr/runtime/CoreState;",
        "getPerceptionState",
        "(Landroidx/xr/runtime/CoreState;)Landroidx/xr/arcore/PerceptionState;",
        "arcore_release"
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
.method public static final getPerceptionState(Landroidx/xr/runtime/CoreState;)Landroidx/xr/arcore/PerceptionState;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    sget-object v0, Landroidx/xr/arcore/PerceptionStateExtender;->Companion:Landroidx/xr/arcore/PerceptionStateExtender$Companion;

    invoke-virtual {v0}, Landroidx/xr/arcore/PerceptionStateExtender$Companion;->getPerceptionStateMap$arcore_release()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/xr/runtime/CoreState;->getTimeMark()Lkotlin/time/ComparableTimeMark;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/arcore/PerceptionState;

    return-object p0
.end method

.class public final Landroidx/xr/arcore/Plane$Companion;
.super Ljava/lang/Object;
.source "Plane.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/arcore/Plane;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlane.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Plane.kt\nandroidx/xr/arcore/Plane$Companion\n+ 2 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,237:1\n35#2,6:238\n808#3,11:244\n*S KotlinDebug\n*F\n+ 1 Plane.kt\nandroidx/xr/arcore/Plane$Companion\n*L\n54#1:238,6\n62#1:244,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Landroidx/xr/arcore/Plane$Companion;",
        "",
        "<init>",
        "()V",
        "subscribe",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "",
        "Landroidx/xr/arcore/Plane;",
        "session",
        "Landroidx/xr/runtime/Session;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/xr/arcore/Plane$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Landroidx/xr/runtime/Session;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/Session;",
            ")",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/Collection<",
            "Landroidx/xr/arcore/Plane;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "session"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getConfig()Landroidx/xr/runtime/Config;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/runtime/Config;->getPlaneTracking()Landroidx/xr/runtime/Config$PlaneTrackingMode;

    move-result-object p0

    sget-object v0, Landroidx/xr/runtime/Config$PlaneTrackingMode;->Disabled:Landroidx/xr/runtime/Config$PlaneTrackingMode;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 53
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/Flow;

    .line 238
    new-instance v0, Landroidx/xr/arcore/Plane$Companion$subscribe$$inlined$transform$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/xr/arcore/Plane$Companion$subscribe$$inlined$transform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    .line 60
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 61
    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v1

    .line 62
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/xr/runtime/CoreState;

    invoke-static {p1}, Landroidx/xr/arcore/PerceptionStateExtenderKt;->getPerceptionState(Landroidx/xr/runtime/CoreState;)Landroidx/xr/arcore/PerceptionState;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/xr/arcore/PerceptionState;->getTrackables()Ljava/util/Collection;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    .line 244
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 253
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroidx/xr/arcore/Plane;

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 254
    :cond_1
    check-cast v2, Ljava/util/List;

    goto :goto_1

    .line 63
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 59
    :goto_1
    invoke-static {p0, v0, v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    return-object p0

    .line 49
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Config.PlaneTrackingMode is set to Disabled."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

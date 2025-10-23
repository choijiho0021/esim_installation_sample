.class public final Landroidx/xr/arcore/PerceptionStateExtender;
.super Ljava/lang/Object;
.source "PerceptionStateExtender.kt"

# interfaces
.implements Landroidx/xr/runtime/StateExtender;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/arcore/PerceptionStateExtender$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0016\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0014H\u0096@\u00a2\u0006\u0002\u0010\u0015J\r\u0010\u0016\u001a\u00020\u000fH\u0000\u00a2\u0006\u0002\u0008\u0017J\u0010\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002R\u001a\u0010\u0004\u001a\u00020\u0005X\u0080.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u000bX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u001a"
    }
    d2 = {
        "Landroidx/xr/arcore/PerceptionStateExtender;",
        "Landroidx/xr/runtime/StateExtender;",
        "<init>",
        "()V",
        "perceptionManager",
        "Landroidx/xr/runtime/internal/PerceptionManager;",
        "getPerceptionManager$arcore_release",
        "()Landroidx/xr/runtime/internal/PerceptionManager;",
        "setPerceptionManager$arcore_release",
        "(Landroidx/xr/runtime/internal/PerceptionManager;)V",
        "xrResourcesManager",
        "Landroidx/xr/arcore/XrResourcesManager;",
        "getXrResourcesManager$arcore_release",
        "()Landroidx/xr/arcore/XrResourcesManager;",
        "initialize",
        "",
        "runtime",
        "Landroidx/xr/runtime/internal/Runtime;",
        "extend",
        "coreState",
        "Landroidx/xr/runtime/CoreState;",
        "(Landroidx/xr/runtime/CoreState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "close",
        "close$arcore_release",
        "updatePerceptionStateMap",
        "Companion",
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


# static fields
.field public static final Companion:Landroidx/xr/arcore/PerceptionStateExtender$Companion;

.field public static final MAX_PERCEPTION_STATE_EXTENSION_SIZE:I = 0x64

.field private static final perceptionStateMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/time/ComparableTimeMark;",
            "Landroidx/xr/arcore/PerceptionState;",
            ">;"
        }
    .end annotation
.end field

.field private static final timeMarkQueue:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Lkotlin/time/ComparableTimeMark;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public perceptionManager:Landroidx/xr/runtime/internal/PerceptionManager;

.field private final xrResourcesManager:Landroidx/xr/arcore/XrResourcesManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/arcore/PerceptionStateExtender$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/arcore/PerceptionStateExtender$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/arcore/PerceptionStateExtender;->Companion:Landroidx/xr/arcore/PerceptionStateExtender$Companion;

    .line 31
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    sput-object v0, Landroidx/xr/arcore/PerceptionStateExtender;->perceptionStateMap:Ljava/util/Map;

    .line 33
    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    sput-object v0, Landroidx/xr/arcore/PerceptionStateExtender;->timeMarkQueue:Lkotlin/collections/ArrayDeque;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Landroidx/xr/arcore/XrResourcesManager;

    invoke-direct {v0}, Landroidx/xr/arcore/XrResourcesManager;-><init>()V

    iput-object v0, p0, Landroidx/xr/arcore/PerceptionStateExtender;->xrResourcesManager:Landroidx/xr/arcore/XrResourcesManager;

    return-void
.end method

.method public static final synthetic access$getPerceptionStateMap$cp()Ljava/util/Map;
    .locals 1

    .line 26
    sget-object v0, Landroidx/xr/arcore/PerceptionStateExtender;->perceptionStateMap:Ljava/util/Map;

    return-object v0
.end method

.method private final updatePerceptionStateMap(Landroidx/xr/runtime/CoreState;)V
    .locals 6

    .line 67
    sget-object v0, Landroidx/xr/arcore/PerceptionStateExtender;->perceptionStateMap:Ljava/util/Map;

    .line 68
    invoke-virtual {p1}, Landroidx/xr/runtime/CoreState;->getTimeMark()Lkotlin/time/ComparableTimeMark;

    move-result-object v1

    .line 69
    new-instance v2, Landroidx/xr/arcore/PerceptionState;

    .line 70
    invoke-virtual {p1}, Landroidx/xr/runtime/CoreState;->getTimeMark()Lkotlin/time/ComparableTimeMark;

    move-result-object v3

    .line 71
    iget-object v4, p0, Landroidx/xr/arcore/PerceptionStateExtender;->xrResourcesManager:Landroidx/xr/arcore/XrResourcesManager;

    invoke-virtual {v4}, Landroidx/xr/arcore/XrResourcesManager;->getTrackablesMap()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    .line 72
    iget-object v5, p0, Landroidx/xr/arcore/PerceptionStateExtender;->xrResourcesManager:Landroidx/xr/arcore/XrResourcesManager;

    invoke-virtual {v5}, Landroidx/xr/arcore/XrResourcesManager;->getLeftHand()Landroidx/xr/arcore/Hand;

    move-result-object v5

    .line 73
    iget-object p0, p0, Landroidx/xr/arcore/PerceptionStateExtender;->xrResourcesManager:Landroidx/xr/arcore/XrResourcesManager;

    invoke-virtual {p0}, Landroidx/xr/arcore/XrResourcesManager;->getRightHand()Landroidx/xr/arcore/Hand;

    move-result-object p0

    .line 69
    invoke-direct {v2, v3, v4, v5, p0}, Landroidx/xr/arcore/PerceptionState;-><init>(Lkotlin/time/ComparableTimeMark;Ljava/util/Collection;Landroidx/xr/arcore/Hand;Landroidx/xr/arcore/Hand;)V

    .line 67
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    sget-object p0, Landroidx/xr/arcore/PerceptionStateExtender;->timeMarkQueue:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p1}, Landroidx/xr/runtime/CoreState;->getTimeMark()Lkotlin/time/ComparableTimeMark;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 78
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->size()I

    move-result p1

    const/16 v1, 0x64

    if-le p1, v1, :cond_0

    .line 79
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/time/ComparableTimeMark;

    .line 80
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final close$arcore_release()V
    .locals 1

    .line 61
    sget-object v0, Landroidx/xr/arcore/PerceptionStateExtender;->perceptionStateMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 62
    sget-object v0, Landroidx/xr/arcore/PerceptionStateExtender;->timeMarkQueue:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 63
    iget-object p0, p0, Landroidx/xr/arcore/PerceptionStateExtender;->xrResourcesManager:Landroidx/xr/arcore/XrResourcesManager;

    invoke-virtual {p0}, Landroidx/xr/arcore/XrResourcesManager;->clear$arcore_release()V

    return-void
.end method

.method public extend(Landroidx/xr/runtime/CoreState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/CoreState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Landroidx/xr/arcore/PerceptionStateExtender$extend$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/xr/arcore/PerceptionStateExtender$extend$1;

    iget v1, v0, Landroidx/xr/arcore/PerceptionStateExtender$extend$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Landroidx/xr/arcore/PerceptionStateExtender$extend$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Landroidx/xr/arcore/PerceptionStateExtender$extend$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/xr/arcore/PerceptionStateExtender$extend$1;

    invoke-direct {v0, p0, p2}, Landroidx/xr/arcore/PerceptionStateExtender$extend$1;-><init>(Landroidx/xr/arcore/PerceptionStateExtender;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Landroidx/xr/arcore/PerceptionStateExtender$extend$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 46
    iget v2, v0, Landroidx/xr/arcore/PerceptionStateExtender$extend$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Landroidx/xr/arcore/PerceptionStateExtender$extend$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/xr/runtime/CoreState;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Landroidx/xr/arcore/PerceptionStateExtender$extend$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/xr/runtime/CoreState;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Landroidx/xr/arcore/PerceptionStateExtender$extend$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/xr/runtime/CoreState;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    iget-object p2, p0, Landroidx/xr/arcore/PerceptionStateExtender;->perceptionManager:Landroidx/xr/runtime/internal/PerceptionManager;

    if-eqz p2, :cond_8

    .line 51
    iget-object p2, p0, Landroidx/xr/arcore/PerceptionStateExtender;->xrResourcesManager:Landroidx/xr/arcore/XrResourcesManager;

    invoke-virtual {p0}, Landroidx/xr/arcore/PerceptionStateExtender;->getPerceptionManager$arcore_release()Landroidx/xr/runtime/internal/PerceptionManager;

    move-result-object v2

    invoke-interface {v2}, Landroidx/xr/runtime/internal/PerceptionManager;->getTrackables()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroidx/xr/arcore/XrResourcesManager;->syncTrackables$arcore_release(Ljava/util/Collection;)V

    .line 52
    iget-object p2, p0, Landroidx/xr/arcore/PerceptionStateExtender;->xrResourcesManager:Landroidx/xr/arcore/XrResourcesManager;

    iput-object p1, v0, Landroidx/xr/arcore/PerceptionStateExtender$extend$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Landroidx/xr/arcore/PerceptionStateExtender$extend$1;->label:I

    invoke-virtual {p2, v0}, Landroidx/xr/arcore/XrResourcesManager;->update$arcore_release(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    .line 54
    :cond_5
    :goto_1
    iget-object p2, p0, Landroidx/xr/arcore/PerceptionStateExtender;->xrResourcesManager:Landroidx/xr/arcore/XrResourcesManager;

    invoke-virtual {p2}, Landroidx/xr/arcore/XrResourcesManager;->getLeftHand()Landroidx/xr/arcore/Hand;

    move-result-object p2

    if-eqz p2, :cond_6

    iput-object p1, v0, Landroidx/xr/arcore/PerceptionStateExtender$extend$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Landroidx/xr/arcore/PerceptionStateExtender$extend$1;->label:I

    invoke-virtual {p2, v0}, Landroidx/xr/arcore/Hand;->update(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    .line 55
    :cond_6
    :goto_2
    iget-object p2, p0, Landroidx/xr/arcore/PerceptionStateExtender;->xrResourcesManager:Landroidx/xr/arcore/XrResourcesManager;

    invoke-virtual {p2}, Landroidx/xr/arcore/XrResourcesManager;->getRightHand()Landroidx/xr/arcore/Hand;

    move-result-object p2

    if-eqz p2, :cond_7

    iput-object p1, v0, Landroidx/xr/arcore/PerceptionStateExtender$extend$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Landroidx/xr/arcore/PerceptionStateExtender$extend$1;->label:I

    invoke-virtual {p2, v0}, Landroidx/xr/arcore/Hand;->update(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    .line 57
    :cond_7
    :goto_3
    invoke-direct {p0, p1}, Landroidx/xr/arcore/PerceptionStateExtender;->updatePerceptionStateMap(Landroidx/xr/runtime/CoreState;)V

    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 47
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "PerceptionStateExtender is not initialized."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getPerceptionManager$arcore_release()Landroidx/xr/runtime/internal/PerceptionManager;
    .locals 0

    .line 36
    iget-object p0, p0, Landroidx/xr/arcore/PerceptionStateExtender;->perceptionManager:Landroidx/xr/runtime/internal/PerceptionManager;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "perceptionManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getXrResourcesManager$arcore_release()Landroidx/xr/arcore/XrResourcesManager;
    .locals 0

    .line 38
    iget-object p0, p0, Landroidx/xr/arcore/PerceptionStateExtender;->xrResourcesManager:Landroidx/xr/arcore/XrResourcesManager;

    return-object p0
.end method

.method public initialize(Landroidx/xr/runtime/internal/Runtime;)V
    .locals 1

    const-string/jumbo v0, "runtime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-interface {p1}, Landroidx/xr/runtime/internal/Runtime;->getPerceptionManager()Landroidx/xr/runtime/internal/PerceptionManager;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/xr/arcore/PerceptionStateExtender;->setPerceptionManager$arcore_release(Landroidx/xr/runtime/internal/PerceptionManager;)V

    .line 42
    iget-object v0, p0, Landroidx/xr/arcore/PerceptionStateExtender;->xrResourcesManager:Landroidx/xr/arcore/XrResourcesManager;

    invoke-interface {p1}, Landroidx/xr/runtime/internal/Runtime;->getLifecycleManager()Landroidx/xr/runtime/internal/LifecycleManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/xr/arcore/XrResourcesManager;->setLifecycleManager$arcore_release(Landroidx/xr/runtime/internal/LifecycleManager;)V

    .line 43
    iget-object p1, p0, Landroidx/xr/arcore/PerceptionStateExtender;->xrResourcesManager:Landroidx/xr/arcore/XrResourcesManager;

    invoke-virtual {p0}, Landroidx/xr/arcore/PerceptionStateExtender;->getPerceptionManager$arcore_release()Landroidx/xr/runtime/internal/PerceptionManager;

    move-result-object v0

    invoke-interface {v0}, Landroidx/xr/runtime/internal/PerceptionManager;->getLeftHand()Landroidx/xr/runtime/internal/Hand;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/xr/arcore/PerceptionStateExtender;->getPerceptionManager$arcore_release()Landroidx/xr/runtime/internal/PerceptionManager;

    move-result-object p0

    invoke-interface {p0}, Landroidx/xr/runtime/internal/PerceptionManager;->getRightHand()Landroidx/xr/runtime/internal/Hand;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroidx/xr/arcore/XrResourcesManager;->initiateHands$arcore_release(Landroidx/xr/runtime/internal/Hand;Landroidx/xr/runtime/internal/Hand;)V

    return-void
.end method

.method public final setPerceptionManager$arcore_release(Landroidx/xr/runtime/internal/PerceptionManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Landroidx/xr/arcore/PerceptionStateExtender;->perceptionManager:Landroidx/xr/runtime/internal/PerceptionManager;

    return-void
.end method

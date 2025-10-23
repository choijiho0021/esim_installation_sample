.class final Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel$getGuestOrderNew$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HistoryGuestViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel;->getGuestOrderNew()Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrder;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHistoryGuestViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HistoryGuestViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel$getGuestOrderNew$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,97:1\n774#2:98\n865#2,2:99\n*S KotlinDebug\n*F\n+ 1 HistoryGuestViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel$getGuestOrderNew$2\n*L\n74#1:98\n74#1:99,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrder;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.dosirakesim.mobileapp.esim.ui.main.history.guest.HistoryGuestViewModel$getGuestOrderNew$2"
    f = "HistoryGuestViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel$getGuestOrderNew$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel$getGuestOrderNew$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel$getGuestOrderNew$2;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel$getGuestOrderNew$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel;

    invoke-direct {v0, p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel$getGuestOrderNew$2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel$getGuestOrderNew$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel$getGuestOrderNew$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel$getGuestOrderNew$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel$getGuestOrderNew$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrder;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel$getGuestOrderNew$2;->invoke(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 71
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel$getGuestOrderNew$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel$getGuestOrderNew$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrder;

    .line 72
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrder;->getResultCode()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 73
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel$getGuestOrderNew$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel;->access$getHistoryList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 74
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel$getGuestOrderNew$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel;->access$getHistoryList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrder;->getResultValue()Ljava/util/ArrayList;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 98
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 99
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;

    .line 74
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getCancelDate()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    .line 99
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 100
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 98
    check-cast v0, Ljava/util/Collection;

    .line 74
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 76
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 71
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

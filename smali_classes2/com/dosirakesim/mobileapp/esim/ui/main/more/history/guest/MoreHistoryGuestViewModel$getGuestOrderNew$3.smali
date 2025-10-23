.class final Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$getGuestOrderNew$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MoreHistoryGuestViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->getGuestOrderNew()Landroidx/lifecycle/LiveData;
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
    c = "com.dosirakesim.mobileapp.esim.ui.main.more.history.guest.MoreHistoryGuestViewModel$getGuestOrderNew$3"
    f = "MoreHistoryGuestViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$getGuestOrderNew$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$getGuestOrderNew$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;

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

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$getGuestOrderNew$3;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$getGuestOrderNew$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;

    invoke-direct {v0, p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$getGuestOrderNew$3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$getGuestOrderNew$3;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$getGuestOrderNew$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$getGuestOrderNew$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$getGuestOrderNew$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrder;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$getGuestOrderNew$3;->invoke(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 73
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$getGuestOrderNew$3;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$getGuestOrderNew$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrder;

    .line 74
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrder;->getResultCode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 75
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$getGuestOrderNew$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->getObserveHistoryList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$getGuestOrderNew$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->access$getHistoryList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 76
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$getGuestOrderNew$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->getDisplayApiError()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 78
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$getGuestOrderNew$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->getDisplayApiError()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 80
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 73
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.class final Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getInsuranceStatus$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ViewModelHistoryDetail.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->getInsuranceStatus(Landroid/content/Context;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "com.dosirakesim.mobileapp.renew.history.viewModel.ViewModelHistoryDetail$getInsuranceStatus$4"
    f = "ViewModelHistoryDetail.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getInsuranceStatus$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getInsuranceStatus$4;->this$0:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getInsuranceStatus$4;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getInsuranceStatus$4;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getInsuranceStatus$4;->this$0:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getInsuranceStatus$4;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, p0, p2}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getInsuranceStatus$4;-><init>(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getInsuranceStatus$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getInsuranceStatus$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getInsuranceStatus$4;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getInsuranceStatus$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 354
    iget v0, p0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getInsuranceStatus$4;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 355
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getInsuranceStatus$4;->this$0:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->access$get_insuranceStatus$p(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 356
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getInsuranceStatus$4;->this$0:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->access$get_insuranceStr$p(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getInsuranceStatus$4;->$context:Landroid/content/Context;

    .line 357
    sget v0, Lcom/dosirakesim/mobileapp/R$string;->more_history_detail_btn_insurance_cancel_complete:I

    .line 356
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 359
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 354
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.class final Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ScreenHistoryCancel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt;->ScreenHistoryCancel(Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V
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
    c = "com.dosirakesim.mobileapp.renew.history.screen.ScreenHistoryCancelKt$ScreenHistoryCancel$4"
    f = "ScreenHistoryCancel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $isInsuranceYN:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $itemOrderProduct:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

.field final synthetic $progress$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $viewModelHistoryDetail:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;

.field label:I


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Lkotlin/Lazy;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "Lkotlin/Lazy<",
            "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$4;->$viewModelHistoryDetail:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$4;->$itemOrderProduct:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$4;->$isInsuranceYN:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$4;->$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$4;->$progress$delegate:Lkotlin/Lazy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$4;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$4;->$viewModelHistoryDetail:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$4;->$itemOrderProduct:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$4;->$isInsuranceYN:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$4;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$4;->$progress$delegate:Lkotlin/Lazy;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$4;-><init>(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Lkotlin/Lazy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$4;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 147
    iget v0, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$4;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$4;->$viewModelHistoryDetail:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$4;->$progress$delegate:Lkotlin/Lazy;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt;->access$ScreenHistoryCancel$lambda$1(Lkotlin/Lazy;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->getCancelOrderReason$default(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;ZILjava/lang/Object;)V

    .line 150
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$4;->$itemOrderProduct:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->getInsuranceInfo()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 151
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$4;->$isInsuranceYN:Landroidx/compose/runtime/MutableState;

    const-string p1, "N"

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 153
    :cond_0
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$4;->$viewModelHistoryDetail:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;

    .line 154
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$4;->$context:Landroid/content/Context;

    .line 155
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$4;->$itemOrderProduct:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->getInsuranceInfo()Ljava/util/ArrayList;

    move-result-object p0

    .line 153
    invoke-virtual {p1, v0, p0}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->getInsuranceStatus(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 158
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 147
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

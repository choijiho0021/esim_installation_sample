.class final Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ScreenHistoryCancelComplete.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt;->ScreenHistoryCancelComplete(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V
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
    c = "com.dosirakesim.mobileapp.renew.history.screen.ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3"
    f = "ScreenHistoryCancelComplete.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $isKeepInsurance:Ljava/lang/String;

.field final synthetic $itemResultOrderSimple:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderSimple;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $orderId:Ljava/lang/String;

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
.method public static synthetic $r8$lambda$VD6paxZr_kQ_fY2HfLuXPKLHlj0(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Landroid/content/Context;Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderSimple;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;->invokeSuspend$lambda$0(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Landroid/content/Context;Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderSimple;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Ljava/lang/String;Lkotlin/Lazy;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;",
            "Ljava/lang/String;",
            "Lkotlin/Lazy<",
            "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderSimple;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;->$viewModelHistoryDetail:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;->$orderId:Ljava/lang/String;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;->$progress$delegate:Lkotlin/Lazy;

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;->$itemResultOrderSimple:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;->$isKeepInsurance:Ljava/lang/String;

    iput-object p6, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Landroid/content/Context;Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderSimple;)Lkotlin/Unit;
    .locals 0

    .line 112
    invoke-interface {p0, p4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 114
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderSimple;

    invoke-virtual {p4}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderSimple;->getResultValue()Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;

    move-result-object p4

    invoke-virtual {p4}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->getInsuranceInfo()Ljava/util/ArrayList;

    move-result-object p4

    check-cast p4, Ljava/util/Collection;

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const-string p4, "Y"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 118
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderSimple;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderSimple;->getResultValue()Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->getInsuranceInfo()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 116
    invoke-virtual {p2, p3, p0}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->getInsuranceStatus(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 121
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance p1, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;->$viewModelHistoryDetail:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;->$orderId:Ljava/lang/String;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;->$progress$delegate:Lkotlin/Lazy;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;->$itemResultOrderSimple:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;->$isKeepInsurance:Ljava/lang/String;

    iget-object v6, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;->$context:Landroid/content/Context;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;-><init>(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Ljava/lang/String;Lkotlin/Lazy;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 109
    iget v0, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;->$viewModelHistoryDetail:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;->$progress$delegate:Lkotlin/Lazy;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt;->access$ScreenHistoryCancelComplete$lambda$2(Lkotlin/Lazy;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;->$orderId:Ljava/lang/String;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;->$itemResultOrderSimple:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;->$isKeepInsurance:Ljava/lang/String;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;->$viewModelHistoryDetail:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;->$context:Landroid/content/Context;

    new-instance v5, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3$$ExternalSyntheticLambda0;

    invoke-direct {v5, v2, v3, v4, p0}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Landroid/content/Context;)V

    invoke-virtual {p1, v0, v1, v5}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->postPurchaseCancelDetail(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 122
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 109
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

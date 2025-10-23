.class final Lcom/tosspayments/paymentsdk/view/PaymentWebView$setHeight$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PaymentWebView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tosspayments/paymentsdk/view/PaymentWebView;->setHeight$paymentsdk_liveRelease(Ljava/lang/Float;)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tosspayments.paymentsdk.view.PaymentWebView$setHeight$1$1"
    f = "PaymentWebView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $heightPx:Ljava/lang/Float;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tosspayments/paymentsdk/view/PaymentWebView;


# direct methods
.method constructor <init>(Ljava/lang/Float;Lcom/tosspayments/paymentsdk/view/PaymentWebView;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Lcom/tosspayments/paymentsdk/view/PaymentWebView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tosspayments/paymentsdk/view/PaymentWebView$setHeight$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tosspayments/paymentsdk/view/PaymentWebView$setHeight$1$1;->$heightPx:Ljava/lang/Float;

    iput-object p2, p0, Lcom/tosspayments/paymentsdk/view/PaymentWebView$setHeight$1$1;->this$0:Lcom/tosspayments/paymentsdk/view/PaymentWebView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v0, Lcom/tosspayments/paymentsdk/view/PaymentWebView$setHeight$1$1;

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/view/PaymentWebView$setHeight$1$1;->$heightPx:Ljava/lang/Float;

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/PaymentWebView$setHeight$1$1;->this$0:Lcom/tosspayments/paymentsdk/view/PaymentWebView;

    invoke-direct {v0, v1, p0, p2}, Lcom/tosspayments/paymentsdk/view/PaymentWebView$setHeight$1$1;-><init>(Ljava/lang/Float;Lcom/tosspayments/paymentsdk/view/PaymentWebView;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/tosspayments/paymentsdk/view/PaymentWebView$setHeight$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tosspayments/paymentsdk/view/PaymentWebView$setHeight$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/tosspayments/paymentsdk/view/PaymentWebView$setHeight$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/tosspayments/paymentsdk/view/PaymentWebView$setHeight$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/tosspayments/paymentsdk/view/PaymentWebView$setHeight$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 107
    iget v0, p0, Lcom/tosspayments/paymentsdk/view/PaymentWebView$setHeight$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/tosspayments/paymentsdk/view/PaymentWebView$setHeight$1$1;->L$0:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    iget-object p1, p0, Lcom/tosspayments/paymentsdk/view/PaymentWebView$setHeight$1$1;->$heightPx:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/view/PaymentWebView$setHeight$1$1;->this$0:Lcom/tosspayments/paymentsdk/view/PaymentWebView;

    invoke-virtual {v1}, Lcom/tosspayments/paymentsdk/view/PaymentWebView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v1

    const/16 v2, 0xa0

    int-to-float v2, v2

    div-float/2addr v1, v2

    mul-float/2addr p1, v1

    float-to-int p1, p1

    .line 111
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/tosspayments/paymentsdk/view/PaymentWebView$setHeight$1$1$1;

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/PaymentWebView$setHeight$1$1;->this$0:Lcom/tosspayments/paymentsdk/view/PaymentWebView;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/tosspayments/paymentsdk/view/PaymentWebView$setHeight$1$1$1;-><init>(Lcom/tosspayments/paymentsdk/view/PaymentWebView;ILkotlin/coroutines/Continuation;)V

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 116
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

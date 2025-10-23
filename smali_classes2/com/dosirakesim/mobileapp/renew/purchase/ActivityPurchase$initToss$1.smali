.class final Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initToss$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ActivityPurchase.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->initToss(Landroid/content/Context;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nActivityPurchase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityPurchase.kt\ncom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initToss$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1581:1\n1#2:1582\n*E\n"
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
    c = "com.dosirakesim.mobileapp.renew.purchase.ActivityPurchase$initToss$1"
    f = "ActivityPurchase.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initToss$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initToss$1;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initToss$1;->$context:Landroid/content/Context;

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

    new-instance p1, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initToss$1;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initToss$1;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initToss$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, p0, p2}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initToss$1;-><init>(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initToss$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initToss$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initToss$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initToss$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1011
    iget v1, v0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initToss$1;->label:I

    if-nez v1, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1012
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initToss$1;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    .line 1013
    move-object v3, v1

    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    .line 1017
    new-instance v2, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iget-object v4, v0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initToss$1;->$context:Landroid/content/Context;

    invoke-direct {v2, v4}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getUserId()Ljava/lang/String;

    move-result-object v2

    const-string v4, "00"

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->Btoa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v4

    .line 1018
    :cond_1
    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v2

    :goto_0
    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    .line 1012
    new-instance v13, Lcom/tosspayments/paymentsdk/PaymentWidget;

    const-string v4, "live_gck_Ba5PzR0ArnPEK0Jn7aoB3vmYnNeD"

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, v13

    invoke-direct/range {v2 .. v8}, Lcom/tosspayments/paymentsdk/PaymentWidget;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1019
    iget-object v0, v0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initToss$1;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    .line 1021
    invoke-static {v0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object v2

    const-string v3, "binding"

    const/4 v4, 0x0

    if-nez v2, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_3
    iget-object v7, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->paymentMethodWidget:Lcom/tosspayments/paymentsdk/view/PaymentMethod;

    const-string v2, "paymentMethodWidget"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1022
    new-instance v8, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;

    const/4 v2, 0x0

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/Number;

    const/16 v18, 0x6

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v14, v8

    invoke-direct/range {v14 .. v19}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;-><init>(Ljava/lang/Number;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1023
    invoke-static {v0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getPaymentMethodWidgetStatusListener$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$paymentMethodWidgetStatusListener$1;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/tosspayments/paymentsdk/model/PaymentWidgetStatusListener;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v6, v13

    .line 1020
    invoke-static/range {v6 .. v12}, Lcom/tosspayments/paymentsdk/PaymentWidget;->renderPaymentMethods$default(Lcom/tosspayments/paymentsdk/PaymentWidget;Lcom/tosspayments/paymentsdk/view/PaymentMethod;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Options;Lcom/tosspayments/paymentsdk/model/PaymentWidgetStatusListener;ILjava/lang/Object;)V

    .line 1025
    invoke-static {v0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_4
    iget-object v2, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->agreementWidget:Lcom/tosspayments/paymentsdk/view/Agreement;

    const-string v3, "agreementWidget"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {v13, v2, v4, v3, v4}, Lcom/tosspayments/paymentsdk/PaymentWidget;->renderAgreement$default(Lcom/tosspayments/paymentsdk/PaymentWidget;Lcom/tosspayments/paymentsdk/view/Agreement;Lcom/tosspayments/paymentsdk/model/PaymentWidgetStatusListener;ILjava/lang/Object;)V

    .line 1027
    invoke-static {v0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getPaymentAgreeStatusListener$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$paymentAgreeStatusListener$1;

    move-result-object v0

    check-cast v0, Lcom/tosspayments/paymentsdk/model/AgreementStatusListener;

    invoke-virtual {v13, v0}, Lcom/tosspayments/paymentsdk/PaymentWidget;->addAgreementStatusListener(Lcom/tosspayments/paymentsdk/model/AgreementStatusListener;)V

    .line 1012
    invoke-static {v1, v13}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$setPaymentWidget$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;Lcom/tosspayments/paymentsdk/PaymentWidget;)V

    .line 1029
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 1011
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

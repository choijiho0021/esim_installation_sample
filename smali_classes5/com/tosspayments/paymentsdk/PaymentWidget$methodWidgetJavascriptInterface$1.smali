.class public final Lcom/tosspayments/paymentsdk/PaymentWidget$methodWidgetJavascriptInterface$1;
.super Lcom/tosspayments/paymentsdk/interfaces/PaymentWidgetJavascriptInterface;
.source "PaymentWidget.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tosspayments/paymentsdk/PaymentWidget;->getMethodWidgetJavascriptInterface()Lcom/tosspayments/paymentsdk/PaymentWidget$methodWidgetJavascriptInterface$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005H\u0007J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0005H\u0007J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0005H\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tosspayments/paymentsdk/PaymentWidget$methodWidgetJavascriptInterface$1",
        "Lcom/tosspayments/paymentsdk/interfaces/PaymentWidgetJavascriptInterface;",
        "error",
        "",
        "errorCode",
        "",
        "message",
        "orderId",
        "requestHTML",
        "html",
        "requestPayments",
        "paymentsdk_liveRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tosspayments/paymentsdk/PaymentWidget;


# direct methods
.method constructor <init>(Lcom/tosspayments/paymentsdk/PaymentWidget;Lcom/tosspayments/paymentsdk/view/PaymentMethod;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tosspayments/paymentsdk/PaymentWidget;",
            "Lcom/tosspayments/paymentsdk/view/PaymentMethod;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tosspayments/paymentsdk/PaymentWidget$methodWidgetJavascriptInterface$1;->this$0:Lcom/tosspayments/paymentsdk/PaymentWidget;

    .line 91
    check-cast p2, Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;

    invoke-direct {p0, p2, p3}, Lcom/tosspayments/paymentsdk/interfaces/PaymentWidgetJavascriptInterface;-><init>(Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/PaymentWidget$methodWidgetJavascriptInterface$1;->this$0:Lcom/tosspayments/paymentsdk/PaymentWidget;

    invoke-static {p0}, Lcom/tosspayments/paymentsdk/PaymentWidget;->access$getMethodWidget$p(Lcom/tosspayments/paymentsdk/PaymentWidget;)Lcom/tosspayments/paymentsdk/view/PaymentMethod;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/tosspayments/paymentsdk/model/TossPaymentResult$Fail;

    invoke-direct {v0, p1, p2, p3}, Lcom/tosspayments/paymentsdk/model/TossPaymentResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tosspayments/paymentsdk/view/PaymentMethod;->onFail$paymentsdk_liveRelease(Lcom/tosspayments/paymentsdk/model/TossPaymentResult$Fail;)V

    :cond_0
    return-void
.end method

.method public final requestHTML(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "html"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    iget-object v0, p0, Lcom/tosspayments/paymentsdk/PaymentWidget$methodWidgetJavascriptInterface$1;->this$0:Lcom/tosspayments/paymentsdk/PaymentWidget;

    invoke-static {v0}, Lcom/tosspayments/paymentsdk/PaymentWidget;->access$getMethodWidget$p(Lcom/tosspayments/paymentsdk/PaymentWidget;)Lcom/tosspayments/paymentsdk/view/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tosspayments/paymentsdk/view/PaymentMethod;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/PaymentWidget$methodWidgetJavascriptInterface$1;->this$0:Lcom/tosspayments/paymentsdk/PaymentWidget;

    .line 102
    invoke-static {p0}, Lcom/tosspayments/paymentsdk/PaymentWidget;->access$getHtmlRequestActivityResult$p(Lcom/tosspayments/paymentsdk/PaymentWidget;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    .line 103
    sget-object v2, Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity;->Companion:Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity$Companion;

    invoke-static {p0}, Lcom/tosspayments/paymentsdk/PaymentWidget;->access$getDomain$p(Lcom/tosspayments/paymentsdk/PaymentWidget;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v0, p0, p1}, Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity$Companion;->getIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    .line 102
    invoke-virtual {v1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final requestPayments(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "html"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iget-object v0, p0, Lcom/tosspayments/paymentsdk/PaymentWidget$methodWidgetJavascriptInterface$1;->this$0:Lcom/tosspayments/paymentsdk/PaymentWidget;

    invoke-static {v0}, Lcom/tosspayments/paymentsdk/PaymentWidget;->access$getMethodWidget$p(Lcom/tosspayments/paymentsdk/PaymentWidget;)Lcom/tosspayments/paymentsdk/view/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/PaymentWidget$methodWidgetJavascriptInterface$1;->this$0:Lcom/tosspayments/paymentsdk/PaymentWidget;

    .line 95
    invoke-virtual {v0}, Lcom/tosspayments/paymentsdk/view/PaymentMethod;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "it.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tosspayments/paymentsdk/view/PaymentMethod;->getOrderId$paymentsdk_liveRelease()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, p1}, Lcom/tosspayments/paymentsdk/PaymentWidget;->access$handlePaymentDom(Lcom/tosspayments/paymentsdk/PaymentWidget;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

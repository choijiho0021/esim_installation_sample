.class public Lcom/tosspayments/paymentsdk/interfaces/PaymentWidgetJavascriptInterface;
.super Ljava/lang/Object;
.source "PaymentWidgetJavascriptInterface.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001B/\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u001c\u0008\u0002\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\tJ\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0006H\u0007R\"\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tosspayments/paymentsdk/interfaces/PaymentWidgetJavascriptInterface;",
        "",
        "paymentWidget",
        "Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;",
        "messageHandler",
        "Lkotlin/Function2;",
        "",
        "Lorg/json/JSONObject;",
        "",
        "(Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;Lkotlin/jvm/functions/Function2;)V",
        "message",
        "json",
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
.field private final messageHandler:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final paymentWidget:Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/tosspayments/paymentsdk/interfaces/PaymentWidgetJavascriptInterface;-><init>(Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/tosspayments/paymentsdk/interfaces/PaymentWidgetJavascriptInterface;->paymentWidget:Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;

    .line 9
    iput-object p2, p0, Lcom/tosspayments/paymentsdk/interfaces/PaymentWidgetJavascriptInterface;->messageHandler:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tosspayments/paymentsdk/interfaces/PaymentWidgetJavascriptInterface;-><init>(Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final message(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "params"

    const-string v1, "json"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    const-string p1, "name"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 19
    const-string v2, "updateHeight"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 20
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/interfaces/PaymentWidgetJavascriptInterface;->paymentWidget:Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;

    if-eqz p0, :cond_2

    .line 21
    const-string p1, "height"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;->updateHeight$paymentsdk_liveRelease(Ljava/lang/Float;)V

    goto :goto_0

    .line 24
    :cond_0
    const-string v2, "widgetStatus"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 25
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/interfaces/PaymentWidgetJavascriptInterface;->paymentWidget:Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;

    if-eqz p0, :cond_2

    .line 26
    const-string p1, "widget"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "params.getString(Payment\u2026ainer.EVENT_PARAM_WIDGET)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const-string v0, "status"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "params.getString(Payment\u2026ainer.EVENT_PARAM_STATUS)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;->updateWidgetStatus$paymentsdk_liveRelease(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/interfaces/PaymentWidgetJavascriptInterface;->messageHandler:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_2

    const-string v2, "eventName"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

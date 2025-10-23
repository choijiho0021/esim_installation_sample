.class public final Lcom/tosspayments/paymentsdk/view/PaymentMethod;
.super Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;
.source "PaymentMethod.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tosspayments/paymentsdk/view/PaymentMethod$Companion;,
        Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering;,
        Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0004\n\u0002\u0008\u0006\u0018\u0000 !2\u00020\u0001:\u0003!\"#B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006JI\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0008H\u0000\u00a2\u0006\u0002\u0008\u0018J\u001f\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0008H\u0000\u00a2\u0006\u0002\u0008\u001cJ\u001f\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0008H\u0001\u00a2\u0006\u0002\u0008 R\u001e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0008@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\u00088TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000b\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tosspayments/paymentsdk/view/PaymentMethod;",
        "Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "<set-?>",
        "",
        "orderId",
        "getOrderId$paymentsdk_liveRelease",
        "()Ljava/lang/String;",
        "widgetName",
        "getWidgetName",
        "renderPaymentMethods",
        "",
        "clientKey",
        "customerKey",
        "amount",
        "Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;",
        "options",
        "Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Options;",
        "domain",
        "redirectUrl",
        "renderPaymentMethods$paymentsdk_liveRelease",
        "requestPayment",
        "paymentInfo",
        "Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;",
        "requestPayment$paymentsdk_liveRelease",
        "updateAmount",
        "",
        "description",
        "updateAmount$paymentsdk_liveRelease",
        "Companion",
        "PaymentInfo",
        "Rendering",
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


# static fields
.field public static final Companion:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Companion;

.field public static final EVENT_NAME_CHANGE_PAYMENT_METHOD:Ljava/lang/String; = "changePaymentMethod"

.field public static final EVENT_NAME_CUSTOM_METHOD_SELECTED:Ljava/lang/String; = "customPaymentMethodSelect"

.field public static final EVENT_NAME_CUSTOM_METHOD_UNSELECTED:Ljava/lang/String; = "customPaymentMethodUnselect"

.field public static final EVENT_NAME_CUSTOM_REQUESTED:Ljava/lang/String; = "customRequest"

.field public static final MESSAGE_NOT_RENDERED:Ljava/lang/String; = "PaymentMethod is not rendered. Call \'renderPaymentMethods\' method first."


# instance fields
.field private orderId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/tosspayments/paymentsdk/view/PaymentMethod;->Companion:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    const-string p1, ""

    iput-object p1, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod;->orderId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tosspayments/paymentsdk/view/PaymentMethod;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic renderPaymentMethods$paymentsdk_liveRelease$default(Lcom/tosspayments/paymentsdk/view/PaymentMethod;Ljava/lang/String;Ljava/lang/String;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Options;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object v8, p6

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 29
    invoke-virtual/range {v2 .. v8}, Lcom/tosspayments/paymentsdk/view/PaymentMethod;->renderPaymentMethods$paymentsdk_liveRelease(Ljava/lang/String;Ljava/lang/String;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Options;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic updateAmount$paymentsdk_liveRelease$default(Lcom/tosspayments/paymentsdk/view/PaymentMethod;Ljava/lang/Number;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 76
    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tosspayments/paymentsdk/view/PaymentMethod;->updateAmount$paymentsdk_liveRelease(Ljava/lang/Number;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getOrderId$paymentsdk_liveRelease()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod;->orderId:Ljava/lang/String;

    return-object p0
.end method

.method protected getWidgetName()Ljava/lang/String;
    .locals 0

    .line 17
    const-string p0, "paymentMethods"

    return-object p0
.end method

.method public final renderPaymentMethods$paymentsdk_liveRelease(Ljava/lang/String;Ljava/lang/String;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Options;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "clientKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customerKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amount"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 38
    const-string v1, "value"

    invoke-virtual {p3}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;->getValue()Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    invoke-virtual {p3}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;->getCurrency()Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "currency"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    const-string v1, "country"

    invoke-virtual {p3}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;->getCountry()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    if-eqz p4, :cond_0

    .line 45
    const-string v1, "variantKey"

    invoke-virtual {p4}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Options;->getVariantKey()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "const paymentMethods = paymentWidget.renderPaymentMethods(\'#payment-method\', "

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, ", "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, ");"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 52
    new-instance p4, Lcom/tosspayments/paymentsdk/view/PaymentMethod$renderPaymentMethods$1;

    invoke-direct {p4, p3}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$renderPaymentMethods$1;-><init>(Ljava/lang/String;)V

    move-object v5, p4

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    move-object v4, p6

    invoke-virtual/range {v0 .. v5}, Lcom/tosspayments/paymentsdk/view/PaymentMethod;->renderWidget(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final requestPayment$paymentsdk_liveRelease(Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    const-string v0, "paymentInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0}, Lcom/tosspayments/paymentsdk/view/PaymentMethod;->getMethodRenderCalled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 60
    invoke-virtual {p1}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->getOrderId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod;->orderId:Ljava/lang/String;

    .line 62
    invoke-virtual {p1}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->getPayload$paymentsdk_liveRelease()Lorg/json/JSONObject;

    move-result-object p1

    .line 64
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "redirectUrl"

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v1, "brandpay"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    .line 62
    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 67
    check-cast p0, Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "paymentWidget.requestPaymentForNativeSDK("

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2, v0}, Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;->evaluateJavascript$default(Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;Ljava/lang/String;Landroid/webkit/ValueCallback;ILjava/lang/Object;)V

    return-void

    .line 69
    :cond_0
    const-string p1, ""

    iput-object p1, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod;->orderId:Ljava/lang/String;

    .line 70
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "PaymentMethod is not rendered. Call \'renderPaymentMethods\' method first."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final updateAmount$paymentsdk_liveRelease(Ljava/lang/Number;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    const-string v0, "amount"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/tosspayments/paymentsdk/view/PaymentMethod;->updateAmount$paymentsdk_liveRelease$default(Lcom/tosspayments/paymentsdk/view/PaymentMethod;Ljava/lang/Number;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final updateAmount$paymentsdk_liveRelease(Ljava/lang/Number;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    const-string v0, "amount"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p0}, Lcom/tosspayments/paymentsdk/view/PaymentMethod;->getMethodRenderCalled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 78
    check-cast p0, Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "paymentMethods.updateAmount("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", \'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\');"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2, v0}, Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;->evaluateJavascript$default(Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;Ljava/lang/String;Landroid/webkit/ValueCallback;ILjava/lang/Object;)V

    return-void

    .line 80
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "PaymentMethod is not rendered. Call \'renderPaymentMethods\' method first."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

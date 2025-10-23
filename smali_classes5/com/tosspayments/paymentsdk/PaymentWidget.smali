.class public final Lcom/tosspayments/paymentsdk/PaymentWidget;
.super Ljava/lang/Object;
.source "PaymentWidget.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a5\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0004\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u001a\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\tJ\u000e\u0010\'\u001a\u00020\u00162\u0006\u0010(\u001a\u00020\u000bJ\u000e\u0010)\u001a\u00020\u00162\u0006\u0010(\u001a\u00020 J\u0006\u0010*\u001a\u00020$J \u0010+\u001a\u00020\u00162\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020\u00052\u0006\u0010/\u001a\u00020\u0005H\u0002J\u001c\u00100\u001a\u00020\u00162\u0006\u00101\u001a\u00020\r2\n\u0008\u0002\u00102\u001a\u0004\u0018\u000103H\u0007J\u0018\u00104\u001a\u00020\u00162\u0006\u00105\u001a\u0002062\u0006\u0010.\u001a\u00020\u0005H\u0007J0\u00107\u001a\u00020\u00162\u0006\u00108\u001a\u00020\u00182\u0006\u00105\u001a\u0002092\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010;2\n\u0008\u0002\u00102\u001a\u0004\u0018\u000103H\u0007J0\u00107\u001a\u00020\u00162\u0006\u00108\u001a\u00020\u00182\u0006\u00105\u001a\u0002062\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010;2\n\u0008\u0002\u00102\u001a\u0004\u0018\u000103H\u0007J>\u0010<\u001a\u00020\u00162\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010.\u001a\u00020\u00052\u0006\u0010=\u001a\u00020\u00052\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u0005H\u0007J\u0016\u0010<\u001a\u00020\u00162\u0006\u0010@\u001a\u00020A2\u0006\u0010\u001d\u001a\u00020\u001eJ8\u0010<\u001a\u00020\u00162\u0006\u0010B\u001a\u00020C2\u0006\u0010.\u001a\u00020\u00052\u0006\u0010=\u001a\u00020\u00052\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u0005H\u0007J\u0010\u0010D\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0007J\u001c\u0010E\u001a\u00020\u00162\u0006\u00105\u001a\u0002062\n\u0008\u0002\u0010F\u001a\u0004\u0018\u00010\u0005H\u0007R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000f\u001a\u0010\u0012\u000c\u0012\n \u0012*\u0004\u0018\u00010\u00110\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0013\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u00020\u001a8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001cR\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006G"
    }
    d2 = {
        "Lcom/tosspayments/paymentsdk/PaymentWidget;",
        "",
        "activity",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "clientKey",
        "",
        "customerKey",
        "paymentOptions",
        "Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions;",
        "(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions;)V",
        "agreementStatusListener",
        "Lcom/tosspayments/paymentsdk/model/AgreementStatusListener;",
        "agreementWidget",
        "Lcom/tosspayments/paymentsdk/view/Agreement;",
        "domain",
        "htmlRequestActivityResult",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "kotlin.jvm.PlatformType",
        "messageEventHandler",
        "Lkotlin/Function2;",
        "Lorg/json/JSONObject;",
        "",
        "methodWidget",
        "Lcom/tosspayments/paymentsdk/view/PaymentMethod;",
        "methodWidgetJavascriptInterface",
        "com/tosspayments/paymentsdk/PaymentWidget$methodWidgetJavascriptInterface$1",
        "getMethodWidgetJavascriptInterface",
        "()Lcom/tosspayments/paymentsdk/PaymentWidget$methodWidgetJavascriptInterface$1;",
        "paymentCallback",
        "Lcom/tosspayments/paymentsdk/model/PaymentCallback;",
        "paymentMethodEventListener",
        "Lcom/tosspayments/paymentsdk/model/PaymentMethodEventListener;",
        "paymentResultLauncher",
        "redirectUrl",
        "selectedPaymentMethod",
        "Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;",
        "tossPayments",
        "Lcom/tosspayments/paymentsdk/TossPayments;",
        "addAgreementStatusListener",
        "listener",
        "addPaymentMethodEventListener",
        "getSelectedPaymentMethod",
        "handlePaymentDom",
        "context",
        "Landroid/content/Context;",
        "orderId",
        "paymentHtml",
        "renderAgreement",
        "agreement",
        "paymentWidgetStatusListener",
        "Lcom/tosspayments/paymentsdk/model/PaymentWidgetStatusListener;",
        "renderPaymentMethodWidget",
        "amount",
        "",
        "renderPaymentMethods",
        "method",
        "Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;",
        "options",
        "Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Options;",
        "requestPayment",
        "orderName",
        "customerEmail",
        "customerName",
        "paymentInfo",
        "Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;",
        "requestCode",
        "",
        "setMethodWidget",
        "updateAmount",
        "description",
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
.field private agreementStatusListener:Lcom/tosspayments/paymentsdk/model/AgreementStatusListener;

.field private agreementWidget:Lcom/tosspayments/paymentsdk/view/Agreement;

.field private final clientKey:Ljava/lang/String;

.field private final customerKey:Ljava/lang/String;

.field private final domain:Ljava/lang/String;

.field private final htmlRequestActivityResult:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final messageEventHandler:Lkotlin/jvm/functions/Function2;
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

.field private methodWidget:Lcom/tosspayments/paymentsdk/view/PaymentMethod;

.field private paymentCallback:Lcom/tosspayments/paymentsdk/model/PaymentCallback;

.field private paymentMethodEventListener:Lcom/tosspayments/paymentsdk/model/PaymentMethodEventListener;

.field private final paymentResultLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final redirectUrl:Ljava/lang/String;

.field private selectedPaymentMethod:Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;

.field private final tossPayments:Lcom/tosspayments/paymentsdk/TossPayments;


# direct methods
.method public static synthetic $r8$lambda$ngHvDEIdaJyH6wG3nAO_2weG7yk(Lcom/tosspayments/paymentsdk/PaymentWidget;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tosspayments/paymentsdk/PaymentWidget;->htmlRequestActivityResult$lambda-0(Lcom/tosspayments/paymentsdk/PaymentWidget;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customerKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p2, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->clientKey:Ljava/lang/String;

    .line 22
    iput-object p3, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->customerKey:Ljava/lang/String;

    .line 25
    new-instance p3, Lcom/tosspayments/paymentsdk/TossPayments;

    invoke-direct {p3, p2}, Lcom/tosspayments/paymentsdk/TossPayments;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->tossPayments:Lcom/tosspayments/paymentsdk/TossPayments;

    const/4 p2, 0x0

    if-eqz p4, :cond_0

    .line 26
    invoke-virtual {p4}, Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions;->getBrandPayOption$paymentsdk_liveRelease()Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$BrandPayOption;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$BrandPayOption;->getRedirectUrl()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    iput-object p3, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->redirectUrl:Ljava/lang/String;

    .line 30
    :try_start_0
    move-object p4, p3

    check-cast p4, Ljava/lang/CharSequence;

    if-eqz p4, :cond_2

    invoke-static {p4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_1

    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 33
    :cond_2
    :goto_1
    move-object p3, p2

    check-cast p3, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 36
    :catch_0
    move-object p3, p2

    check-cast p3, Ljava/lang/String;

    .line 29
    :goto_2
    iput-object p2, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->domain:Ljava/lang/String;

    .line 40
    new-instance p2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p2}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast p2, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance p3, Lcom/tosspayments/paymentsdk/PaymentWidget$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/tosspayments/paymentsdk/PaymentWidget$$ExternalSyntheticLambda0;-><init>(Lcom/tosspayments/paymentsdk/PaymentWidget;)V

    invoke-virtual {p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p2

    const-string p3, "activity.registerForActi\u2026)\n            }\n        }"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->htmlRequestActivityResult:Landroidx/activity/result/ActivityResultLauncher;

    .line 49
    sget-object p2, Lcom/tosspayments/paymentsdk/TossPayments;->Companion:Lcom/tosspayments/paymentsdk/TossPayments$Companion;

    new-instance p3, Lcom/tosspayments/paymentsdk/PaymentWidget$paymentResultLauncher$1;

    invoke-direct {p3, p0}, Lcom/tosspayments/paymentsdk/PaymentWidget$paymentResultLauncher$1;-><init>(Lcom/tosspayments/paymentsdk/PaymentWidget;)V

    check-cast p3, Lkotlin/jvm/functions/Function1;

    new-instance p4, Lcom/tosspayments/paymentsdk/PaymentWidget$paymentResultLauncher$2;

    invoke-direct {p4, p0}, Lcom/tosspayments/paymentsdk/PaymentWidget$paymentResultLauncher$2;-><init>(Lcom/tosspayments/paymentsdk/PaymentWidget;)V

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, p1, p3, p4}, Lcom/tosspayments/paymentsdk/TossPayments$Companion;->getPaymentResultLauncher(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->paymentResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 58
    new-instance p1, Lcom/tosspayments/paymentsdk/PaymentWidget$messageEventHandler$1;

    invoke-direct {p1, p0}, Lcom/tosspayments/paymentsdk/PaymentWidget$messageEventHandler$1;-><init>(Lcom/tosspayments/paymentsdk/PaymentWidget;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->messageEventHandler:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tosspayments/paymentsdk/PaymentWidget;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions;)V

    return-void
.end method

.method public static final synthetic access$getAgreementStatusListener$p(Lcom/tosspayments/paymentsdk/PaymentWidget;)Lcom/tosspayments/paymentsdk/model/AgreementStatusListener;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->agreementStatusListener:Lcom/tosspayments/paymentsdk/model/AgreementStatusListener;

    return-object p0
.end method

.method public static final synthetic access$getDomain$p(Lcom/tosspayments/paymentsdk/PaymentWidget;)Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->domain:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getHtmlRequestActivityResult$p(Lcom/tosspayments/paymentsdk/PaymentWidget;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->htmlRequestActivityResult:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method public static final synthetic access$getMethodWidget$p(Lcom/tosspayments/paymentsdk/PaymentWidget;)Lcom/tosspayments/paymentsdk/view/PaymentMethod;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->methodWidget:Lcom/tosspayments/paymentsdk/view/PaymentMethod;

    return-object p0
.end method

.method public static final synthetic access$getPaymentCallback$p(Lcom/tosspayments/paymentsdk/PaymentWidget;)Lcom/tosspayments/paymentsdk/model/PaymentCallback;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->paymentCallback:Lcom/tosspayments/paymentsdk/model/PaymentCallback;

    return-object p0
.end method

.method public static final synthetic access$getPaymentMethodEventListener$p(Lcom/tosspayments/paymentsdk/PaymentWidget;)Lcom/tosspayments/paymentsdk/model/PaymentMethodEventListener;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->paymentMethodEventListener:Lcom/tosspayments/paymentsdk/model/PaymentMethodEventListener;

    return-object p0
.end method

.method public static final synthetic access$handlePaymentDom(Lcom/tosspayments/paymentsdk/PaymentWidget;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/tosspayments/paymentsdk/PaymentWidget;->handlePaymentDom(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setSelectedPaymentMethod$p(Lcom/tosspayments/paymentsdk/PaymentWidget;Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->selectedPaymentMethod:Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;

    return-void
.end method

.method private final getMethodWidgetJavascriptInterface()Lcom/tosspayments/paymentsdk/PaymentWidget$methodWidgetJavascriptInterface$1;
    .locals 3

    .line 91
    iget-object v0, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->methodWidget:Lcom/tosspayments/paymentsdk/view/PaymentMethod;

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->messageEventHandler:Lkotlin/jvm/functions/Function2;

    new-instance v2, Lcom/tosspayments/paymentsdk/PaymentWidget$methodWidgetJavascriptInterface$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/tosspayments/paymentsdk/PaymentWidget$methodWidgetJavascriptInterface$1;-><init>(Lcom/tosspayments/paymentsdk/PaymentWidget;Lcom/tosspayments/paymentsdk/view/PaymentMethod;Lkotlin/jvm/functions/Function2;)V

    return-object v2
.end method

.method private final handlePaymentDom(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 122
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 123
    iget-object v1, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->tossPayments:Lcom/tosspayments/paymentsdk/TossPayments;

    .line 127
    iget-object v5, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->paymentResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 128
    iget-object v6, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->domain:Ljava/lang/String;

    move-object v2, p1

    move-object v3, p3

    move-object v4, p2

    .line 123
    invoke-virtual/range {v1 .. v6}, Lcom/tosspayments/paymentsdk/TossPayments;->requestPayment(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final htmlRequestActivityResult$lambda-0(Lcom/tosspayments/paymentsdk/PaymentWidget;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 42
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->methodWidget:Lcom/tosspayments/paymentsdk/view/PaymentMethod;

    if-eqz p0, :cond_2

    check-cast p0, Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;

    .line 43
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "extraKeyTossPaymentWebData"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const/4 v1, 0x2

    .line 42
    invoke-static {p0, p1, v0, v1, v0}, Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;->evaluateJavascript$default(Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;Ljava/lang/String;Landroid/webkit/ValueCallback;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static synthetic renderAgreement$default(Lcom/tosspayments/paymentsdk/PaymentWidget;Lcom/tosspayments/paymentsdk/view/Agreement;Lcom/tosspayments/paymentsdk/model/PaymentWidgetStatusListener;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 250
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tosspayments/paymentsdk/PaymentWidget;->renderAgreement(Lcom/tosspayments/paymentsdk/view/Agreement;Lcom/tosspayments/paymentsdk/model/PaymentWidgetStatusListener;)V

    return-void
.end method

.method public static synthetic renderPaymentMethods$default(Lcom/tosspayments/paymentsdk/PaymentWidget;Lcom/tosspayments/paymentsdk/view/PaymentMethod;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Options;Lcom/tosspayments/paymentsdk/model/PaymentWidgetStatusListener;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 165
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tosspayments/paymentsdk/PaymentWidget;->renderPaymentMethods(Lcom/tosspayments/paymentsdk/view/PaymentMethod;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Options;Lcom/tosspayments/paymentsdk/model/PaymentWidgetStatusListener;)V

    return-void
.end method

.method public static synthetic renderPaymentMethods$default(Lcom/tosspayments/paymentsdk/PaymentWidget;Lcom/tosspayments/paymentsdk/view/PaymentMethod;Ljava/lang/Number;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Options;Lcom/tosspayments/paymentsdk/model/PaymentWidgetStatusListener;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 142
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tosspayments/paymentsdk/PaymentWidget;->renderPaymentMethods(Lcom/tosspayments/paymentsdk/view/PaymentMethod;Ljava/lang/Number;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Options;Lcom/tosspayments/paymentsdk/model/PaymentWidgetStatusListener;)V

    return-void
.end method

.method public static synthetic requestPayment$default(Lcom/tosspayments/paymentsdk/PaymentWidget;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 309
    invoke-virtual/range {v1 .. v6}, Lcom/tosspayments/paymentsdk/PaymentWidget;->requestPayment(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic requestPayment$default(Lcom/tosspayments/paymentsdk/PaymentWidget;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 295
    invoke-virtual/range {v1 .. v6}, Lcom/tosspayments/paymentsdk/PaymentWidget;->requestPayment(Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic updateAmount$default(Lcom/tosspayments/paymentsdk/PaymentWidget;Ljava/lang/Number;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 224
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tosspayments/paymentsdk/PaymentWidget;->updateAmount(Ljava/lang/Number;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final addAgreementStatusListener(Lcom/tosspayments/paymentsdk/model/AgreementStatusListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    iget-object v0, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->agreementWidget:Lcom/tosspayments/paymentsdk/view/Agreement;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 271
    iput-object p1, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->agreementStatusListener:Lcom/tosspayments/paymentsdk/model/AgreementStatusListener;

    .line 270
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    return-void

    .line 273
    :cond_1
    iput-object v1, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->agreementStatusListener:Lcom/tosspayments/paymentsdk/model/AgreementStatusListener;

    .line 274
    new-instance p0, Ljava/lang/IllegalAccessException;

    const-string p1, "PaymentMethod is not rendered. Call \'renderPaymentMethods\' method first."

    invoke-direct {p0, p1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addPaymentMethodEventListener(Lcom/tosspayments/paymentsdk/model/PaymentMethodEventListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    iget-object v0, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->methodWidget:Lcom/tosspayments/paymentsdk/view/PaymentMethod;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 236
    iput-object p1, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->paymentMethodEventListener:Lcom/tosspayments/paymentsdk/model/PaymentMethodEventListener;

    .line 235
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    return-void

    .line 238
    :cond_1
    iput-object v1, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->paymentMethodEventListener:Lcom/tosspayments/paymentsdk/model/PaymentMethodEventListener;

    .line 239
    new-instance p0, Ljava/lang/IllegalAccessException;

    const-string p1, "PaymentMethod is not rendered. Call \'renderPaymentMethods\' method first."

    invoke-direct {p0, p1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getSelectedPaymentMethod()Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 193
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->selectedPaymentMethod:Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalAccessException;

    const-string v0, "PaymentMethod is not rendered. Call \'renderPaymentMethods\' method first."

    invoke-direct {p0, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final renderAgreement(Lcom/tosspayments/paymentsdk/view/Agreement;)V
    .locals 2

    const-string v0, "agreement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/tosspayments/paymentsdk/PaymentWidget;->renderAgreement$default(Lcom/tosspayments/paymentsdk/PaymentWidget;Lcom/tosspayments/paymentsdk/view/Agreement;Lcom/tosspayments/paymentsdk/model/PaymentWidgetStatusListener;ILjava/lang/Object;)V

    return-void
.end method

.method public final renderAgreement(Lcom/tosspayments/paymentsdk/view/Agreement;Lcom/tosspayments/paymentsdk/model/PaymentWidgetStatusListener;)V
    .locals 2

    const-string v0, "agreement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    invoke-virtual {p1, p2}, Lcom/tosspayments/paymentsdk/view/Agreement;->addPaymentWidgetStatusListener$paymentsdk_liveRelease(Lcom/tosspayments/paymentsdk/model/PaymentWidgetStatusListener;)V

    .line 254
    iput-object p1, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->agreementWidget:Lcom/tosspayments/paymentsdk/view/Agreement;

    .line 259
    new-instance p2, Lcom/tosspayments/paymentsdk/interfaces/PaymentWidgetJavascriptInterface;

    move-object v0, p1

    check-cast v0, Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->messageEventHandler:Lkotlin/jvm/functions/Function2;

    invoke-direct {p2, v0, v1}, Lcom/tosspayments/paymentsdk/interfaces/PaymentWidgetJavascriptInterface;-><init>(Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, p2}, Lcom/tosspayments/paymentsdk/view/Agreement;->addJavascriptInterface(Lcom/tosspayments/paymentsdk/interfaces/PaymentWidgetJavascriptInterface;)V

    .line 260
    iget-object p2, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->clientKey:Ljava/lang/String;

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->customerKey:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lcom/tosspayments/paymentsdk/view/Agreement;->renderAgreement$paymentsdk_liveRelease(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final renderPaymentMethodWidget(Ljava/lang/Number;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "This function is no longer needed. Use renderPaymentMethods instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "com.tosspayments.paymentsdk.PaymentWidget.renderPaymentMethods(methodWidget, amount)"
            imports = {}
        .end subannotation
    .end annotation

    const-string p0, "amount"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "orderId"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final renderPaymentMethods(Lcom/tosspayments/paymentsdk/view/PaymentMethod;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;)V
    .locals 8

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amount"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/tosspayments/paymentsdk/PaymentWidget;->renderPaymentMethods$default(Lcom/tosspayments/paymentsdk/PaymentWidget;Lcom/tosspayments/paymentsdk/view/PaymentMethod;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Options;Lcom/tosspayments/paymentsdk/model/PaymentWidgetStatusListener;ILjava/lang/Object;)V

    return-void
.end method

.method public final renderPaymentMethods(Lcom/tosspayments/paymentsdk/view/PaymentMethod;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Options;)V
    .locals 8

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amount"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/tosspayments/paymentsdk/PaymentWidget;->renderPaymentMethods$default(Lcom/tosspayments/paymentsdk/PaymentWidget;Lcom/tosspayments/paymentsdk/view/PaymentMethod;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Options;Lcom/tosspayments/paymentsdk/model/PaymentWidgetStatusListener;ILjava/lang/Object;)V

    return-void
.end method

.method public final renderPaymentMethods(Lcom/tosspayments/paymentsdk/view/PaymentMethod;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Options;Lcom/tosspayments/paymentsdk/model/PaymentWidgetStatusListener;)V
    .locals 7

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amount"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    invoke-virtual {p1, p4}, Lcom/tosspayments/paymentsdk/view/PaymentMethod;->addPaymentWidgetStatusListener$paymentsdk_liveRelease(Lcom/tosspayments/paymentsdk/model/PaymentWidgetStatusListener;)V

    .line 171
    iput-object p1, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->methodWidget:Lcom/tosspayments/paymentsdk/view/PaymentMethod;

    if-eqz p1, :cond_0

    .line 175
    invoke-direct {p0}, Lcom/tosspayments/paymentsdk/PaymentWidget;->getMethodWidgetJavascriptInterface()Lcom/tosspayments/paymentsdk/PaymentWidget$methodWidgetJavascriptInterface$1;

    move-result-object p4

    check-cast p4, Lcom/tosspayments/paymentsdk/interfaces/PaymentWidgetJavascriptInterface;

    invoke-virtual {p1, p4}, Lcom/tosspayments/paymentsdk/view/PaymentMethod;->addJavascriptInterface(Lcom/tosspayments/paymentsdk/interfaces/PaymentWidgetJavascriptInterface;)V

    .line 178
    :cond_0
    iget-object v1, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->clientKey:Ljava/lang/String;

    .line 179
    iget-object v2, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->customerKey:Ljava/lang/String;

    .line 182
    iget-object v5, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->domain:Ljava/lang/String;

    .line 183
    iget-object v6, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->redirectUrl:Ljava/lang/String;

    move-object v0, p1

    move-object v3, p2

    move-object v4, p3

    .line 177
    invoke-virtual/range {v0 .. v6}, Lcom/tosspayments/paymentsdk/view/PaymentMethod;->renderPaymentMethods$paymentsdk_liveRelease(Ljava/lang/String;Ljava/lang/String;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Options;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final renderPaymentMethods(Lcom/tosspayments/paymentsdk/view/PaymentMethod;Ljava/lang/Number;)V
    .locals 8

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amount"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/tosspayments/paymentsdk/PaymentWidget;->renderPaymentMethods$default(Lcom/tosspayments/paymentsdk/PaymentWidget;Lcom/tosspayments/paymentsdk/view/PaymentMethod;Ljava/lang/Number;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Options;Lcom/tosspayments/paymentsdk/model/PaymentWidgetStatusListener;ILjava/lang/Object;)V

    return-void
.end method

.method public final renderPaymentMethods(Lcom/tosspayments/paymentsdk/view/PaymentMethod;Ljava/lang/Number;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Options;)V
    .locals 8

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amount"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/tosspayments/paymentsdk/PaymentWidget;->renderPaymentMethods$default(Lcom/tosspayments/paymentsdk/PaymentWidget;Lcom/tosspayments/paymentsdk/view/PaymentMethod;Ljava/lang/Number;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Options;Lcom/tosspayments/paymentsdk/model/PaymentWidgetStatusListener;ILjava/lang/Object;)V

    return-void
.end method

.method public final renderPaymentMethods(Lcom/tosspayments/paymentsdk/view/PaymentMethod;Ljava/lang/Number;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Options;Lcom/tosspayments/paymentsdk/model/PaymentWidgetStatusListener;)V
    .locals 7

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amount"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    new-instance v0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;-><init>(Ljava/lang/Number;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 148
    invoke-virtual {p0, p1, v0, p3, p4}, Lcom/tosspayments/paymentsdk/PaymentWidget;->renderPaymentMethods(Lcom/tosspayments/paymentsdk/view/PaymentMethod;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Options;Lcom/tosspayments/paymentsdk/model/PaymentWidgetStatusListener;)V

    return-void
.end method

.method public final requestPayment(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "This function is no longer needed. Use requestPayment instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "com.tosspayments.paymentsdk.PaymentWidget.requestPayment()"
            imports = {}
        .end subannotation
    .end annotation

    const-string p0, "orderId"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "orderName"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final requestPayment(Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "This function is no longer needed. Use requestPayment instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "com.tosspayments.paymentsdk.PaymentWidget.requestPayment()"
            imports = {}
        .end subannotation
    .end annotation

    const-string p0, "paymentResultLauncher"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "orderId"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "orderName"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final requestPayment(Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;Lcom/tosspayments/paymentsdk/model/PaymentCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    const-string v0, "paymentInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    :try_start_0
    iput-object p2, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->paymentCallback:Lcom/tosspayments/paymentsdk/model/PaymentCallback;

    .line 209
    iget-object p2, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->methodWidget:Lcom/tosspayments/paymentsdk/view/PaymentMethod;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->redirectUrl:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, Lcom/tosspayments/paymentsdk/view/PaymentMethod;->requestPayment$paymentsdk_liveRelease(Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    .line 211
    iput-object p2, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->paymentCallback:Lcom/tosspayments/paymentsdk/model/PaymentCallback;

    .line 212
    throw p1
.end method

.method public final setMethodWidget(Lcom/tosspayments/paymentsdk/view/PaymentMethod;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "This function is no longer needed"
    .end annotation

    const-string p0, "methodWidget"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final updateAmount(Ljava/lang/Number;)V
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

    invoke-static {p0, p1, v0, v1, v0}, Lcom/tosspayments/paymentsdk/PaymentWidget;->updateAmount$default(Lcom/tosspayments/paymentsdk/PaymentWidget;Ljava/lang/Number;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final updateAmount(Ljava/lang/Number;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    const-string v0, "amount"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/PaymentWidget;->methodWidget:Lcom/tosspayments/paymentsdk/view/PaymentMethod;

    if-eqz p0, :cond_1

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tosspayments/paymentsdk/view/PaymentMethod;->updateAmount$paymentsdk_liveRelease(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

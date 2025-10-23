.class public final Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "TossPaymentsWebActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0002J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0008\u0010\u000c\u001a\u00020\u0006H\u0002J\u0012\u0010\r\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0014J\u001a\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u0012\u0010\u0016\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "()V",
        "webView",
        "Lcom/tosspayments/paymentsdk/view/PaymentWebView;",
        "handleIntent",
        "",
        "intent",
        "Landroid/content/Intent;",
        "handleSuccessResponse",
        "response",
        "",
        "initViews",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onKeyDown",
        "",
        "keyCode",
        "",
        "event",
        "Landroid/view/KeyEvent;",
        "onNewIntent",
        "Companion",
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
.field public static final Companion:Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity$Companion;


# instance fields
.field private webView:Lcom/tosspayments/paymentsdk/view/PaymentWebView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity;->Companion:Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$handleSuccessResponse(Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity;Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity;->handleSuccessResponse(Ljava/lang/String;)V

    return-void
.end method

.method private final handleIntent(Landroid/content/Intent;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 63
    const-string v1, "extraKeyTossPaymentWebData"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    if-eqz p1, :cond_2

    .line 64
    const-string v3, "extraKeyTossPaymentDomain"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, p1

    .line 65
    :goto_2
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity;->webView:Lcom/tosspayments/paymentsdk/view/PaymentWebView;

    if-nez p0, :cond_4

    const-string p0, "webView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v0, p0

    :goto_3
    invoke-virtual {v0, v1, v2}, Lcom/tosspayments/paymentsdk/view/PaymentWebView;->loadHtml(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final handleSuccessResponse(Ljava/lang/String;)V
    .locals 2

    .line 53
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "extraKeyTossPaymentWebData"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity;->setResult(ILandroid/content/Intent;)V

    .line 54
    invoke-virtual {p0}, Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity;->finish()V

    return-void
.end method

.method private final initViews()V
    .locals 4

    .line 35
    sget v0, Lcom/tosspayments/paymentsdk/R$id;->webview_payment:I

    invoke-virtual {p0, v0}, Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tosspayments/paymentsdk/view/PaymentWebView;

    .line 36
    new-instance v2, Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity$initViews$1$1;

    invoke-direct {v2, p0}, Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity$initViews$1$1;-><init>(Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity;)V

    .line 41
    const-string v3, "PaymentWidgetAndroidSDK"

    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/tosspayments/paymentsdk/view/PaymentWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v2, Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity$initViews$1$2;

    invoke-direct {v2, p0}, Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity$initViews$1$2;-><init>(Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity;)V

    .line 48
    const-string v3, "TossPayment"

    .line 43
    invoke-virtual {v1, v2, v3}, Lcom/tosspayments/paymentsdk/view/PaymentWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    const-string v2, "findViewById<PaymentWebV\u2026E_NAME_PAYMENT)\n        }"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity;->webView:Lcom/tosspayments/paymentsdk/view/PaymentWebView;

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 27
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 28
    sget p1, Lcom/tosspayments/paymentsdk/R$layout;->view_tosspayment:I

    invoke-virtual {p0, p1}, Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity;->setContentView(I)V

    .line 30
    invoke-direct {p0}, Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity;->initViews()V

    .line 31
    invoke-virtual {p0}, Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity;->handleIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    .line 69
    iget-object v0, p0, Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity;->webView:Lcom/tosspayments/paymentsdk/view/PaymentWebView;

    const/4 v1, 0x0

    const-string v2, "webView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/tosspayments/paymentsdk/view/PaymentWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 70
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity;->webView:Lcom/tosspayments/paymentsdk/view/PaymentWebView;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/tosspayments/paymentsdk/view/PaymentWebView;->goBack()V

    const/4 p0, 0x1

    goto :goto_1

    .line 73
    :cond_2
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    :goto_1
    return p0
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 58
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 59
    invoke-direct {p0, p1}, Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity;->handleIntent(Landroid/content/Intent;)V

    return-void
.end method

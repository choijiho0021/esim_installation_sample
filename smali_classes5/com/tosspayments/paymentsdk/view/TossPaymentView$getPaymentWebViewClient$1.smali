.class public final Lcom/tosspayments/paymentsdk/view/TossPaymentView$getPaymentWebViewClient$1;
.super Landroid/webkit/WebViewClient;
.source "TossPaymentView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tosspayments/paymentsdk/view/TossPaymentView;->getPaymentWebViewClient(Lkotlin/jvm/functions/Function1;)Landroid/webkit/WebViewClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u001c\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tosspayments/paymentsdk/view/TossPaymentView$getPaymentWebViewClient$1",
        "Landroid/webkit/WebViewClient;",
        "onPageFinished",
        "",
        "view",
        "Landroid/webkit/WebView;",
        "url",
        "",
        "shouldOverrideUrlLoading",
        "",
        "request",
        "Landroid/webkit/WebResourceRequest;",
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
.field final synthetic $onPageFinished:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/webkit/WebView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tosspayments/paymentsdk/view/TossPaymentView;


# direct methods
.method constructor <init>(Lcom/tosspayments/paymentsdk/view/TossPaymentView;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tosspayments/paymentsdk/view/TossPaymentView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/webkit/WebView;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tosspayments/paymentsdk/view/TossPaymentView$getPaymentWebViewClient$1;->this$0:Lcom/tosspayments/paymentsdk/view/TossPaymentView;

    iput-object p2, p0, Lcom/tosspayments/paymentsdk/view/TossPaymentView$getPaymentWebViewClient$1;->$onPageFinished:Lkotlin/jvm/functions/Function1;

    .line 40
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 42
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 43
    iget-object p2, p0, Lcom/tosspayments/paymentsdk/view/TossPaymentView$getPaymentWebViewClient$1;->this$0:Lcom/tosspayments/paymentsdk/view/TossPaymentView;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/tosspayments/paymentsdk/view/TossPaymentView;->access$showLoading(Lcom/tosspayments/paymentsdk/view/TossPaymentView;Z)V

    .line 45
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/TossPaymentView$getPaymentWebViewClient$1;->$onPageFinished:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 46
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/TossPaymentView$getPaymentWebViewClient$1;->this$0:Lcom/tosspayments/paymentsdk/view/TossPaymentView;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lcom/tosspayments/paymentsdk/view/TossPaymentView;->access$handleOverrideUrl(Lcom/tosspayments/paymentsdk/view/TossPaymentView;Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

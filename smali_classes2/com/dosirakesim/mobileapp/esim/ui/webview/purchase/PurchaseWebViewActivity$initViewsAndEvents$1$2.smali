.class public final Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$initViewsAndEvents$1$2;
.super Landroid/webkit/WebViewClient;
.source "PurchaseWebViewActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->initViewsAndEvents()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPurchaseWebViewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PurchaseWebViewActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$initViewsAndEvents$1$2\n+ 2 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,169:1\n29#2:170\n*S KotlinDebug\n*F\n+ 1 PurchaseWebViewActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$initViewsAndEvents$1$2\n*L\n69#1:170\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u001c\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$initViewsAndEvents$1$2",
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
        "dosirak-esim-v1.3.5(25091693)_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;


# direct methods
.method public static synthetic $r8$lambda$0Fl63JthyeFiZUNkLgc_w0msHSE(Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$initViewsAndEvents$1$2;->shouldOverrideUrlLoading$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;)V

    return-void
.end method

.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$initViewsAndEvents$1$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;

    .line 57
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method private static final shouldOverrideUrlLoading$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    new-instance v0, Landroid/content/Intent;

    .line 79
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 80
    const-class v2, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteActivity;

    .line 78
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 83
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;->getPurchaseList()Ljava/util/ArrayList;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    .line 81
    const-string v2, "ARGS_PURCHASE_LIST"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "putExtra(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->access$getStartPurchaseCompleteActivity$p(Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 60
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 61
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$initViewsAndEvents$1$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 7

    const/4 p1, 0x0

    if-eqz p2, :cond_7

    .line 68
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto/16 :goto_4

    .line 170
    :cond_0
    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "purchase WebView Activity : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PurchaseWebViewActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "toString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toLowerCase(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    check-cast v1, Ljava/lang/CharSequence;

    const-string v3, "https://wapi.wifidosirak.com/payment/success"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v3, p1, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    .line 77
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$initViewsAndEvents$1$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;

    new-instance p1, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$initViewsAndEvents$1$2$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$initViewsAndEvents$1$2$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;)V

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return v6

    .line 90
    :cond_1
    const-string v3, "https://wapi.wifidosirak.com/payment/fail"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v1, v3, p1, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 91
    const-string p1, "message"

    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "fail message :: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    .line 98
    :cond_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$initViewsAndEvents$1$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->access$makePurchaseDialog(Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;Ljava/lang/String;)V

    goto :goto_1

    .line 96
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$initViewsAndEvents$1$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->finish()V

    :goto_1
    return v6

    .line 103
    :cond_4
    invoke-static {p2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {p2}, Landroid/webkit/URLUtil;->isJavaScriptUrl(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 105
    const-string v1, "is Not url"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x468ec964

    if-eq v2, v3, :cond_5

    goto :goto_2

    :cond_5
    const-string v2, "intent"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 108
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$initViewsAndEvents$1$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;

    invoke-static {p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->access$startSchemeIntent(Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;Ljava/lang/String;)Z

    move-result p0

    goto :goto_3

    .line 111
    :cond_6
    :goto_2
    :try_start_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$initViewsAndEvents$1$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;

    new-instance p2, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move p1, v6

    :catch_0
    move p0, p1

    :goto_3
    return p0

    :catch_1
    :cond_7
    :goto_4
    return p1
.end method

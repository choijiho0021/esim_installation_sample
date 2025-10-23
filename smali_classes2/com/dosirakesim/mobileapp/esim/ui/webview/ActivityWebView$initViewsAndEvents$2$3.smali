.class public final Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$initViewsAndEvents$2$3;
.super Landroid/webkit/WebViewClient;
.source "ActivityWebView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->initViewsAndEvents()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nActivityWebView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityWebView.kt\ncom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$initViewsAndEvents$2$3\n+ 2 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,359:1\n29#2:360\n*S KotlinDebug\n*F\n+ 1 ActivityWebView.kt\ncom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$initViewsAndEvents$2$3\n*L\n166#1:360\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u001c\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$initViewsAndEvents$2$3",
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
.field final synthetic $this_apply:Landroid/webkit/WebView;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;Landroid/webkit/WebView;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$initViewsAndEvents$2$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$initViewsAndEvents$2$3;->$this_apply:Landroid/webkit/WebView;

    .line 156
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 159
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 160
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "finished url : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "asdf"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$initViewsAndEvents$2$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 9

    .line 166
    const-string v0, ""

    if-eqz p2, :cond_0

    :try_start_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 360
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    move-object v2, v1

    if-eqz p2, :cond_3

    .line 171
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move-object v5, p2

    goto :goto_1

    :cond_3
    :goto_0
    move-object v5, v0

    :goto_1
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$initViewsAndEvents$2$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->getAppPreference()Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object v3

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$initViewsAndEvents$2$3;->$this_apply:Landroid/webkit/WebView;

    invoke-virtual {p2}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string p2, "getContext(...)"

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$initViewsAndEvents$2$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-static {p2}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->access$getDialog$p(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;)Landroid/app/Dialog;

    move-result-object v7

    .line 172
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$initViewsAndEvents$2$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->getProgressDialog()Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-result-object v8

    move-object v6, p1

    .line 171
    invoke-static/range {v2 .. v8}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt;->webviewBridge(Landroid/net/Uri;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Landroid/content/Context;Ljava/lang/String;Landroid/webkit/WebView;Landroid/app/Dialog;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)Z

    move-result p0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

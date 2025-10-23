.class public final Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$initViewsAndEvents$6;
.super Landroidx/activity/OnBackPressedCallback;
.source "ActivityWebView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->initViewsAndEvents()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$initViewsAndEvents$6",
        "Landroidx/activity/OnBackPressedCallback;",
        "handleOnBackPressed",
        "",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$initViewsAndEvents$6;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    const/4 p1, 0x1

    .line 217
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 2

    .line 219
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$initViewsAndEvents$6;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBinding;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    const-string v1, "copyBackForwardList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v0

    if-lez v0, :cond_0

    .line 224
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$initViewsAndEvents$6;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBinding;->webView:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 226
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$initViewsAndEvents$6;->setEnabled(Z)V

    .line 227
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$initViewsAndEvents$6;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    :goto_0
    return-void
.end method

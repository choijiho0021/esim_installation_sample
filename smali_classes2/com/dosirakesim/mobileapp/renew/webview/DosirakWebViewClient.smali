.class public final Lcom/dosirakesim/mobileapp/renew/webview/DosirakWebViewClient;
.super Landroid/webkit/WebViewClient;
.source "DosirakWebViewClient.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDosirakWebViewClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DosirakWebViewClient.kt\ncom/dosirakesim/mobileapp/renew/webview/DosirakWebViewClient\n+ 2 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,68:1\n29#2:69\n*S KotlinDebug\n*F\n+ 1 DosirakWebViewClient.kt\ncom/dosirakesim/mobileapp/renew/webview/DosirakWebViewClient\n*L\n39#1:69\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001c\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0017J\u0018\u0010 \u001a\u00020!2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\"\u001a\u00020#H\u0016J\u0018\u0010 \u001a\u00020!2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0017R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006$"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/webview/DosirakWebViewClient;",
        "Landroid/webkit/WebViewClient;",
        "activity",
        "Landroid/app/Activity;",
        "dialog",
        "Landroid/app/Dialog;",
        "progress",
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
        "<init>",
        "(Landroid/app/Activity;Landroid/app/Dialog;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V",
        "getActivity",
        "()Landroid/app/Activity;",
        "setActivity",
        "(Landroid/app/Activity;)V",
        "getDialog",
        "()Landroid/app/Dialog;",
        "setDialog",
        "(Landroid/app/Dialog;)V",
        "getProgress",
        "()Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
        "setProgress",
        "(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V",
        "appPreference",
        "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
        "getAppPreference",
        "()Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private activity:Landroid/app/Activity;

.field private final appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

.field private dialog:Landroid/app/Dialog;

.field private progress:Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/app/Dialog;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progress"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/webview/DosirakWebViewClient;->activity:Landroid/app/Activity;

    .line 19
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/webview/DosirakWebViewClient;->dialog:Landroid/app/Dialog;

    .line 20
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/webview/DosirakWebViewClient;->progress:Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    .line 23
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/webview/DosirakWebViewClient;->activity:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/webview/DosirakWebViewClient;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/webview/DosirakWebViewClient;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method public final getAppPreference()Lcom/dosirakesim/mobileapp/esim/util/AppPreference;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/webview/DosirakWebViewClient;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    return-object p0
.end method

.method public final getDialog()Landroid/app/Dialog;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/webview/DosirakWebViewClient;->dialog:Landroid/app/Dialog;

    return-object p0
.end method

.method public final getProgress()Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/webview/DosirakWebViewClient;->progress:Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    return-object p0
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 27
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 29
    sget-object p0, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onPageFinished URL: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    .line 31
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/webkit/CookieManager;->flush()V

    return-void
.end method

.method public final setActivity(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/webview/DosirakWebViewClient;->activity:Landroid/app/Activity;

    return-void
.end method

.method public final setDialog(Landroid/app/Dialog;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/webview/DosirakWebViewClient;->dialog:Landroid/app/Dialog;

    return-void
.end method

.method public final setProgress(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/webview/DosirakWebViewClient;->progress:Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 69
    :try_start_0
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/webview/DosirakWebViewClient;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    .line 47
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/webview/DosirakWebViewClient;->activity:Landroid/app/Activity;

    move-object v3, p2

    check-cast v3, Landroid/content/Context;

    .line 50
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/renew/webview/DosirakWebViewClient;->dialog:Landroid/app/Dialog;

    .line 51
    iget-object v7, p0, Lcom/dosirakesim/mobileapp/renew/webview/DosirakWebViewClient;->progress:Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-object v5, p1

    .line 44
    invoke-static/range {v1 .. v7}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt;->webviewBridge(Landroid/net/Uri;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Landroid/content/Context;Ljava/lang/String;Landroid/webkit/WebView;Landroid/app/Dialog;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)Z

    nop

    :catch_0
    :cond_0
    return v0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "url"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    sget-object p0, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "2 shouldOverrideUrlLoading URL: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

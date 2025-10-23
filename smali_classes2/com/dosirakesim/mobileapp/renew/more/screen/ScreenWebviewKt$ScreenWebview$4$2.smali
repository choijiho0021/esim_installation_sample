.class public final Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$ScreenWebview$4$2;
.super Landroid/webkit/WebViewClient;
.source "ScreenWebview.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt;->ScreenWebview(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/app/Dialog;Landroidx/activity/result/ActivityResultLauncher;Landroid/webkit/WebView;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScreenWebview.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenWebview.kt\ncom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$ScreenWebview$4$2\n+ 2 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,660:1\n29#2:661\n*S KotlinDebug\n*F\n+ 1 ScreenWebview.kt\ncom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$ScreenWebview$4$2\n*L\n196#1:661\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u001a\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$ScreenWebview$4$2",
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
.field final synthetic $appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $dialog:Landroid/app/Dialog;

.field final synthetic $dismissProgress:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isResume:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $loadUrl:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $progress:Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Landroid/app/Dialog;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            "Landroid/app/Dialog;",
            "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$ScreenWebview$4$2;->$loadUrl:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$ScreenWebview$4$2;->$dismissProgress:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$ScreenWebview$4$2;->$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$ScreenWebview$4$2;->$isResume:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$ScreenWebview$4$2;->$appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iput-object p6, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$ScreenWebview$4$2;->$dialog:Landroid/app/Dialog;

    iput-object p7, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$ScreenWebview$4$2;->$progress:Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    .line 178
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 181
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 183
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onPageFinished url : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onPageFinished"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$ScreenWebview$4$2;->$loadUrl:Landroidx/compose/runtime/MutableState;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 187
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$ScreenWebview$4$2;->$dismissProgress:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 196
    const-string v1, ""

    if-eqz p2, :cond_0

    :try_start_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 661
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    move-object v3, v2

    .line 201
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$ScreenWebview$4$2;->$loadUrl:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 203
    new-instance v2, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$ScreenWebview$4$2;->$context:Landroid/content/Context;

    invoke-direct {v2, v4}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getUserIsLogin()Z

    move-result v2

    if-nez v2, :cond_2

    .line 204
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$ScreenWebview$4$2;->$isResume:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "toString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, "https://dosirakesim.com/Inquiry"

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v4, v5, v0, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_2
    if-eqz p2, :cond_4

    .line 207
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move-object v6, p2

    goto :goto_1

    :cond_4
    :goto_0
    move-object v6, v1

    :goto_1
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$ScreenWebview$4$2;->$context:Landroid/content/Context;

    check-cast p2, Landroid/app/Activity;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$ScreenWebview$4$2;->$appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-object v5, p2

    check-cast v5, Landroid/content/Context;

    iget-object v8, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$ScreenWebview$4$2;->$dialog:Landroid/app/Dialog;

    iget-object v9, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$ScreenWebview$4$2;->$progress:Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-object v7, p1

    invoke-static/range {v3 .. v9}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt;->webviewBridge(Landroid/net/Uri;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Landroid/content/Context;Ljava/lang/String;Landroid/webkit/WebView;Landroid/app/Dialog;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)Z

    move-result p0

    return p0

    :catch_0
    return v0
.end method

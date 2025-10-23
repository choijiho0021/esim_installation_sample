.class public final Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry$initViewsAndEvents$2$2;
.super Landroid/webkit/WebViewClient;
.source "ActivityInquiry.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;->initViewsAndEvents()V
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
        "com/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry$initViewsAndEvents$2$2",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry$initViewsAndEvents$2$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;

    .line 57
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 60
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 61
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry$initViewsAndEvents$2$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;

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

    .line 66
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry$initViewsAndEvents$2$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;

    .line 69
    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    const-string v2, "https://bizmessage.kakao.com/chat"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v2, p1, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    const-string v5, "https://www.thecloudgate.io/kakao/chat"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v0, v5, p1, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 85
    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    const-string v5, "https://app1.softbayapp.com:8446/dosirakWv/onlineInquiry"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v0, v5, p1, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    const-string v5, "ARGS_TYPE"

    if-eqz v0, :cond_2

    .line 86
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;->getAppPreference()Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getUserIsLogin()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 88
    new-instance p1, Landroid/content/Intent;

    .line 89
    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    .line 90
    const-class v0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    .line 88
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 94
    const-string p2, "TYPE_ONLINE"

    .line 92
    invoke-virtual {p1, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 99
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 100
    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    .line 101
    const-class v0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;

    .line 99
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 98
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return v2

    .line 108
    :cond_2
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    const-string v6, "https://app1.softbayapp.com:8446/dosirakWv/callInquiry"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v0, v6, p1, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 109
    const-string p1, "tel:1566-9070"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 110
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.DIAL"

    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 111
    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;->startActivity(Landroid/content/Intent;)V

    return v2

    .line 114
    :cond_3
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    const-string v6, "https://app1.softbayapp.com:8446/dosirakWv/notice"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v0, v6, p1, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    const-string v6, "ARGS_TITLE"

    if-eqz v0, :cond_4

    .line 115
    new-instance p1, Landroid/content/Intent;

    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    const-class v0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 116
    const-string p2, "TYPE_NOTICE"

    invoke-virtual {p1, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    sget p2, Lcom/dosirakesim/mobileapp/R$string;->more_title_notice:I

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;->startActivity(Landroid/content/Intent;)V

    return v2

    .line 121
    :cond_4
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "https://app1.softbayapp.com:8446/dosirakWv/faq"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, p1, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 122
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 123
    const-string v0, "ARGS_URL"

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    sget p2, Lcom/dosirakesim/mobileapp/R$string;->more_title_faq:I

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;->startActivity(Landroid/content/Intent;)V

    return v2

    .line 129
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "test :: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "asdf"

    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return p1

    .line 81
    :cond_6
    :goto_1
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    invoke-static {p1, p0, v4, v3, v4}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->startDefaultWebWithUrl$default(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return v2

    :catch_0
    :cond_7
    return p1
.end method

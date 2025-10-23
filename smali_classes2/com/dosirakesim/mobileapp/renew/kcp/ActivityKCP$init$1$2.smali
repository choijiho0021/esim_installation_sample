.class public final Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP$init$1$2;
.super Landroid/webkit/WebViewClient;
.source "ActivityKCP.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;->init()V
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
        "com/dosirakesim/mobileapp/renew/kcp/ActivityKCP$init$1$2",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP$init$1$2;->this$0:Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;

    .line 93
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 96
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 97
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP$init$1$2;->this$0:Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, p1}, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 6

    const/4 p1, 0x0

    if-eqz p2, :cond_6

    .line 105
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP$init$1$2;->this$0:Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;

    .line 108
    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "KCP :: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "init"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "toString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    const-string v3, "https://wapi.wifidosirak.com/payment/kcpinfo/result"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v3, p1, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 116
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;->access$getViewModelKcp(Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;)Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->getParseResult(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 119
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;->access$getViewModelKcp(Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;)Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->isJoin()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 120
    const-string v1, "get is Joined"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;->access$getViewModelKcp(Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;)Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->getParseMobile(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;->access$getIsJoined(Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_0

    .line 122
    :cond_0
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;->access$getViewModelKcp(Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;)Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->isFindPwd()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 123
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;->access$getViewModelKcp(Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;)Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->getParseMobile(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;->getEmail()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v2, v0}, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;->access$getFindPwd(Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_0

    .line 125
    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 128
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;->access$getViewModelKcp(Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;)Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->getParseMobile(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    .line 126
    const-string v3, "RESULT_PHONE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;->access$getViewModelKcp(Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;)Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->getParseBrithDate(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    .line 130
    const-string v3, "RESULT_BIRTHDAY"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;->access$getViewModelKcp(Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;)Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->getParseName(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    .line 134
    const-string v3, "RESUlt_NAME"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;->access$getViewModelKcp(Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;)Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->getParseGender(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    .line 138
    const-string v3, "RESULT_GENDER"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, -0x1

    .line 125
    invoke-virtual {p0, v2, v1}, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;->setResult(ILandroid/content/Intent;)V

    .line 143
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;->finish()V

    goto :goto_0

    .line 147
    :cond_2
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;->finish()V

    .line 152
    :cond_3
    :goto_0
    invoke-static {p2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p2}, Landroid/webkit/URLUtil;->isJavaScriptUrl(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 153
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x468ec964

    if-eq v2, v3, :cond_4

    goto :goto_1

    :cond_4
    const-string v2, "intent"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 155
    invoke-static {p0, p2}, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;->access$startSchemeIntent(Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 160
    :cond_5
    :goto_1
    :try_start_1
    new-instance p2, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p1, 0x1

    :catch_0
    :cond_6
    return p1
.end method

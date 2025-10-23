.class public final Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "NidOAuthBridgeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity$Companion;,
        Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 +2\u00020\u0001:\u0001+B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0008\u0010\u0010\u001a\u00020\u0007H\u0002J \u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0004H\u0002J\"\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\rH\u0016J\u0010\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0012\u0010\u001c\u001a\u00020\u000b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0014J\u0008\u0010\u001f\u001a\u00020\u000bH\u0014J\u0008\u0010 \u001a\u00020\u000bH\u0014J\u0010\u0010!\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001eH\u0014J\u0008\u0010\"\u001a\u00020\u000bH\u0014J\u0010\u0010#\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u001eH\u0014J\u0010\u0010%\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020\u0016H\u0016J\u0008\u0010\'\u001a\u00020\u000bH\u0002J\u0008\u0010(\u001a\u00020\u000bH\u0003J\u0008\u0010)\u001a\u00020\u0007H\u0002J\u0008\u0010*\u001a\u00020\u0007H\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "()V",
        "authType",
        "",
        "clientName",
        "isForceDestroyed",
        "",
        "isLoginActivityStarted",
        "isRotated",
        "finishWithErrorResult",
        "",
        "intent",
        "Landroid/content/Intent;",
        "errCode",
        "Lcom/navercorp/nid/oauth/NidOAuthErrorCode;",
        "initData",
        "oauthFinish",
        "errorCode",
        "errorDescription",
        "onActivityResult",
        "requestCode",
        "",
        "resultCode",
        "data",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onPause",
        "onRestoreInstanceState",
        "onResume",
        "onSaveInstanceState",
        "outState",
        "setRequestedOrientation",
        "requestedOrientation",
        "startLoginActivity",
        "startLoginWebviewActivity",
        "tryOAuthByCustomTab",
        "tryOAuthByNaverapp",
        "Companion",
        "Nid-OAuth_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CUSTOM_TABS_LOGIN:I = -0x1

.field public static final Companion:Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity$Companion;

.field private static final REQUEST_CODE_LOGIN:I = 0x64

.field public static final TAG:Ljava/lang/String; = "NidOAuthBridgeActivity"


# instance fields
.field private authType:Ljava/lang/String;

.field private clientName:Ljava/lang/String;

.field private isForceDestroyed:Z

.field private isLoginActivityStarted:Z

.field private isRotated:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->Companion:Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->isForceDestroyed:Z

    return-void
.end method

.method private final finishWithErrorResult(Landroid/content/Intent;)V
    .locals 3

    .line 269
    const-string v0, "oauth_error_code"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 270
    const-string v1, "oauth_error_desc"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    .line 271
    :cond_0
    sget-object v2, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->INSTANCE:Lcom/navercorp/nid/oauth/NidOAuthErrorCode$INSTANCE;

    invoke-virtual {v2, v0}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode$INSTANCE;->fromString(Ljava/lang/String;)Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    move-result-object v0

    invoke-direct {p0, p1, v0, v1}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->oauthFinish(Landroid/content/Intent;Lcom/navercorp/nid/oauth/NidOAuthErrorCode;Ljava/lang/String;)V

    return-void
.end method

.method private final finishWithErrorResult(Lcom/navercorp/nid/oauth/NidOAuthErrorCode;)V
    .locals 3

    .line 275
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 277
    const-string v1, "oauth_error_code"

    invoke-virtual {p1}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 278
    const-string v1, "oauth_error_desc"

    invoke-virtual {p1}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 281
    invoke-virtual {p1}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, p1, v1}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->oauthFinish(Landroid/content/Intent;Lcom/navercorp/nid/oauth/NidOAuthErrorCode;Ljava/lang/String;)V

    return-void
.end method

.method private final initData()Z
    .locals 3

    .line 50
    invoke-static {}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->getClientId()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 54
    :cond_0
    invoke-static {}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->getClientSecret()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 58
    :cond_1
    invoke-static {}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->getClientName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 62
    :cond_2
    invoke-static {}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->getCallbackUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 67
    :cond_3
    invoke-static {}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->getClientName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->clientName:Ljava/lang/String;

    .line 69
    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "orientation"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 70
    invoke-virtual {p0, v0}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->setRequestedOrientation(I)V

    .line 72
    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "auth_type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->authType:Ljava/lang/String;

    return v2

    .line 63
    :cond_4
    :goto_0
    sget-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->CLIENT_ERROR_NO_CALLBACKURL:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    invoke-direct {p0, v0}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->finishWithErrorResult(Lcom/navercorp/nid/oauth/NidOAuthErrorCode;)V

    return v1

    .line 59
    :cond_5
    :goto_1
    sget-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->CLIENT_ERROR_NO_CLIENTNAME:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    invoke-direct {p0, v0}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->finishWithErrorResult(Lcom/navercorp/nid/oauth/NidOAuthErrorCode;)V

    return v1

    .line 55
    :cond_6
    :goto_2
    sget-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->CLIENT_ERROR_NO_CLIENTSECRET:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    invoke-direct {p0, v0}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->finishWithErrorResult(Lcom/navercorp/nid/oauth/NidOAuthErrorCode;)V

    return v1

    .line 51
    :cond_7
    :goto_3
    sget-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->CLIENT_ERROR_NO_CLIENTID:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    invoke-direct {p0, v0}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->finishWithErrorResult(Lcom/navercorp/nid/oauth/NidOAuthErrorCode;)V

    return v1
.end method

.method private final oauthFinish(Landroid/content/Intent;Lcom/navercorp/nid/oauth/NidOAuthErrorCode;Ljava/lang/String;)V
    .locals 0

    .line 285
    invoke-static {p2}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setLastErrorCode(Lcom/navercorp/nid/oauth/NidOAuthErrorCode;)V

    .line 286
    invoke-static {p3}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setLastErrorDesc(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 287
    invoke-virtual {p0, p2, p1}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->setResult(ILandroid/content/Intent;)V

    .line 288
    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->finish()V

    return-void
.end method

.method private final startLoginActivity()V
    .locals 3

    .line 160
    const-string v0, "NidOAuthBridgeActivity"

    const-string v1, "startLoginActivity()"

    invoke-static {v0, v1}, Lcom/navercorp/nid/log/NidLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    sget-object v0, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    invoke-virtual {v0}, Lcom/navercorp/nid/NaverIdLoginSDK;->getBehavior()Lcom/navercorp/nid/oauth/NidOAuthBehavior;

    move-result-object v0

    sget-object v1, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/navercorp/nid/oauth/NidOAuthBehavior;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 188
    :cond_0
    invoke-direct {p0}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->tryOAuthByNaverapp()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 189
    :cond_1
    invoke-direct {p0}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->tryOAuthByCustomTab()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 190
    iput-boolean v0, p0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->isForceDestroyed:Z

    .line 191
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    sget-object v1, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->ERROR_NO_CATAGORIZED:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    const-string v2, "\uc778\uc99d\uc744 \uc9c4\ud589\ud560 \uc218 \uc788\ub294 \uc571\uc774 \uc5c6\uc2b5\ub2c8\ub2e4."

    invoke-direct {p0, v0, v1, v2}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->oauthFinish(Landroid/content/Intent;Lcom/navercorp/nid/oauth/NidOAuthErrorCode;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 181
    :cond_3
    invoke-direct {p0}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->startLoginWebviewActivity()V

    return-void

    .line 175
    :cond_4
    invoke-direct {p0}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->tryOAuthByCustomTab()Z

    move-result v0

    if-nez v0, :cond_5

    .line 176
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    sget-object v1, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->ERROR_NO_CATAGORIZED:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    const-string v2, "\ucee4\uc2a4\ud140\ud0ed\uc744 \uc2e4\ud589\ud560 \uc218 \uc5c6\uc2b5\ub2c8\ub2e4."

    invoke-direct {p0, v0, v1, v2}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->oauthFinish(Landroid/content/Intent;Lcom/navercorp/nid/oauth/NidOAuthErrorCode;Ljava/lang/String;)V

    :cond_5
    return-void

    .line 169
    :cond_6
    invoke-direct {p0}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->tryOAuthByNaverapp()Z

    move-result v0

    if-nez v0, :cond_7

    .line 170
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    sget-object v1, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->ERROR_NO_CATAGORIZED:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    const-string v2, "\uae30\uae30\uc5d0 \ub124\uc774\ubc84\uc571\uc774 \uc5c6\uc2b5\ub2c8\ub2e4."

    invoke-direct {p0, v0, v1, v2}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->oauthFinish(Landroid/content/Intent;Lcom/navercorp/nid/oauth/NidOAuthErrorCode;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method private final startLoginWebviewActivity()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "WebView is deprecated"
    .end annotation

    .line 249
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-string v1, "\ub354\uc774\uc0c1 \uc778\uc571\ube0c\ub77c\uc6b0\uc800(\uc6f9\ubdf0)\ub294 \uc0ac\uc6a9\ud560 \uc218 \uc5c6\uc2b5\ub2c8\ub2e4.(WebView is deprecated)"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 250
    iput-boolean v2, p0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->isForceDestroyed:Z

    .line 251
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    sget-object v1, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->WEB_VIEW_IS_DEPRECATED:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    const-string v2, "webView is deprecated"

    invoke-direct {p0, v0, v1, v2}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->oauthFinish(Landroid/content/Intent;Lcom/navercorp/nid/oauth/NidOAuthErrorCode;Ljava/lang/String;)V

    return-void
.end method

.method private final tryOAuthByCustomTab()Z
    .locals 2

    .line 231
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;-><init>(Landroid/content/Context;)V

    .line 232
    sget-object v1, Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;->CUSTOM_TABS:Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;

    invoke-virtual {v0, v1}, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->setType(Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;)Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;

    move-result-object v0

    .line 233
    iget-object v1, p0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->authType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->setAuthType(Ljava/lang/String;)Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;

    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->build()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    .line 238
    invoke-virtual {p0, v0, v1}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final tryOAuthByNaverapp()Z
    .locals 4

    .line 203
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;-><init>(Landroid/content/Context;)V

    .line 204
    sget-object v1, Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;->NAVER_APP:Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;

    invoke-virtual {v0, v1}, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->setType(Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;)Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;

    move-result-object v0

    .line 205
    iget-object v1, p0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->authType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->setAuthType(Ljava/lang/String;)Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;

    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->build()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    .line 209
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 211
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->startActivity(Landroid/content/Intent;)V

    .line 212
    iput-boolean v1, p0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->isForceDestroyed:Z

    .line 213
    invoke-virtual {p0, v1}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->setResult(I)V

    .line 214
    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->finish()V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    const/16 v1, 0x64

    .line 220
    invoke-virtual {p0, v0, v1}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    move v1, v3

    :catch_0
    :goto_1
    return v1
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 292
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 294
    const-string v0, "called onActivityResult()"

    const-string v1, "NidOAuthBridgeActivity"

    invoke-static {v1, v0}, Lcom/navercorp/nid/log/NidLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 295
    iput-boolean v0, p0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->isForceDestroyed:Z

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_0

    .line 298
    const-string p0, "activity call by customtab"

    invoke-static {v1, p0}, Lcom/navercorp/nid/log/NidLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    .line 303
    sget-object p1, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->CLIENT_USER_CANCEL:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    invoke-direct {p0, p1}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->finishWithErrorResult(Lcom/navercorp/nid/oauth/NidOAuthErrorCode;)V

    return-void

    .line 307
    :cond_1
    const-string p1, "oauth_state"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 308
    const-string p2, "oauth_code"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 309
    const-string v0, "oauth_error_code"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 310
    const-string v1, "oauth_error_desc"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 312
    sget-object v2, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->INSTANCE:Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;

    .line 313
    invoke-virtual {v2, p2}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setCode(Ljava/lang/String;)V

    .line 314
    invoke-virtual {v2, p1}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setState(Ljava/lang/String;)V

    .line 315
    invoke-virtual {v2, v0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setErrorCode(Ljava/lang/String;)V

    .line 316
    invoke-virtual {v2, v1}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setErrorDescription(Ljava/lang/String;)V

    .line 319
    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 322
    :cond_2
    new-instance p1, Lcom/navercorp/nid/oauth/NidOAuthLogin;

    invoke-direct {p1}, Lcom/navercorp/nid/oauth/NidOAuthLogin;-><init>()V

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/navercorp/nid/oauth/NidOAuthLogin;->accessToken(Landroid/content/Context;)V

    goto :goto_1

    .line 320
    :cond_3
    :goto_0
    invoke-direct {p0, p3}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->finishWithErrorResult(Landroid/content/Intent;)V

    :goto_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 111
    const-string p1, "NidOAuthBridgeActivity"

    const-string v0, "called onConfigurationChanged()"

    invoke-static {p1, v0}, Lcom/navercorp/nid/log/NidLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 112
    iput-boolean p1, p0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->isRotated:Z

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 79
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 80
    const-string v0, "called onCreate()"

    const-string v1, "NidOAuthBridgeActivity"

    invoke-static {v1, v0}, Lcom/navercorp/nid/log/NidLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    sget-object v0, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "this.applicationContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/navercorp/nid/NaverIdLoginSDK;->setApplicationContext(Landroid/content/Context;)V

    .line 84
    invoke-direct {p0}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->initData()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 89
    const-string v0, "IsLoginActivityStarted"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->isLoginActivityStarted:Z

    .line 92
    :cond_1
    iget-boolean p1, p0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->isLoginActivityStarted:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onCreate() | isLoginActivityStarted : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/navercorp/nid/log/NidLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 94
    iput-boolean p1, p0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->isRotated:Z

    .line 96
    iget-boolean p1, p0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->isLoginActivityStarted:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    .line 97
    iput-boolean p1, p0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->isLoginActivityStarted:Z

    .line 98
    const-string p1, "onCreate() first init."

    invoke-static {v1, p1}, Lcom/navercorp/nid/log/NidLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    invoke-direct {p0}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->startLoginActivity()V

    :cond_2
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 116
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 118
    const-string v0, "NidOAuthBridgeActivity"

    const-string v1, "called onDestroy()"

    invoke-static {v0, v1}, Lcom/navercorp/nid/log/NidLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    iget-boolean v0, p0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->isForceDestroyed:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->isRotated:Z

    if-nez v0, :cond_0

    .line 121
    sget-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->ACTIVITY_IS_SINGLE_TASK:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    invoke-static {v0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setLastErrorCode(Lcom/navercorp/nid/oauth/NidOAuthErrorCode;)V

    .line 122
    const-string v0, "OAuthLoginActivity is destroyed."

    invoke-static {v0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setLastErrorDesc(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 124
    invoke-virtual {p0, v0}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->setResult(I)V

    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 264
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPause()V

    .line 265
    const-string p0, "NidOAuthBridgeActivity"

    const-string v0, "called onPause()"

    invoke-static {p0, v0}, Lcom/navercorp/nid/log/NidLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 131
    const-string v0, "NidOAuthBridgeActivity"

    const-string v1, "called onRestoreInstanceState()"

    invoke-static {v0, v1}, Lcom/navercorp/nid/log/NidLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    const-string v0, "IsLoginActivityStarted"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->isLoginActivityStarted:Z

    .line 134
    const-string v0, "isForceDestroyed"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->isForceDestroyed:Z

    .line 135
    const-string v0, "isRotated"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->isRotated:Z

    .line 137
    const-string p0, "OAuthLoginData_state"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 138
    move-object p1, p0

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    .line 139
    :cond_0
    sget-object p1, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->INSTANCE:Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;

    invoke-virtual {p1, p0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setInitState(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 259
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    .line 260
    const-string p0, "NidOAuthBridgeActivity"

    const-string v0, "called onResume()"

    invoke-static {p0, v0}, Lcom/navercorp/nid/log/NidLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 145
    const-string v0, "NidOAuthBridgeActivity"

    const-string v1, "called onSaveInstanceState()"

    invoke-static {v0, v1}, Lcom/navercorp/nid/log/NidLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    const-string v0, "IsLoginActivityStarted"

    iget-boolean v1, p0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->isLoginActivityStarted:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 149
    const-string v0, "isForceDestroyed"

    iget-boolean v1, p0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->isForceDestroyed:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 150
    const-string v0, "isRotated"

    iget-boolean p0, p0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->isRotated:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 151
    sget-object p0, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->INSTANCE:Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;

    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->getInitState()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OAuthLoginData_state"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setRequestedOrientation(I)V
    .locals 0

    .line 105
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setRequestedOrientation(I)V

    return-void
.end method

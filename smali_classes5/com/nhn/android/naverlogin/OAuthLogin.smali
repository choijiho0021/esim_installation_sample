.class public Lcom/nhn/android/naverlogin/OAuthLogin;
.super Ljava/lang/Object;
.source "OAuthLogin.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "OAuthLogin"

.field private static instance:Lcom/nhn/android/naverlogin/OAuthLogin;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/nhn/android/naverlogin/OAuthLogin;
    .locals 1

    .line 38
    sget-object v0, Lcom/nhn/android/naverlogin/OAuthLogin;->instance:Lcom/nhn/android/naverlogin/OAuthLogin;

    if-nez v0, :cond_0

    .line 39
    new-instance v0, Lcom/nhn/android/naverlogin/OAuthLogin;

    invoke-direct {v0}, Lcom/nhn/android/naverlogin/OAuthLogin;-><init>()V

    sput-object v0, Lcom/nhn/android/naverlogin/OAuthLogin;->instance:Lcom/nhn/android/naverlogin/OAuthLogin;

    .line 41
    :cond_0
    sget-object v0, Lcom/nhn/android/naverlogin/OAuthLogin;->instance:Lcom/nhn/android/naverlogin/OAuthLogin;

    return-object v0
.end method

.method private getOrientation(Landroid/app/Activity;)I
    .locals 1

    .line 146
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    const-string p1, "OAuthLogin"

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 147
    const-string p0, "getOrientation : landscape"

    invoke-static {p1, p0}, Lcom/navercorp/nid/log/NidLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    return p0

    .line 150
    :cond_0
    const-string p0, "getOrientation : portrait"

    invoke-static {p1, p0}, Lcom/navercorp/nid/log/NidLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 63
    sget-object v0, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    invoke-virtual {v0}, Lcom/navercorp/nid/NaverIdLoginSDK;->getVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public enableCustomTabLoginOnly()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    sget-object p0, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    sget-object v0, Lcom/navercorp/nid/oauth/NidOAuthBehavior;->CUSTOMTABS:Lcom/navercorp/nid/oauth/NidOAuthBehavior;

    invoke-virtual {p0, v0}, Lcom/navercorp/nid/NaverIdLoginSDK;->setBehavior(Lcom/navercorp/nid/oauth/NidOAuthBehavior;)V

    return-void
.end method

.method public enableNaverAppLoginOnly()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 78
    sget-object p0, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    sget-object v0, Lcom/navercorp/nid/oauth/NidOAuthBehavior;->NAVERAPP:Lcom/navercorp/nid/oauth/NidOAuthBehavior;

    invoke-virtual {p0, v0}, Lcom/navercorp/nid/NaverIdLoginSDK;->setBehavior(Lcom/navercorp/nid/oauth/NidOAuthBehavior;)V

    return-void
.end method

.method public enableWebViewLoginOnly()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 88
    sget-object p0, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    sget-object v0, Lcom/navercorp/nid/oauth/NidOAuthBehavior;->WEBVIEW:Lcom/navercorp/nid/oauth/NidOAuthBehavior;

    invoke-virtual {p0, v0}, Lcom/navercorp/nid/NaverIdLoginSDK;->setBehavior(Lcom/navercorp/nid/oauth/NidOAuthBehavior;)V

    return-void
.end method

.method public getAccessToken(Landroid/content/Context;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 113
    sget-object p0, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    invoke-virtual {p0}, Lcom/navercorp/nid/NaverIdLoginSDK;->getAccessToken()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getExpiresAt(Landroid/content/Context;)J
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 123
    sget-object p0, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    invoke-virtual {p0}, Lcom/navercorp/nid/NaverIdLoginSDK;->getExpiresAt()J

    move-result-wide p0

    return-wide p0
.end method

.method public getLastErrorCode(Landroid/content/Context;)Lcom/navercorp/nid/oauth/NidOAuthErrorCode;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 133
    sget-object p0, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    invoke-virtual {p0}, Lcom/navercorp/nid/NaverIdLoginSDK;->getLastErrorCode()Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    move-result-object p0

    return-object p0
.end method

.method public getLastErrorDesc(Landroid/content/Context;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 138
    sget-object p0, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    invoke-virtual {p0}, Lcom/navercorp/nid/NaverIdLoginSDK;->getLastErrorDescription()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOrientation(Landroid/content/Context;)I
    .locals 0

    .line 142
    check-cast p1, Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/nhn/android/naverlogin/OAuthLogin;->getOrientation(Landroid/app/Activity;)I

    move-result p0

    return p0
.end method

.method public getRefreshToken(Landroid/content/Context;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 118
    sget-object p0, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    invoke-virtual {p0}, Lcom/navercorp/nid/NaverIdLoginSDK;->getRefreshToken()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getState(Landroid/content/Context;)Lcom/navercorp/nid/oauth/NidOAuthLoginState;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 68
    sget-object p0, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    invoke-virtual {p0}, Lcom/navercorp/nid/NaverIdLoginSDK;->getState()Lcom/navercorp/nid/oauth/NidOAuthLoginState;

    move-result-object p0

    return-object p0
.end method

.method public getTokenType(Landroid/content/Context;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    sget-object p0, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    invoke-virtual {p0}, Lcom/navercorp/nid/NaverIdLoginSDK;->getTokenType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 48
    sget-object p0, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/navercorp/nid/NaverIdLoginSDK;->initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 53
    sget-object p0, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/navercorp/nid/NaverIdLoginSDK;->initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public initializeLoginFlag()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 73
    sget-object p0, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    sget-object v0, Lcom/navercorp/nid/oauth/NidOAuthBehavior;->DEFAULT:Lcom/navercorp/nid/oauth/NidOAuthBehavior;

    invoke-virtual {p0, v0}, Lcom/navercorp/nid/NaverIdLoginSDK;->setBehavior(Lcom/navercorp/nid/oauth/NidOAuthBehavior;)V

    return-void
.end method

.method public setCustomTabReAuth(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 93
    sget-object p0, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    invoke-virtual {p0, p1}, Lcom/navercorp/nid/NaverIdLoginSDK;->setRequiredCustomTabsReAuth(Z)V

    return-void
.end method

.method public setMarketLinkWorking(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 98
    sget-object p0, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    invoke-virtual {p0, p1}, Lcom/navercorp/nid/NaverIdLoginSDK;->setShowMarketLink(Z)V

    return-void
.end method

.method public setShowingBottomTab(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 103
    sget-object p0, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    invoke-virtual {p0, p1}, Lcom/navercorp/nid/NaverIdLoginSDK;->setShowBottomTab(Z)V

    return-void
.end method

.method public showDevelopersLog(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 58
    sget-object p0, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    invoke-virtual {p0, p1}, Lcom/navercorp/nid/NaverIdLoginSDK;->showDevelopersLog(Z)V

    return-void
.end method

.method public startOauthLoginActivity(Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Lcom/navercorp/nid/oauth/OAuthLoginCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Lcom/navercorp/nid/oauth/OAuthLoginCallback;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 108
    sget-object p0, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    invoke-virtual {p0, p1, p2, p3}, Lcom/navercorp/nid/NaverIdLoginSDK;->authenticate(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/navercorp/nid/oauth/OAuthLoginCallback;)V

    return-void
.end method

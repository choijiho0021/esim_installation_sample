.class public final Lcom/navercorp/nid/oauth/api/NidOAuthApi;
.super Ljava/lang/Object;
.source "NidOAuthApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001f\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0006\u001a\u00020\u0007H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0008J\u001f\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0006\u001a\u00020\u0007H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0008J\u001f\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0006\u001a\u00020\u0007H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0008\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/navercorp/nid/oauth/api/NidOAuthApi;",
        "",
        "()V",
        "deleteToken",
        "Lretrofit2/Response;",
        "Lcom/navercorp/nid/oauth/data/NidOAuthResponse;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "requestAccessToken",
        "requestRefreshToken",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deleteToken(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/navercorp/nid/oauth/data/NidOAuthResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 61
    invoke-static {}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->getClientId()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    if-nez p0, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p0

    .line 62
    :goto_0
    invoke-static {}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->getClientSecret()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, p0

    .line 63
    :goto_1
    invoke-static {}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->getAccessToken()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, p0

    .line 65
    :goto_2
    sget-object p0, Lcom/navercorp/nid/oauth/api/NidOAuthLoginService;->Factory:Lcom/navercorp/nid/oauth/api/NidOAuthLoginService$Factory;

    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/api/NidOAuthLoginService$Factory;->create()Lcom/navercorp/nid/oauth/api/NidOAuthLoginService;

    move-result-object v1

    .line 72
    sget-object p0, Lcom/navercorp/nid/util/NidDeviceUtil;->INSTANCE:Lcom/navercorp/nid/util/NidDeviceUtil;

    invoke-virtual {p0, p1}, Lcom/navercorp/nid/util/NidDeviceUtil;->getLocale(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x34

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 67
    const-string v8, "android-5.2.0"

    move-object v10, p2

    invoke-static/range {v1 .. v12}, Lcom/navercorp/nid/oauth/api/NidOAuthLoginService$DefaultImpls;->requestDeleteToken$default(Lcom/navercorp/nid/oauth/api/NidOAuthLoginService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final requestAccessToken(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/navercorp/nid/oauth/data/NidOAuthResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 25
    invoke-static {}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->getClientId()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    if-nez p0, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p0

    .line 26
    :goto_0
    invoke-static {}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->getClientSecret()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, p0

    .line 27
    :goto_1
    sget-object p0, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->INSTANCE:Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;

    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->getState()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, p0

    .line 28
    :goto_2
    sget-object p0, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->INSTANCE:Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;

    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->getCode()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    move-object v6, v0

    goto :goto_3

    :cond_3
    move-object v6, p0

    .line 30
    :goto_3
    sget-object p0, Lcom/navercorp/nid/oauth/api/NidOAuthLoginService;->Factory:Lcom/navercorp/nid/oauth/api/NidOAuthLoginService$Factory;

    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/api/NidOAuthLoginService$Factory;->create()Lcom/navercorp/nid/oauth/api/NidOAuthLoginService;

    move-result-object v1

    .line 38
    sget-object p0, Lcom/navercorp/nid/util/NidDeviceUtil;->INSTANCE:Lcom/navercorp/nid/util/NidDeviceUtil;

    invoke-virtual {p0, p1}, Lcom/navercorp/nid/util/NidDeviceUtil;->getLocale(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x24

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    .line 32
    const-string v8, "android-5.2.0"

    move-object v10, p2

    invoke-static/range {v1 .. v12}, Lcom/navercorp/nid/oauth/api/NidOAuthLoginService$DefaultImpls;->requestAccessToken$default(Lcom/navercorp/nid/oauth/api/NidOAuthLoginService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final requestRefreshToken(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/navercorp/nid/oauth/data/NidOAuthResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 44
    invoke-static {}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->getClientId()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    if-nez p0, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p0

    .line 45
    :goto_0
    invoke-static {}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->getClientSecret()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, p0

    .line 46
    :goto_1
    invoke-static {}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->getRefreshToken()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, p0

    .line 48
    :goto_2
    sget-object p0, Lcom/navercorp/nid/oauth/api/NidOAuthLoginService;->Factory:Lcom/navercorp/nid/oauth/api/NidOAuthLoginService$Factory;

    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/api/NidOAuthLoginService$Factory;->create()Lcom/navercorp/nid/oauth/api/NidOAuthLoginService;

    move-result-object v1

    .line 55
    sget-object p0, Lcom/navercorp/nid/util/NidDeviceUtil;->INSTANCE:Lcom/navercorp/nid/util/NidDeviceUtil;

    invoke-virtual {p0, p1}, Lcom/navercorp/nid/util/NidDeviceUtil;->getLocale(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x14

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 50
    const-string v7, "android-5.2.0"

    move-object v9, p2

    invoke-static/range {v1 .. v11}, Lcom/navercorp/nid/oauth/api/NidOAuthLoginService$DefaultImpls;->requestRefreshToken$default(Lcom/navercorp/nid/oauth/api/NidOAuthLoginService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

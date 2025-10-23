.class public final Lcom/navercorp/nid/oauth/NidOAuthLogin;
.super Ljava/lang/Object;
.source "NidOAuthLogin.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/navercorp/nid/oauth/NidOAuthLogin$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006J\u0016\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\nJ\u0014\u0010\u000b\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cJ\u0016\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\nJ\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J$\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010\t\u001a\u00020\nJ\u001b\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0005\u001a\u00020\u0006H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u001aJ#\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\nH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u001d\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/navercorp/nid/oauth/NidOAuthLogin;",
        "",
        "()V",
        "accessToken",
        "",
        "context",
        "Landroid/content/Context;",
        "callDeleteTokenApi",
        "Lkotlinx/coroutines/Job;",
        "callback",
        "Lcom/navercorp/nid/oauth/OAuthLoginCallback;",
        "callProfileApi",
        "Lcom/navercorp/nid/profile/NidProfileCallback;",
        "Lcom/navercorp/nid/profile/data/NidProfileResponse;",
        "callRefreshAccessTokenApi",
        "errorHandling",
        "errorCode",
        "",
        "throwable",
        "",
        "refreshToken",
        "launcher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "requestAccessToken",
        "Lcom/navercorp/nid/oauth/data/NidOAuthResponse;",
        "(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "requestRefreshAccessToken",
        "",
        "(Landroid/content/Context;Lcom/navercorp/nid/oauth/OAuthLoginCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final Companion:Lcom/navercorp/nid/oauth/NidOAuthLogin$Companion;

.field public static final TAG:Ljava/lang/String; = "NidOAuthLogin"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthLogin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/navercorp/nid/oauth/NidOAuthLogin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthLogin;->Companion:Lcom/navercorp/nid/oauth/NidOAuthLogin$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$errorHandling(Lcom/navercorp/nid/oauth/NidOAuthLogin;I)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/navercorp/nid/oauth/NidOAuthLogin;->errorHandling(I)V

    return-void
.end method

.method public static final synthetic access$errorHandling(Lcom/navercorp/nid/oauth/NidOAuthLogin;Ljava/lang/Throwable;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/navercorp/nid/oauth/NidOAuthLogin;->errorHandling(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$requestAccessToken(Lcom/navercorp/nid/oauth/NidOAuthLogin;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/navercorp/nid/oauth/NidOAuthLogin;->requestAccessToken(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$requestRefreshAccessToken(Lcom/navercorp/nid/oauth/NidOAuthLogin;Landroid/content/Context;Lcom/navercorp/nid/oauth/OAuthLoginCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcom/navercorp/nid/oauth/NidOAuthLogin;->requestRefreshAccessToken(Landroid/content/Context;Lcom/navercorp/nid/oauth/OAuthLoginCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final errorHandling(I)V
    .locals 0

    const/16 p0, 0x1f4

    if-eq p1, p0, :cond_1

    const/16 p0, 0x1f7

    if-eq p1, p0, :cond_0

    .line 285
    sget-object p0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->ERROR_NO_CATAGORIZED:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    invoke-static {p0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setLastErrorCode(Lcom/navercorp/nid/oauth/NidOAuthErrorCode;)V

    .line 286
    sget-object p0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->ERROR_NO_CATAGORIZED:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->getDescription()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setLastErrorDesc(Ljava/lang/String;)V

    goto :goto_0

    .line 281
    :cond_0
    sget-object p0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->SERVER_ERROR_TEMPORARILY_UNAVAILABLE:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    invoke-static {p0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setLastErrorCode(Lcom/navercorp/nid/oauth/NidOAuthErrorCode;)V

    .line 282
    sget-object p0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->SERVER_ERROR_TEMPORARILY_UNAVAILABLE:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->getDescription()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setLastErrorDesc(Ljava/lang/String;)V

    goto :goto_0

    .line 277
    :cond_1
    sget-object p0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->SERVER_ERROR_SERVER_ERROR:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    invoke-static {p0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setLastErrorCode(Lcom/navercorp/nid/oauth/NidOAuthErrorCode;)V

    .line 278
    sget-object p0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->SERVER_ERROR_SERVER_ERROR:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->getDescription()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setLastErrorDesc(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final errorHandling(Ljava/lang/Throwable;)V
    .locals 1

    .line 258
    instance-of p0, p1, Lcom/navercorp/nid/exception/NoConnectivityException;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Ljava/io/IOException;

    :goto_0
    if-eqz p0, :cond_1

    move p0, v0

    goto :goto_1

    :cond_1
    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    :goto_1
    if-eqz p0, :cond_2

    move p0, v0

    goto :goto_2

    :cond_2
    instance-of p0, p1, Ljava/net/SocketException;

    :goto_2
    if-eqz p0, :cond_3

    .line 259
    sget-object p0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->CLIENT_ERROR_CONNECTION_ERROR:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    invoke-static {p0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setLastErrorCode(Lcom/navercorp/nid/oauth/NidOAuthErrorCode;)V

    .line 260
    sget-object p0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->CLIENT_ERROR_CONNECTION_ERROR:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->getDescription()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setLastErrorDesc(Ljava/lang/String;)V

    goto :goto_7

    .line 262
    :cond_3
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p0, :cond_4

    move p0, v0

    goto :goto_3

    :cond_4
    instance-of p0, p1, Ljavax/net/ssl/SSLProtocolException;

    :goto_3
    if-eqz p0, :cond_5

    move p0, v0

    goto :goto_4

    :cond_5
    instance-of p0, p1, Ljavax/net/ssl/SSLKeyException;

    :goto_4
    if-eqz p0, :cond_6

    move p0, v0

    goto :goto_5

    :cond_6
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    :goto_5
    if-eqz p0, :cond_7

    goto :goto_6

    :cond_7
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    :goto_6
    if-eqz v0, :cond_8

    .line 263
    sget-object p0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->CLIENT_ERROR_CERTIFICATION_ERROR:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    invoke-static {p0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setLastErrorCode(Lcom/navercorp/nid/oauth/NidOAuthErrorCode;)V

    .line 264
    sget-object p0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->CLIENT_ERROR_CERTIFICATION_ERROR:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->getDescription()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setLastErrorDesc(Ljava/lang/String;)V

    goto :goto_7

    .line 267
    :cond_8
    sget-object p0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->ERROR_NO_CATAGORIZED:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    invoke-static {p0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setLastErrorCode(Lcom/navercorp/nid/oauth/NidOAuthErrorCode;)V

    .line 268
    sget-object p0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->ERROR_NO_CATAGORIZED:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->getDescription()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setLastErrorDesc(Ljava/lang/String;)V

    .line 271
    :goto_7
    const-string p0, "NidOAuthLogin"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/navercorp/nid/log/NidLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final requestAccessToken(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/navercorp/nid/oauth/data/NidOAuthResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestAccessToken$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestAccessToken$1;

    iget v1, v0, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestAccessToken$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestAccessToken$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestAccessToken$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestAccessToken$1;

    invoke-direct {v0, p0, p2}, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestAccessToken$1;-><init>(Lcom/navercorp/nid/oauth/NidOAuthLogin;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestAccessToken$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 31
    iget v2, v0, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestAccessToken$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestAccessToken$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    iget-object p0, v0, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestAccessToken$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/navercorp/nid/oauth/NidOAuthLogin;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 76
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 31
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestAccessToken$2;

    invoke-direct {v2, p1, v3}, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestAccessToken$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestAccessToken$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestAccessToken$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestAccessToken$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lretrofit2/Response;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    move-result v0

    const/16 v1, 0xc8

    if-gt v1, v0, :cond_a

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_a

    .line 46
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/navercorp/nid/oauth/data/NidOAuthResponse;

    if-eqz p0, :cond_8

    .line 49
    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/data/NidOAuthResponse;->getError()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/data/NidOAuthResponse;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    .line 50
    :cond_5
    sget-object v0, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->INSTANCE:Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;

    .line 51
    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/data/NidOAuthResponse;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setAccessToken(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/data/NidOAuthResponse;->getRefreshToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setRefreshToken(Ljava/lang/String;)V

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/data/NidOAuthResponse;->getExpiresIn()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setExpiresAt(J)V

    .line 54
    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/data/NidOAuthResponse;->getTokenType()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setTokenType(Ljava/lang/String;)V

    .line 55
    sget-object p0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->NONE:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    invoke-static {p0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setLastErrorCode(Lcom/navercorp/nid/oauth/NidOAuthErrorCode;)V

    .line 56
    sget-object p0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->NONE:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->getDescription()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setLastErrorDesc(Ljava/lang/String;)V

    move p0, v4

    goto :goto_3

    .line 61
    :cond_6
    :goto_2
    sget-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->INSTANCE:Lcom/navercorp/nid/oauth/NidOAuthErrorCode$INSTANCE;

    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/data/NidOAuthResponse;->getError()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode$INSTANCE;->fromString(Ljava/lang/String;)Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    move-result-object v0

    invoke-static {v0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setLastErrorCode(Lcom/navercorp/nid/oauth/NidOAuthErrorCode;)V

    .line 62
    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/data/NidOAuthResponse;->getErrorDescription()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    const-string p0, ""

    :cond_7
    invoke-static {p0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setLastErrorDesc(Ljava/lang/String;)V

    :cond_8
    move p0, v5

    :goto_3
    if-ne p0, v4, :cond_9

    .line 66
    instance-of p0, p1, Landroid/app/Activity;

    if-eqz p0, :cond_c

    check-cast p1, Landroid/app/Activity;

    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Landroid/app/Activity;->setResult(I)V

    goto :goto_4

    :cond_9
    if-nez p0, :cond_c

    .line 67
    instance-of p0, p1, Landroid/app/Activity;

    if-eqz p0, :cond_c

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1, v5}, Landroid/app/Activity;->setResult(I)V

    goto :goto_4

    :cond_a
    const/16 v1, 0x190

    if-gt v1, v0, :cond_b

    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_b

    .line 70
    instance-of p0, p1, Landroid/app/Activity;

    if-eqz p0, :cond_c

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1, v5}, Landroid/app/Activity;->setResult(I)V

    goto :goto_4

    .line 72
    :cond_b
    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/navercorp/nid/oauth/NidOAuthLogin;->errorHandling(I)V

    .line 73
    instance-of p0, p1, Landroid/app/Activity;

    if-eqz p0, :cond_c

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1, v5}, Landroid/app/Activity;->setResult(I)V

    .line 76
    :cond_c
    :goto_4
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p2

    .line 39
    invoke-direct {p0, p2}, Lcom/navercorp/nid/oauth/NidOAuthLogin;->errorHandling(Ljava/lang/Throwable;)V

    .line 40
    instance-of p0, p1, Landroid/app/Activity;

    if-eqz p0, :cond_d

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1, v5}, Landroid/app/Activity;->setResult(I)V

    :cond_d
    return-object v3
.end method

.method private final requestRefreshAccessToken(Landroid/content/Context;Lcom/navercorp/nid/oauth/OAuthLoginCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/navercorp/nid/oauth/OAuthLoginCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestRefreshAccessToken$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestRefreshAccessToken$1;

    iget v1, v0, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestRefreshAccessToken$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestRefreshAccessToken$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestRefreshAccessToken$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestRefreshAccessToken$1;

    invoke-direct {v0, p0, p3}, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestRefreshAccessToken$1;-><init>(Lcom/navercorp/nid/oauth/NidOAuthLogin;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestRefreshAccessToken$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 80
    iget v2, v0, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestRefreshAccessToken$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestRefreshAccessToken$1;->L$1:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lcom/navercorp/nid/oauth/OAuthLoginCallback;

    iget-object p0, v0, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestRefreshAccessToken$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/navercorp/nid/oauth/NidOAuthLogin;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 118
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 80
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestRefreshAccessToken$2;

    invoke-direct {v2, p1, v3}, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestRefreshAccessToken$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestRefreshAccessToken$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestRefreshAccessToken$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/navercorp/nid/oauth/NidOAuthLogin$requestRefreshAccessToken$1;->label:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lretrofit2/Response;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    invoke-virtual {p3}, Lretrofit2/Response;->code()I

    move-result p1

    const/16 v0, 0xc8

    .line 94
    const-string v1, "response.message()"

    if-gt v0, p1, :cond_a

    const/16 v0, 0x12c

    if-ge p1, v0, :cond_a

    .line 95
    invoke-virtual {p3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/navercorp/nid/oauth/data/NidOAuthResponse;

    if-eqz p0, :cond_8

    .line 98
    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/data/NidOAuthResponse;->getError()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    :cond_4
    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/data/NidOAuthResponse;->getAccessToken()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    .line 99
    :cond_5
    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/data/NidOAuthResponse;->getAccessToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setAccessToken(Ljava/lang/String;)V

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/16 p1, 0x3e8

    int-to-long v7, p1

    div-long/2addr v5, v7

    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/data/NidOAuthResponse;->getExpiresIn()J

    move-result-wide p0

    add-long/2addr v5, p0

    invoke-static {v5, v6}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setExpiresAt(J)V

    move p0, v4

    goto :goto_3

    .line 103
    :cond_6
    :goto_2
    sget-object p1, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->INSTANCE:Lcom/navercorp/nid/oauth/NidOAuthErrorCode$INSTANCE;

    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/data/NidOAuthResponse;->getError()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode$INSTANCE;->fromString(Ljava/lang/String;)Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    move-result-object p1

    invoke-static {p1}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setLastErrorCode(Lcom/navercorp/nid/oauth/NidOAuthErrorCode;)V

    .line 104
    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/data/NidOAuthResponse;->getErrorDescription()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    const-string p0, ""

    :cond_7
    invoke-static {p0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setLastErrorDesc(Ljava/lang/String;)V

    :cond_8
    const/4 p0, 0x0

    :goto_3
    if-ne p0, v4, :cond_9

    .line 108
    invoke-interface {p2}, Lcom/navercorp/nid/oauth/OAuthLoginCallback;->onSuccess()V

    goto :goto_4

    :cond_9
    if-nez p0, :cond_c

    .line 109
    invoke-virtual {p3}, Lretrofit2/Response;->code()I

    move-result p0

    invoke-virtual {p3}, Lretrofit2/Response;->message()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0, p1}, Lcom/navercorp/nid/oauth/OAuthLoginCallback;->onFailure(ILjava/lang/String;)V

    goto :goto_4

    :cond_a
    const/16 v0, 0x190

    if-gt v0, p1, :cond_b

    const/16 v0, 0x1f4

    if-ge p1, v0, :cond_b

    .line 112
    invoke-virtual {p3}, Lretrofit2/Response;->code()I

    move-result p0

    invoke-virtual {p3}, Lretrofit2/Response;->message()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0, p1}, Lcom/navercorp/nid/oauth/OAuthLoginCallback;->onFailure(ILjava/lang/String;)V

    goto :goto_4

    .line 114
    :cond_b
    invoke-virtual {p3}, Lretrofit2/Response;->code()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/navercorp/nid/oauth/NidOAuthLogin;->errorHandling(I)V

    .line 115
    invoke-virtual {p3}, Lretrofit2/Response;->code()I

    move-result p0

    invoke-virtual {p3}, Lretrofit2/Response;->message()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0, p1}, Lcom/navercorp/nid/oauth/OAuthLoginCallback;->onError(ILjava/lang/String;)V

    .line 118
    :cond_c
    :goto_4
    invoke-virtual {p3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/navercorp/nid/oauth/data/NidOAuthResponse;

    if-nez p0, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/data/NidOAuthResponse;->getAccessToken()Ljava/lang/String;

    move-result-object v3

    :goto_5
    return-object v3

    :catchall_0
    move-exception p1

    .line 88
    invoke-direct {p0, p1}, Lcom/navercorp/nid/oauth/NidOAuthLogin;->errorHandling(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lcom/navercorp/nid/oauth/OAuthLoginCallback;->onError(ILjava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final accessToken(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    new-instance v0, Lcom/navercorp/nid/progress/NidProgressDialog;

    invoke-direct {v0, p1}, Lcom/navercorp/nid/progress/NidProgressDialog;-><init>(Landroid/content/Context;)V

    .line 235
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Lcom/navercorp/nid/oauth/NidOAuthLogin$accessToken$1;

    const/4 v3, 0x0

    invoke-direct {v1, v0, p0, p1, v3}, Lcom/navercorp/nid/oauth/NidOAuthLogin$accessToken$1;-><init>(Lcom/navercorp/nid/progress/NidProgressDialog;Lcom/navercorp/nid/oauth/NidOAuthLogin;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final callDeleteTokenApi(Landroid/content/Context;Lcom/navercorp/nid/oauth/OAuthLoginCallback;)Lkotlinx/coroutines/Job;
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callDeleteTokenApi$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, p1, v2}, Lcom/navercorp/nid/oauth/NidOAuthLogin$callDeleteTokenApi$1;-><init>(Lcom/navercorp/nid/oauth/NidOAuthLogin;Lcom/navercorp/nid/oauth/OAuthLoginCallback;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public final callProfileApi(Lcom/navercorp/nid/profile/NidProfileCallback;)Lkotlinx/coroutines/Job;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/navercorp/nid/profile/NidProfileCallback<",
            "Lcom/navercorp/nid/profile/data/NidProfileResponse;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callProfileApi$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/navercorp/nid/oauth/NidOAuthLogin$callProfileApi$1;-><init>(Lcom/navercorp/nid/oauth/NidOAuthLogin;Lcom/navercorp/nid/profile/NidProfileCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public final callRefreshAccessTokenApi(Landroid/content/Context;Lcom/navercorp/nid/oauth/OAuthLoginCallback;)Lkotlinx/coroutines/Job;
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callRefreshAccessTokenApi$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, p2, v2}, Lcom/navercorp/nid/oauth/NidOAuthLogin$callRefreshAccessTokenApi$1;-><init>(Lcom/navercorp/nid/oauth/NidOAuthLogin;Landroid/content/Context;Lcom/navercorp/nid/oauth/OAuthLoginCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public final refreshToken(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/navercorp/nid/oauth/OAuthLoginCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Lcom/navercorp/nid/oauth/OAuthLoginCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "launcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    new-instance v2, Lcom/navercorp/nid/progress/NidProgressDialog;

    invoke-direct {v2, p1}, Lcom/navercorp/nid/progress/NidProgressDialog;-><init>(Landroid/content/Context;)V

    .line 201
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v8, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;-><init>(Lcom/navercorp/nid/progress/NidProgressDialog;Lcom/navercorp/nid/oauth/NidOAuthLogin;Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/navercorp/nid/oauth/OAuthLoginCallback;Lkotlin/coroutines/Continuation;)V

    move-object v6, v8

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

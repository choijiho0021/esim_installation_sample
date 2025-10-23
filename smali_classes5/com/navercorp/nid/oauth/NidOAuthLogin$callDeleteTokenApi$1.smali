.class final Lcom/navercorp/nid/oauth/NidOAuthLogin$callDeleteTokenApi$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NidOAuthLogin.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/navercorp/nid/oauth/NidOAuthLogin;->callDeleteTokenApi(Landroid/content/Context;Lcom/navercorp/nid/oauth/OAuthLoginCallback;)Lkotlinx/coroutines/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.navercorp.nid.oauth.NidOAuthLogin$callDeleteTokenApi$1"
    f = "NidOAuthLogin.kt"
    i = {}
    l = {
        0x80
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lcom/navercorp/nid/oauth/OAuthLoginCallback;

.field final synthetic $context:Landroid/content/Context;

.field label:I

.field final synthetic this$0:Lcom/navercorp/nid/oauth/NidOAuthLogin;


# direct methods
.method constructor <init>(Lcom/navercorp/nid/oauth/NidOAuthLogin;Lcom/navercorp/nid/oauth/OAuthLoginCallback;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/navercorp/nid/oauth/NidOAuthLogin;",
            "Lcom/navercorp/nid/oauth/OAuthLoginCallback;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/navercorp/nid/oauth/NidOAuthLogin$callDeleteTokenApi$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callDeleteTokenApi$1;->this$0:Lcom/navercorp/nid/oauth/NidOAuthLogin;

    iput-object p2, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callDeleteTokenApi$1;->$callback:Lcom/navercorp/nid/oauth/OAuthLoginCallback;

    iput-object p3, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callDeleteTokenApi$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/navercorp/nid/oauth/NidOAuthLogin$callDeleteTokenApi$1;

    iget-object v0, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callDeleteTokenApi$1;->this$0:Lcom/navercorp/nid/oauth/NidOAuthLogin;

    iget-object v1, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callDeleteTokenApi$1;->$callback:Lcom/navercorp/nid/oauth/OAuthLoginCallback;

    iget-object p0, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callDeleteTokenApi$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/navercorp/nid/oauth/NidOAuthLogin$callDeleteTokenApi$1;-><init>(Lcom/navercorp/nid/oauth/NidOAuthLogin;Lcom/navercorp/nid/oauth/OAuthLoginCallback;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/navercorp/nid/oauth/NidOAuthLogin$callDeleteTokenApi$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/navercorp/nid/oauth/NidOAuthLogin$callDeleteTokenApi$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callDeleteTokenApi$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/navercorp/nid/oauth/NidOAuthLogin$callDeleteTokenApi$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 125
    iget v1, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callDeleteTokenApi$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    .line 166
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 125
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/navercorp/nid/oauth/NidOAuthLogin$callDeleteTokenApi$1$1;

    iget-object v3, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callDeleteTokenApi$1;->$context:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/navercorp/nid/oauth/NidOAuthLogin$callDeleteTokenApi$1$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callDeleteTokenApi$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 125
    :cond_2
    :goto_0
    check-cast p1, Lretrofit2/Response;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    sget-object v0, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    invoke-virtual {v0}, Lcom/navercorp/nid/NaverIdLoginSDK;->logout()V

    .line 139
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 140
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/navercorp/nid/oauth/data/NidOAuthResponse;

    if-nez v1, :cond_3

    goto :goto_1

    .line 141
    :cond_3
    const-string v3, "success"

    invoke-virtual {v1}, Lcom/navercorp/nid/oauth/data/NidOAuthResponse;->getResult()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 142
    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 146
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    move-result v1

    const/16 v3, 0xc8

    .line 147
    const-string v4, "response.message()"

    if-gt v3, v1, :cond_8

    const/16 v3, 0x12c

    if-ge v1, v3, :cond_8

    .line 148
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/navercorp/nid/oauth/data/NidOAuthResponse;

    if-eqz v1, :cond_6

    .line 150
    iget-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v3, :cond_6

    .line 151
    sget-object v3, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->INSTANCE:Lcom/navercorp/nid/oauth/NidOAuthErrorCode$INSTANCE;

    invoke-virtual {v1}, Lcom/navercorp/nid/oauth/data/NidOAuthResponse;->getError()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode$INSTANCE;->fromString(Ljava/lang/String;)Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    move-result-object v3

    invoke-static {v3}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setLastErrorCode(Lcom/navercorp/nid/oauth/NidOAuthErrorCode;)V

    .line 152
    invoke-virtual {v1}, Lcom/navercorp/nid/oauth/data/NidOAuthResponse;->getErrorDescription()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    invoke-static {v1}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setLastErrorDesc(Ljava/lang/String;)V

    .line 155
    :cond_6
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-ne v0, v2, :cond_7

    .line 156
    iget-object p0, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callDeleteTokenApi$1;->$callback:Lcom/navercorp/nid/oauth/OAuthLoginCallback;

    invoke-interface {p0}, Lcom/navercorp/nid/oauth/OAuthLoginCallback;->onSuccess()V

    goto :goto_2

    :cond_7
    if-nez v0, :cond_a

    .line 157
    iget-object p0, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callDeleteTokenApi$1;->$callback:Lcom/navercorp/nid/oauth/OAuthLoginCallback;

    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    move-result v0

    invoke-virtual {p1}, Lretrofit2/Response;->message()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0, p1}, Lcom/navercorp/nid/oauth/OAuthLoginCallback;->onFailure(ILjava/lang/String;)V

    goto :goto_2

    :cond_8
    const/16 v0, 0x190

    if-gt v0, v1, :cond_9

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_9

    .line 160
    iget-object p0, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callDeleteTokenApi$1;->$callback:Lcom/navercorp/nid/oauth/OAuthLoginCallback;

    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    move-result v0

    invoke-virtual {p1}, Lretrofit2/Response;->message()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0, p1}, Lcom/navercorp/nid/oauth/OAuthLoginCallback;->onFailure(ILjava/lang/String;)V

    goto :goto_2

    .line 162
    :cond_9
    iget-object v0, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callDeleteTokenApi$1;->this$0:Lcom/navercorp/nid/oauth/NidOAuthLogin;

    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    move-result v1

    invoke-static {v0, v1}, Lcom/navercorp/nid/oauth/NidOAuthLogin;->access$errorHandling(Lcom/navercorp/nid/oauth/NidOAuthLogin;I)V

    .line 163
    iget-object p0, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callDeleteTokenApi$1;->$callback:Lcom/navercorp/nid/oauth/OAuthLoginCallback;

    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    move-result v0

    invoke-virtual {p1}, Lretrofit2/Response;->message()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0, p1}, Lcom/navercorp/nid/oauth/OAuthLoginCallback;->onError(ILjava/lang/String;)V

    .line 166
    :cond_a
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 132
    :goto_3
    :try_start_2
    iget-object v0, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callDeleteTokenApi$1;->this$0:Lcom/navercorp/nid/oauth/NidOAuthLogin;

    invoke-static {v0, p1}, Lcom/navercorp/nid/oauth/NidOAuthLogin;->access$errorHandling(Lcom/navercorp/nid/oauth/NidOAuthLogin;Ljava/lang/Throwable;)V

    .line 133
    iget-object p0, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callDeleteTokenApi$1;->$callback:Lcom/navercorp/nid/oauth/OAuthLoginCallback;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-interface {p0, v0, p1}, Lcom/navercorp/nid/oauth/OAuthLoginCallback;->onError(ILjava/lang/String;)V

    .line 134
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 136
    sget-object p1, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    invoke-virtual {p1}, Lcom/navercorp/nid/NaverIdLoginSDK;->logout()V

    return-object p0

    :catchall_1
    move-exception p0

    sget-object p1, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    invoke-virtual {p1}, Lcom/navercorp/nid/NaverIdLoginSDK;->logout()V

    throw p0
.end method

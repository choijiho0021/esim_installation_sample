.class final Lcom/navercorp/nid/oauth/NidOAuthLogin$callProfileApi$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NidOAuthLogin.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/navercorp/nid/oauth/NidOAuthLogin;->callProfileApi(Lcom/navercorp/nid/profile/NidProfileCallback;)Lkotlinx/coroutines/Job;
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
    c = "com.navercorp.nid.oauth.NidOAuthLogin$callProfileApi$1"
    f = "NidOAuthLogin.kt"
    i = {}
    l = {
        0xab
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lcom/navercorp/nid/profile/NidProfileCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/navercorp/nid/profile/NidProfileCallback<",
            "Lcom/navercorp/nid/profile/data/NidProfileResponse;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/navercorp/nid/oauth/NidOAuthLogin;


# direct methods
.method constructor <init>(Lcom/navercorp/nid/oauth/NidOAuthLogin;Lcom/navercorp/nid/profile/NidProfileCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/navercorp/nid/oauth/NidOAuthLogin;",
            "Lcom/navercorp/nid/profile/NidProfileCallback<",
            "Lcom/navercorp/nid/profile/data/NidProfileResponse;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/navercorp/nid/oauth/NidOAuthLogin$callProfileApi$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callProfileApi$1;->this$0:Lcom/navercorp/nid/oauth/NidOAuthLogin;

    iput-object p2, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callProfileApi$1;->$callback:Lcom/navercorp/nid/profile/NidProfileCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/navercorp/nid/oauth/NidOAuthLogin$callProfileApi$1;

    iget-object v0, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callProfileApi$1;->this$0:Lcom/navercorp/nid/oauth/NidOAuthLogin;

    iget-object p0, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callProfileApi$1;->$callback:Lcom/navercorp/nid/profile/NidProfileCallback;

    invoke-direct {p1, v0, p0, p2}, Lcom/navercorp/nid/oauth/NidOAuthLogin$callProfileApi$1;-><init>(Lcom/navercorp/nid/oauth/NidOAuthLogin;Lcom/navercorp/nid/profile/NidProfileCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/navercorp/nid/oauth/NidOAuthLogin$callProfileApi$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/navercorp/nid/oauth/NidOAuthLogin$callProfileApi$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callProfileApi$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/navercorp/nid/oauth/NidOAuthLogin$callProfileApi$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 168
    iget v1, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callProfileApi$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    .line 196
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 168
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 171
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/navercorp/nid/oauth/NidOAuthLogin$callProfileApi$1$1;

    invoke-direct {v1, v2}, Lcom/navercorp/nid/oauth/NidOAuthLogin$callProfileApi$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callProfileApi$1;->label:I

    invoke-static {p1, v1, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lretrofit2/Response;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/navercorp/nid/profile/data/NidProfileResponse;

    .line 182
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    move-result v1

    const/16 v3, 0xc8

    if-gt v3, v1, :cond_a

    const/16 v3, 0x12c

    if-ge v1, v3, :cond_a

    if-nez v0, :cond_3

    goto :goto_1

    .line 184
    :cond_3
    invoke-virtual {v0}, Lcom/navercorp/nid/profile/data/NidProfileResponse;->getProfile()Lcom/navercorp/nid/profile/data/NidProfile;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/navercorp/nid/profile/data/NidProfileResponse;->getProfile()Lcom/navercorp/nid/profile/data/NidProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/navercorp/nid/profile/data/NidProfile;->getId()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    .line 185
    :cond_4
    iget-object p0, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callProfileApi$1;->$callback:Lcom/navercorp/nid/profile/NidProfileCallback;

    invoke-interface {p0, v0}, Lcom/navercorp/nid/profile/NidProfileCallback;->onSuccess(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 187
    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callProfileApi$1;->$callback:Lcom/navercorp/nid/profile/NidProfileCallback;

    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    move-result p1

    const-string v1, ""

    if-nez v0, :cond_6

    :goto_3
    move-object v2, v1

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lcom/navercorp/nid/profile/data/NidProfileResponse;->getResultCode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    :goto_4
    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Lcom/navercorp/nid/profile/data/NidProfileResponse;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    move-object v1, v0

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/navercorp/nid/profile/NidProfileCallback;->onFailure(ILjava/lang/String;)V

    goto :goto_6

    :cond_a
    const/16 v0, 0x190

    .line 190
    const-string v2, "response.message()"

    if-gt v0, v1, :cond_b

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_b

    iget-object p0, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callProfileApi$1;->$callback:Lcom/navercorp/nid/profile/NidProfileCallback;

    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    move-result v0

    invoke-virtual {p1}, Lretrofit2/Response;->message()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0, p1}, Lcom/navercorp/nid/profile/NidProfileCallback;->onFailure(ILjava/lang/String;)V

    goto :goto_6

    .line 192
    :cond_b
    iget-object v0, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callProfileApi$1;->this$0:Lcom/navercorp/nid/oauth/NidOAuthLogin;

    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    move-result v1

    invoke-static {v0, v1}, Lcom/navercorp/nid/oauth/NidOAuthLogin;->access$errorHandling(Lcom/navercorp/nid/oauth/NidOAuthLogin;I)V

    .line 193
    iget-object p0, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callProfileApi$1;->$callback:Lcom/navercorp/nid/profile/NidProfileCallback;

    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    move-result v0

    invoke-virtual {p1}, Lretrofit2/Response;->message()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0, p1}, Lcom/navercorp/nid/profile/NidProfileCallback;->onError(ILjava/lang/String;)V

    .line 196
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 175
    :goto_7
    iget-object v0, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callProfileApi$1;->this$0:Lcom/navercorp/nid/oauth/NidOAuthLogin;

    invoke-static {v0, p1}, Lcom/navercorp/nid/oauth/NidOAuthLogin;->access$errorHandling(Lcom/navercorp/nid/oauth/NidOAuthLogin;Ljava/lang/Throwable;)V

    .line 176
    iget-object p0, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$callProfileApi$1;->$callback:Lcom/navercorp/nid/profile/NidProfileCallback;

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/navercorp/nid/profile/NidProfileCallback;->onError(ILjava/lang/String;)V

    .line 177
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

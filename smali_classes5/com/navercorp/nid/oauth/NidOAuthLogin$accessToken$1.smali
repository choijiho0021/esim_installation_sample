.class final Lcom/navercorp/nid/oauth/NidOAuthLogin$accessToken$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NidOAuthLogin.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/navercorp/nid/oauth/NidOAuthLogin;->accessToken(Landroid/content/Context;)V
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
    c = "com.navercorp.nid.oauth.NidOAuthLogin$accessToken$1"
    f = "NidOAuthLogin.kt"
    i = {}
    l = {
        0xee
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $progressDialog:Lcom/navercorp/nid/progress/NidProgressDialog;

.field label:I

.field final synthetic this$0:Lcom/navercorp/nid/oauth/NidOAuthLogin;


# direct methods
.method constructor <init>(Lcom/navercorp/nid/progress/NidProgressDialog;Lcom/navercorp/nid/oauth/NidOAuthLogin;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/navercorp/nid/progress/NidProgressDialog;",
            "Lcom/navercorp/nid/oauth/NidOAuthLogin;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/navercorp/nid/oauth/NidOAuthLogin$accessToken$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$accessToken$1;->$progressDialog:Lcom/navercorp/nid/progress/NidProgressDialog;

    iput-object p2, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$accessToken$1;->this$0:Lcom/navercorp/nid/oauth/NidOAuthLogin;

    iput-object p3, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$accessToken$1;->$context:Landroid/content/Context;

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

    new-instance p1, Lcom/navercorp/nid/oauth/NidOAuthLogin$accessToken$1;

    iget-object v0, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$accessToken$1;->$progressDialog:Lcom/navercorp/nid/progress/NidProgressDialog;

    iget-object v1, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$accessToken$1;->this$0:Lcom/navercorp/nid/oauth/NidOAuthLogin;

    iget-object p0, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$accessToken$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/navercorp/nid/oauth/NidOAuthLogin$accessToken$1;-><init>(Lcom/navercorp/nid/progress/NidProgressDialog;Lcom/navercorp/nid/oauth/NidOAuthLogin;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/navercorp/nid/oauth/NidOAuthLogin$accessToken$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/navercorp/nid/oauth/NidOAuthLogin$accessToken$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$accessToken$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/navercorp/nid/oauth/NidOAuthLogin$accessToken$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 235
    iget v1, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$accessToken$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    .line 253
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 235
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 237
    iget-object p1, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$accessToken$1;->$progressDialog:Lcom/navercorp/nid/progress/NidProgressDialog;

    sget v1, Lcom/nhn/android/oauth/R$string;->naveroauthlogin_string_getting_token:I

    invoke-virtual {p1, v1}, Lcom/navercorp/nid/progress/NidProgressDialog;->showProgress(I)V

    .line 238
    iget-object p1, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$accessToken$1;->this$0:Lcom/navercorp/nid/oauth/NidOAuthLogin;

    iget-object v1, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$accessToken$1;->$context:Landroid/content/Context;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$accessToken$1;->label:I

    invoke-static {p1, v1, v3}, Lcom/navercorp/nid/oauth/NidOAuthLogin;->access$requestAccessToken(Lcom/navercorp/nid/oauth/NidOAuthLogin;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 235
    :cond_2
    :goto_0
    check-cast p1, Lcom/navercorp/nid/oauth/data/NidOAuthResponse;

    .line 239
    iget-object v0, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$accessToken$1;->$progressDialog:Lcom/navercorp/nid/progress/NidProgressDialog;

    invoke-virtual {v0}, Lcom/navercorp/nid/progress/NidProgressDialog;->hideProgress()V

    if-nez p1, :cond_3

    goto :goto_1

    .line 242
    :cond_3
    invoke-virtual {p1}, Lcom/navercorp/nid/oauth/data/NidOAuthResponse;->getError()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p1}, Lcom/navercorp/nid/oauth/data/NidOAuthResponse;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    .line 244
    :cond_5
    sget-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->NONE:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    sget-object v1, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->INSTANCE:Lcom/navercorp/nid/oauth/NidOAuthErrorCode$INSTANCE;

    invoke-virtual {p1}, Lcom/navercorp/nid/oauth/data/NidOAuthResponse;->getError()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode$INSTANCE;->fromString(Ljava/lang/String;)Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    move-result-object p1

    if-ne v0, p1, :cond_6

    .line 245
    sget-object p1, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->CLIENT_USER_CANCEL:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    .line 246
    invoke-static {p1}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setLastErrorCode(Lcom/navercorp/nid/oauth/NidOAuthErrorCode;)V

    .line 247
    invoke-virtual {p1}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setLastErrorDesc(Ljava/lang/String;)V

    .line 250
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$accessToken$1;->$context:Landroid/content/Context;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_7

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_7

    .line 251
    iget-object p0, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$accessToken$1;->$context:Landroid/content/Context;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 253
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

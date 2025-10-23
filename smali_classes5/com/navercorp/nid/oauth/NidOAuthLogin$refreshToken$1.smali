.class final Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NidOAuthLogin.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/navercorp/nid/oauth/NidOAuthLogin;->refreshToken(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/navercorp/nid/oauth/OAuthLoginCallback;)V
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
    c = "com.navercorp.nid.oauth.NidOAuthLogin$refreshToken$1"
    f = "NidOAuthLogin.kt"
    i = {}
    l = {
        0xcc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lcom/navercorp/nid/oauth/OAuthLoginCallback;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $launcher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $progressDialog:Lcom/navercorp/nid/progress/NidProgressDialog;

.field label:I

.field final synthetic this$0:Lcom/navercorp/nid/oauth/NidOAuthLogin;


# direct methods
.method constructor <init>(Lcom/navercorp/nid/progress/NidProgressDialog;Lcom/navercorp/nid/oauth/NidOAuthLogin;Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/navercorp/nid/oauth/OAuthLoginCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/navercorp/nid/progress/NidProgressDialog;",
            "Lcom/navercorp/nid/oauth/NidOAuthLogin;",
            "Landroid/content/Context;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Lcom/navercorp/nid/oauth/OAuthLoginCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;->$progressDialog:Lcom/navercorp/nid/progress/NidProgressDialog;

    iput-object p2, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;->this$0:Lcom/navercorp/nid/oauth/NidOAuthLogin;

    iput-object p3, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;->$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;->$launcher:Landroidx/activity/result/ActivityResultLauncher;

    iput-object p5, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;->$callback:Lcom/navercorp/nid/oauth/OAuthLoginCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;

    iget-object v1, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;->$progressDialog:Lcom/navercorp/nid/progress/NidProgressDialog;

    iget-object v2, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;->this$0:Lcom/navercorp/nid/oauth/NidOAuthLogin;

    iget-object v3, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;->$launcher:Landroidx/activity/result/ActivityResultLauncher;

    iget-object v5, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;->$callback:Lcom/navercorp/nid/oauth/OAuthLoginCallback;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;-><init>(Lcom/navercorp/nid/progress/NidProgressDialog;Lcom/navercorp/nid/oauth/NidOAuthLogin;Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/navercorp/nid/oauth/OAuthLoginCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 201
    iget v1, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    .line 229
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 201
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 203
    iget-object p1, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;->$progressDialog:Lcom/navercorp/nid/progress/NidProgressDialog;

    sget v1, Lcom/nhn/android/oauth/R$string;->naveroauthlogin_string_getting_token:I

    invoke-virtual {p1, v1}, Lcom/navercorp/nid/progress/NidProgressDialog;->showProgress(I)V

    .line 204
    iget-object p1, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;->this$0:Lcom/navercorp/nid/oauth/NidOAuthLogin;

    iget-object v1, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;->$context:Landroid/content/Context;

    new-instance v3, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1$at$1;

    invoke-direct {v3}, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1$at$1;-><init>()V

    check-cast v3, Lcom/navercorp/nid/oauth/OAuthLoginCallback;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;->label:I

    invoke-static {p1, v1, v3, v4}, Lcom/navercorp/nid/oauth/NidOAuthLogin;->access$requestRefreshAccessToken(Lcom/navercorp/nid/oauth/NidOAuthLogin;Landroid/content/Context;Lcom/navercorp/nid/oauth/OAuthLoginCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 201
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 218
    iget-object v0, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;->$progressDialog:Lcom/navercorp/nid/progress/NidProgressDialog;

    invoke-virtual {v0}, Lcom/navercorp/nid/progress/NidProgressDialog;->hideProgress()V

    .line 220
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    .line 227
    :cond_3
    iget-object p0, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;->$callback:Lcom/navercorp/nid/oauth/OAuthLoginCallback;

    invoke-interface {p0}, Lcom/navercorp/nid/oauth/OAuthLoginCallback;->onSuccess()V

    goto :goto_2

    .line 221
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;->$context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 222
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;->$context:Landroid/content/Context;

    const-class v2, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 223
    const-string v1, "orientation"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 225
    iget-object p0, p0, Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;->$launcher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 229
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

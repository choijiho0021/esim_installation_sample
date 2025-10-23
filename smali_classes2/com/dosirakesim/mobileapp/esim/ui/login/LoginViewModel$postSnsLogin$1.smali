.class final Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postSnsLogin$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LoginViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->postSnsLogin(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.dosirakesim.mobileapp.esim.ui.login.LoginViewModel$postSnsLogin$1"
    f = "LoginViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postSnsLogin$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postSnsLogin$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postSnsLogin$1;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postSnsLogin$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    invoke-direct {v0, p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postSnsLogin$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postSnsLogin$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postSnsLogin$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postSnsLogin$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postSnsLogin$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postSnsLogin$1;->invoke(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 129
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postSnsLogin$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postSnsLogin$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;

    .line 130
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;->getResultCode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/Login;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/Login;->getTongMem()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 131
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/Login;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/Login;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/Login;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Login;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sns login :: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " :: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "asdf"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postSnsLogin$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->access$getAppPreference$p(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;)Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->setUserIsLogin(Z)V

    .line 133
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postSnsLogin$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->access$getAppPreference$p(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;)Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object v0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/Login;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Login;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->setUserName(Ljava/lang/String;)V

    .line 134
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postSnsLogin$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->access$getAppPreference$p(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;)Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object v0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/Login;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Login;->getEmail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->setUserEmail(Ljava/lang/String;)V

    .line 135
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postSnsLogin$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->access$getAppPreference$p(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;)Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object v0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/Login;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Login;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->setUserId(Ljava/lang/String;)V

    .line 136
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postSnsLogin$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->access$getCartDao$p(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;)Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;->deleteAllList()V

    goto :goto_0

    .line 138
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postSnsLogin$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/Login;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Login;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->access$setLoginId$p(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;Ljava/lang/String;)V

    .line 139
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postSnsLogin$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/Login;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Login;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->access$setUserName$p(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;Ljava/lang/String;)V

    .line 140
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postSnsLogin$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/Login;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Login;->getTongMem()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->access$setTongMemStatus$p(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;Ljava/lang/String;)V

    .line 142
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 129
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

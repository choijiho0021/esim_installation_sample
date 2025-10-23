.class final Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel$getMemberInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->getMemberInfo()Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;",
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
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;"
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
    c = "com.dosirakesim.mobileapp.esim.ui.main.MainViewModel$getMemberInfo$1"
    f = "MainViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel$getMemberInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel$getMemberInfo$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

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

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel$getMemberInfo$1;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel$getMemberInfo$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    invoke-direct {v0, p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel$getMemberInfo$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel$getMemberInfo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel$getMemberInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel$getMemberInfo$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel$getMemberInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel$getMemberInfo$1;->invoke(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 135
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel$getMemberInfo$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel$getMemberInfo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;

    .line 136
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;->getResultCode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 137
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel$getMemberInfo$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->access$getAppPreference$p(Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;)Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object v0

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel$getMemberInfo$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->access$checkUpdate(Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->setUpdate(Z)V

    .line 138
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel$getMemberInfo$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->access$getAppPreference$p(Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;)Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object v0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getCartCnt()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->setCartCount(I)V

    .line 139
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel$getMemberInfo$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->access$getAppPreference$p(Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;)Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object v0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getPoint()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->setPoint(I)V

    .line 140
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel$getMemberInfo$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->access$getAppPreference$p(Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;)Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object v0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->setUserEmail(Ljava/lang/String;)V

    .line 141
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel$getMemberInfo$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->access$getAppPreference$p(Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;)Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object v0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->setUserPhone(Ljava/lang/String;)V

    .line 142
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel$getMemberInfo$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->access$getAppPreference$p(Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;)Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object v0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getGender()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->setUserGenderCode(I)V

    .line 143
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel$getMemberInfo$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->access$getAppPreference$p(Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;)Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object v0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getBirth()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->setUserBirth(Ljava/lang/String;)V

    .line 144
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel$getMemberInfo$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->access$getAppPreference$p(Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;)Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object p0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getAccRate()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->setACCRATE(I)V

    .line 146
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 135
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

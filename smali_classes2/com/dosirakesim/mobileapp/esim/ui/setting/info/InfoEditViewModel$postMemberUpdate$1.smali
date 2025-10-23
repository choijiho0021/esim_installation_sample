.class final Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InfoEditViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->postMemberUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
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
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;"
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
    c = "com.dosirakesim.mobileapp.esim.ui.setting.info.InfoEditViewModel$postMemberUpdate$1"
    f = "InfoEditViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $isEmail:Ljava/lang/String;

.field final synthetic $isSms:Ljava/lang/String;

.field final synthetic $mobile:Ljava/lang/String;

.field final synthetic $name:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;->$isSms:Ljava/lang/String;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;->$isEmail:Ljava/lang/String;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;->$name:Ljava/lang/String;

    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;->$mobile:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v7, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;->$isSms:Ljava/lang/String;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;->$isEmail:Ljava/lang/String;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;->$name:Ljava/lang/String;

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;->$mobile:Ljava/lang/String;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v7, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlin/coroutines/Continuation;

    return-object v7
.end method

.method public final invoke(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;->invoke(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 113
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;

    .line 114
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;->getResultCode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 115
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;->$isSms:Ljava/lang/String;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;->$isEmail:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isSms :: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " :: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "asdf"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->access$getUserInfo$p(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;)Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;->$name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->setName(Ljava/lang/String;)V

    .line 117
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->access$getUserInfo$p(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;)Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;->$mobile:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->setMobile(Ljava/lang/String;)V

    .line 118
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->access$getUserInfo$p(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;)Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;->$isSms:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->setSms(Ljava/lang/String;)V

    .line 119
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->access$getUserInfo$p(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;)Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;->$isEmail:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->setUsageEmail(Ljava/lang/String;)V

    .line 121
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 113
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

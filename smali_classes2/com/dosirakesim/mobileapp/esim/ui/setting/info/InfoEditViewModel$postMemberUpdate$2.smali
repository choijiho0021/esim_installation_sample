.class final Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;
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
    c = "com.dosirakesim.mobileapp.esim.ui.setting.info.InfoEditViewModel$postMemberUpdate$2"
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
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;->$name:Ljava/lang/String;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;->$mobile:Ljava/lang/String;

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;->$isEmail:Ljava/lang/String;

    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;->$isSms:Ljava/lang/String;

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

    new-instance v7, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;->$name:Ljava/lang/String;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;->$mobile:Ljava/lang/String;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;->$isEmail:Ljava/lang/String;

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;->$isSms:Ljava/lang/String;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v7, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;->invoke(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 121
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;

    .line 122
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;->getResultCode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 123
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->getDisplayName()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;->$name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 124
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->getDisplayPhone()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;->$mobile:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 125
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->getDisplayIsEmail()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;->$isEmail:Ljava/lang/String;

    const-string v1, "Y"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 126
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->getDisplayIsSms()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;->$isSms:Ljava/lang/String;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 128
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 121
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

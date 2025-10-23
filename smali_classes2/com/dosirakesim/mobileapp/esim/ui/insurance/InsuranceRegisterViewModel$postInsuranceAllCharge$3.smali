.class final Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InsuranceRegisterViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->postInsuranceAllCharge(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPolicyAllCharge;",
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
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPolicyAllCharge;"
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
    c = "com.dosirakesim.mobileapp.esim.ui.insurance.InsuranceRegisterViewModel$postInsuranceAllCharge$3"
    f = "InsuranceRegisterViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $email:Ljava/lang/String;

.field final synthetic $genderCode:I

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $phoneNum:Ljava/lang/String;

.field final synthetic $position:I

.field final synthetic $relatorId:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;

    iput p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->$position:I

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->$name:Ljava/lang/String;

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->$relatorId:Ljava/lang/String;

    iput p5, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->$genderCode:I

    iput-object p6, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->$phoneNum:Ljava/lang/String;

    iput-object p7, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->$email:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v9, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;

    iget v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->$position:I

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->$name:Ljava/lang/String;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->$relatorId:Ljava/lang/String;

    iget v5, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->$genderCode:I

    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->$phoneNum:Ljava/lang/String;

    iget-object v7, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->$email:Ljava/lang/String;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v9, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlin/coroutines/Continuation;

    return-object v9
.end method

.method public final invoke(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPolicyAllCharge;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPolicyAllCharge;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPolicyAllCharge;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->invoke(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPolicyAllCharge;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 81
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPolicyAllCharge;

    .line 82
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPolicyAllCharge;->getResultCode()Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.insurance.InsuranceRegisterModel"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->access$getUserInfoList$p(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    iget v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->$position:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;

    if-eqz v0, :cond_0

    .line 83
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->access$getUserInfoList$p(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    iget v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->$position:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->$name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->setName(Ljava/lang/String;)V

    .line 84
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->access$getUserInfoList$p(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    iget v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->$position:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->$relatorId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->setBirth(Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->access$getUserInfoList$p(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    iget v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->$position:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;

    iget v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->$genderCode:I

    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->setGenderCode(I)V

    .line 86
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->access$getUserInfoList$p(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    iget v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->$position:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->$phoneNum:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->setPhoneNum(Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->access$getUserInfoList$p(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    iget v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->$position:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->$email:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->setEmail(Ljava/lang/String;)V

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->access$getUserInfoList$p(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;->$position:I

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPolicyAllCharge;->getResultCode()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->setChecked(Z)V

    .line 90
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 81
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

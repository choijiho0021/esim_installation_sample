.class final Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MemberInfoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "com.dosirakesim.mobileapp.esim.ui.main.more.memberinfo.MemberInfoViewModel$2$2"
    f = "MemberInfoViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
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

    new-instance p1, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$2;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    invoke-direct {p1, p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;->getDisplayTitle()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;->access$getMemberInfo$p(Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;)Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;->getMember_grade()Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->getGrade_seq()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;->access$getMemberInfo$p(Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;)Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;

    move-result-object v2

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;->getMember_grade()Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;

    move-result-object v2

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->getMember_introduce()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 44
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;->getDisplayRemainDesc()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;->access$getMemberInfo$p(Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;)Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;->getMember_grade()Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->getRemain_Amount()I

    move-result v1

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convert3CountString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;->access$getMemberInfo$p(Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;)Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;

    move-result-object v2

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;->getMember_grade()Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;

    move-result-object v2

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->getNext_level()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 45
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;->getDisplayNextGrade()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;->access$getMemberInfo$p(Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;)Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;->getMember_grade()Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->getCalc_date()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 46
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;->getDisplayGrade()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;->access$getMemberInfo$p(Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;)Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;->getMember_grade()Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->getGradebar()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 47
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;->getDisplayGradeSeq()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;->access$getMemberInfo$p(Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;)Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;->getMember_grade()Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->getGrade_seq()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 48
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;->getDisplayClickGrade()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;->access$getMemberInfo$p(Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;)Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;->getMember_grade()Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->getGrade_seq()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 49
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;->getObserveGradeList()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;->access$getBenefitContentList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

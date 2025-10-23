.class final Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$postTravelInsuranceAllCharge$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->postTravelInsuranceAllCharge(Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceInfo;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/dosirakesim/mobileapp/common/api/Resource<",
        "+",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPolicyAllCharge;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/dosirakesim/mobileapp/common/api/Resource;",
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
    c = "com.dosirakesim.mobileapp.esim.api.repository.MainRepository$postTravelInsuranceAllCharge$1"
    f = "MainRepository.kt"
    i = {}
    l = {
        0x140
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $info:Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceInfo;

.field final synthetic $member:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMember;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceInfo;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
            "Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMember;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$postTravelInsuranceAllCharge$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$postTravelInsuranceAllCharge$1;->this$0:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$postTravelInsuranceAllCharge$1;->$info:Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceInfo;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$postTravelInsuranceAllCharge$1;->$member:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$postTravelInsuranceAllCharge$1;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$postTravelInsuranceAllCharge$1;->this$0:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$postTravelInsuranceAllCharge$1;->$info:Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceInfo;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$postTravelInsuranceAllCharge$1;->$member:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$postTravelInsuranceAllCharge$1;-><init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceInfo;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$postTravelInsuranceAllCharge$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPolicyAllCharge;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$postTravelInsuranceAllCharge$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$postTravelInsuranceAllCharge$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$postTravelInsuranceAllCharge$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 320
    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$postTravelInsuranceAllCharge$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$postTravelInsuranceAllCharge$1;->this$0:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->access$getMainDataSource$p(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;

    move-result-object p1

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$postTravelInsuranceAllCharge$1;->$info:Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceInfo;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$postTravelInsuranceAllCharge$1;->$member:Ljava/util/ArrayList;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$postTravelInsuranceAllCharge$1;->label:I

    invoke-virtual {p1, v1, v3, v4}, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;->travelInsuranceAllCharge(Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceInfo;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method

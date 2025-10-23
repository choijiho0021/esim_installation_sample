.class final Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->productCountrySearch(Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;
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
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;",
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
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;"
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
    c = "com.dosirakesim.mobileapp.esim.api.repository.MainRepository$productCountrySearch$1"
    f = "MainRepository.kt"
    i = {}
    l = {
        0x34
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $mCountryId:Ljava/lang/String;

.field final synthetic $mDayType:Ljava/lang/String;

.field final synthetic $mLimitedYn:Ljava/lang/String;

.field final synthetic $mOrderByType:Ljava/lang/String;

.field final synthetic $mUnitEnd:Ljava/lang/String;

.field final synthetic $mUnitStart:Ljava/lang/String;

.field final synthetic $mUseDayEnd:I

.field final synthetic $mUseDayStart:I

.field final synthetic $mValueEnd:I

.field final synthetic $mValueStart:I

.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mCountryId:Ljava/lang/String;

    iput p3, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mUseDayStart:I

    iput p4, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mUseDayEnd:I

    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mDayType:Ljava/lang/String;

    iput p6, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mValueStart:I

    iput p7, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mValueEnd:I

    iput-object p8, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mUnitStart:Ljava/lang/String;

    iput-object p9, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mUnitEnd:Ljava/lang/String;

    iput-object p10, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mLimitedYn:Ljava/lang/String;

    iput-object p11, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mOrderByType:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14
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

    new-instance v13, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mCountryId:Ljava/lang/String;

    iget v3, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mUseDayStart:I

    iget v4, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mUseDayEnd:I

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mDayType:Ljava/lang/String;

    iget v6, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mValueStart:I

    iget v7, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mValueEnd:I

    iget-object v8, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mUnitStart:Ljava/lang/String;

    iget-object v9, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mUnitEnd:Ljava/lang/String;

    iget-object v10, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mLimitedYn:Ljava/lang/String;

    iget-object v11, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mOrderByType:Ljava/lang/String;

    move-object v0, v13

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;-><init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v13, Lkotlin/coroutines/Continuation;

    return-object v13
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 51
    iget v2, v0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->access$getMainDataSource$p(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;

    move-result-object v4

    .line 53
    iget-object v5, v0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mCountryId:Ljava/lang/String;

    .line 54
    iget v6, v0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mUseDayStart:I

    .line 55
    iget v7, v0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mUseDayEnd:I

    .line 56
    iget-object v8, v0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mDayType:Ljava/lang/String;

    .line 57
    iget v9, v0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mValueStart:I

    .line 58
    iget v10, v0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mValueEnd:I

    .line 59
    iget-object v11, v0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mUnitStart:Ljava/lang/String;

    .line 60
    iget-object v12, v0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mUnitEnd:Ljava/lang/String;

    .line 61
    iget-object v13, v0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mLimitedYn:Ljava/lang/String;

    .line 62
    iget-object v14, v0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->$mOrderByType:Ljava/lang/String;

    move-object v15, v0

    check-cast v15, Lkotlin/coroutines/Continuation;

    .line 52
    iput v3, v0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$productCountrySearch$1;->label:I

    invoke-virtual/range {v4 .. v15}, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;->productCountrySearch(Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    return-object v0
.end method

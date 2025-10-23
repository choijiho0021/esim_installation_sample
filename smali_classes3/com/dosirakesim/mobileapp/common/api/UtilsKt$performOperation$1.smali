.class final Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Utils.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/common/api/UtilsKt;->performOperation(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/lifecycle/LiveDataScope<",
        "Lcom/dosirakesim/mobileapp/common/api/Resource<",
        "+TT;>;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Utils.kt\ncom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,29:1\n1#2:30\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00020\u00040\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Landroidx/lifecycle/LiveDataScope;",
        "Lcom/dosirakesim/mobileapp/common/api/Resource;"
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
    c = "com.dosirakesim.mobileapp.common.api.UtilsKt$performOperation$1"
    f = "Utils.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0xd,
        0xf,
        0x12,
        0x15,
        0x1b
    }
    m = "invokeSuspend"
    n = {
        "$this$liveData",
        "$this$liveData",
        "$this$liveData",
        "responseStatus",
        "$this$liveData",
        "responseStatus"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $networkCall:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "+TT;>;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $saveCallResult:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uiCallResult:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "+TT;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->$networkCall:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->$uiCallResult:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->$saveCallResult:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->$networkCall:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->$uiCallResult:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->$saveCallResult:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Landroidx/lifecycle/LiveDataScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveDataScope<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "TT;>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/lifecycle/LiveDataScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->invoke(Landroidx/lifecycle/LiveDataScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 12
    iget v1, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/dosirakesim/mobileapp/common/api/Resource;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LiveDataScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/dosirakesim/mobileapp/common/api/Resource;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/LiveDataScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveDataScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveDataScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/lifecycle/LiveDataScope;

    .line 13
    sget-object p1, Lcom/dosirakesim/mobileapp/common/api/Resource;->Companion:Lcom/dosirakesim/mobileapp/common/api/Resource$Companion;

    invoke-static {p1, v7, v6, v7}, Lcom/dosirakesim/mobileapp/common/api/Resource$Companion;->loading$default(Lcom/dosirakesim/mobileapp/common/api/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/dosirakesim/mobileapp/common/api/Resource;

    move-result-object p1

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->label:I

    invoke-interface {v1, p1, v8}, Landroidx/lifecycle/LiveDataScope;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 15
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->$networkCall:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->label:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 12
    :cond_7
    :goto_1
    check-cast p1, Lcom/dosirakesim/mobileapp/common/api/Resource;

    .line 16
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v5

    sget-object v6, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->SUCCESS:Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    if-ne v5, v6, :cond_c

    .line 18
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v6, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->$saveCallResult:Lkotlin/jvm/functions/Function2;

    if-eqz v6, :cond_9

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->label:I

    invoke-interface {v6, v5, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_8

    return-object v0

    :cond_8
    move-object v4, v1

    move-object v1, p1

    :goto_2
    move-object p1, v1

    move-object v1, v4

    :cond_9
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    .line 20
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->$uiCallResult:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_b

    .line 21
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1$2$1;

    invoke-direct {v6, v1, v4, v7}, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1$2$1;-><init>(Lcom/dosirakesim/mobileapp/common/api/Resource;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->label:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_a

    return-object v0

    :cond_a
    move-object v9, v3

    move-object v3, p1

    move-object p1, v9

    .line 12
    :goto_3
    check-cast p1, Lkotlin/Unit;

    move-object p1, v1

    move-object v1, v3

    goto :goto_4

    :cond_b
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    .line 27
    :cond_c
    :goto_4
    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput-object v7, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/dosirakesim/mobileapp/common/api/UtilsKt$performOperation$1;->label:I

    invoke-interface {v1, p1, v3}, Landroidx/lifecycle/LiveDataScope;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    return-object v0

    .line 29
    :cond_d
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

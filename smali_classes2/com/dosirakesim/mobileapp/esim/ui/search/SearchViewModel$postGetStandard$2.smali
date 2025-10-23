.class final Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->postGetStandard(Ljava/lang/String;Ljava/util/ArrayList;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;",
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
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;"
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
    c = "com.dosirakesim.mobileapp.esim.ui.search.SearchViewModel$postGetStandard$2"
    f = "SearchViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $panelSelectList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;",
            "Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$2;->$panelSelectList:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$2;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$2;->$panelSelectList:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    invoke-direct {v0, v1, p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$2;-><init>(Ljava/util/ArrayList;Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$2;->invoke(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 274
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;

    .line 275
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultCode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 277
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->getProductDataStandard()Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->getMinUseDay()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->getMaxUseDay()I

    move-result p1

    if-eq p1, v1, :cond_1

    .line 278
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$2;->$panelSelectList:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    .line 279
    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->access$getPostTempList$p(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 280
    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->access$getPostTempList$p(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 282
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->access$syncItem(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)V

    .line 285
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 274
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

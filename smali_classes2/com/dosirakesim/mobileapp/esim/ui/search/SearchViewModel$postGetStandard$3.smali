.class final Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,476:1\n1053#2:477\n1557#2:478\n1628#2,3:479\n*S KotlinDebug\n*F\n+ 1 SearchViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3\n*L\n291#1:477\n291#1:478\n291#1:479,3\n*E\n"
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
    c = "com.dosirakesim.mobileapp.esim.ui.search.SearchViewModel$postGetStandard$3"
    f = "SearchViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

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

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    invoke-direct {v0, p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->invoke(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 286
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;

    .line 287
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultCode()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 288
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->getProductDataStandard()Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->getMinUseDay()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->getMaxUseDay()I

    move-result v0

    if-eq v0, v1, :cond_4

    .line 290
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 291
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->getProductDataStandard()Ljava/util/ArrayList;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 477
    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3$invokeSuspend$$inlined$sortedBy$1;

    invoke-direct {v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3$invokeSuspend$$inlined$sortedBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 478
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 479
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 480
    check-cast v3, Lcom/dosirakesim/mobileapp/esim/api/parse/DataStandard;

    .line 291
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/api/parse/DataStandard;->getDataProvide()Ljava/lang/String;

    move-result-object v3

    .line 480
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 481
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 478
    check-cast v2, Ljava/util/Collection;

    .line 291
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 293
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v0, v1

    goto :goto_1

    .line 296
    :cond_1
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v0, v0

    .line 298
    :goto_1
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getDisplayDataAmountRange()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Float;

    const/4 v6, 0x0

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v5, v8

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v9, 0x2

    aput-object v7, v5, v9

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x3

    aput-object v0, v5, v7

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 299
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getDisplayDataString()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    invoke-static {v3}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->access$getApplication$p(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->search_format_amount_range:I

    .line 300
    iget-object v10, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    invoke-static {v10}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)Ljava/util/ArrayList;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    .line 301
    iget-object v11, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    invoke-static {v11}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)Ljava/util/ArrayList;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    filled-new-array {v10, v11}, [Ljava/lang/Object;

    move-result-object v10

    .line 299
    invoke-virtual {v3, v5, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 304
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->access$getProductDayAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 305
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->getMinUseDay()I

    move-result v0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;

    move-result-object v3

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->getMaxUseDay()I

    move-result v3

    if-gt v0, v3, :cond_2

    .line 306
    :goto_2
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    invoke-static {v5}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->access$getProductDayAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v0, v3, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 308
    :cond_2
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->access$getProductDayAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_3

    .line 311
    :cond_3
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->access$getProductDayAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v1, v0

    .line 314
    :goto_3
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getDisplayProductDayRange()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-array v3, v4, [Ljava/lang/Float;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v3, v9

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v3, v7

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 315
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getDisplayDayString()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->access$getApplication$p(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/dosirakesim/mobileapp/R$string;->search_format_day_range:I

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;

    move-result-object v3

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->getMinUseDay()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->getMaxUseDay()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 317
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getObservePopularList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->access$getPopularList$p(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 318
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getObserveSelectCountryList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->access$getSelectCountryList$p(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    .line 320
    :cond_4
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getCountryError()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->access$getApplication$p(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/dosirakesim/mobileapp/R$string;->search_error_product_empty:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 324
    :cond_5
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 286
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

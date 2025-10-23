.class final Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProductViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->postGetStandard(Ljava/lang/String;Ljava/util/ArrayList;)Landroidx/lifecycle/LiveData;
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
    value = "SMAP\nProductViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProductViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,196:1\n1053#2:197\n1557#2:198\n1628#2,3:199\n*S KotlinDebug\n*F\n+ 1 ProductViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2\n*L\n135#1:197\n135#1:198\n135#1:199,3\n*E\n"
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
    c = "com.dosirakesim.mobileapp.esim.ui.product.ProductViewModel$postGetStandard$2"
    f = "ProductViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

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

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-direct {v0, p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;->invoke(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 122
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;

    .line 123
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultCode()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 124
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->getProductDataStandard()Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->getMinUseDay()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->getMaxUseDay()I

    move-result v0

    if-eq v0, v1, :cond_3

    .line 127
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$getProductDayAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 128
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->getMinUseDay()I

    move-result v0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->getMaxUseDay()I

    move-result v1

    if-gt v0, v1, :cond_0

    .line 129
    :goto_0
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$getProductDayAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 131
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->getMinUseDay()I

    move-result v1

    invoke-static {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$setMUseDayStart$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;I)V

    .line 132
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->getMaxUseDay()I

    move-result v1

    invoke-static {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$setMUseDayEnd$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;I)V

    .line 134
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 135
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->getProductDataStandard()Ljava/util/ArrayList;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 197
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2$invokeSuspend$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2$invokeSuspend$$inlined$sortedBy$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 198
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 199
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 200
    check-cast v2, Lcom/dosirakesim/mobileapp/esim/api/parse/DataStandard;

    .line 135
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/DataStandard;->getDataProvide()Ljava/lang/String;

    move-result-object v2

    .line 200
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 201
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 198
    check-cast v1, Ljava/util/Collection;

    .line 135
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 137
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "get(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->splitValue(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    .line 138
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 139
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->splitValue(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_2

    .line 141
    :cond_2
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->splitValue(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 143
    :goto_2
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$setMValueStart$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;I)V

    .line 144
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$setMUnitStart$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;Ljava/lang/String;)V

    .line 146
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$setMValueEnd$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;I)V

    .line 147
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$setMUnitEnd$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;Ljava/lang/String;)V

    .line 150
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 122
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

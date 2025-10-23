.class final Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->postGetStandard(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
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
    value = "SMAP\nHomeViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,288:1\n1053#2:289\n1557#2:290\n1628#2,3:291\n*S KotlinDebug\n*F\n+ 1 HomeViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2\n*L\n190#1:289\n190#1:290\n190#1:291,3\n*E\n"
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
    c = "com.dosirakesim.mobileapp.esim.ui.main.home.HomeViewModel$postGetStandard$2"
    f = "HomeViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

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

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    invoke-direct {v0, p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2;->invoke(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 185
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;

    .line 186
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultCode()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 187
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

    .line 189
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 190
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->getProductDataStandard()Ljava/util/ArrayList;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 289
    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2$invokeSuspend$$inlined$sortedBy$1;

    invoke-direct {v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2$invokeSuspend$$inlined$sortedBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 290
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 291
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 292
    check-cast v3, Lcom/dosirakesim/mobileapp/esim/api/parse/DataStandard;

    .line 190
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/api/parse/DataStandard;->getDataProvide()Ljava/lang/String;

    move-result-object v3

    .line 292
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 293
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 290
    check-cast v2, Ljava/util/Collection;

    .line 190
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 192
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "product data amount List :: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "asdf"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    move v2, v3

    goto :goto_1

    .line 196
    :cond_1
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v4

    int-to-float v2, v2

    .line 193
    :goto_1
    invoke-static {v0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->access$setAmountMaxRange$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;F)V

    .line 198
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->access$getAmountMaxRange$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)F

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "amountMaxRange :: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->access$getProductDayAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 201
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->getMinUseDay()I

    move-result v0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->getMaxUseDay()I

    move-result p1

    if-gt v0, p1, :cond_2

    .line 202
    :goto_2
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->access$getProductDayAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v0, p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 204
    :cond_2
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->access$getProductDayAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_3

    .line 207
    :cond_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->access$getProductDayAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v4

    int-to-float v3, p0

    .line 204
    :goto_3
    invoke-static {p1, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->access$setDayMaxRange$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;F)V

    .line 212
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 185
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

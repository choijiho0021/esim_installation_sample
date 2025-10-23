.class final Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->searchItem(Ljava/lang/String;Ljava/util/ArrayList;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;",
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
    c = "com.dosirakesim.mobileapp.esim.ui.main.home.HomeViewModel$searchItem$1"
    f = "HomeViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $list:Ljava/util/ArrayList;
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

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;->$list:Ljava/util/ArrayList;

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

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;->$list:Ljava/util/ArrayList;

    invoke-direct {v0, v1, p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;->invoke(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 152
    iget v1, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;->label:I

    if-nez v1, :cond_1

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;

    .line 153
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;->getResultCode()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 154
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->access$getSelectCountryList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 155
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->access$getSelectCountryList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;->$list:Ljava/util/ArrayList;

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 157
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setParam :: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "asdf"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->access$getProductParam$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    move-result-object v3

    .line 159
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->access$getSelectCountryList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.search.CountryModel"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->getCountryId()Ljava/lang/String;

    move-result-object v4

    .line 160
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->access$getProductDayAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->access$getProductDayAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->access$getProductDayAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->access$getDayMaxRange$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)F

    move-result v9

    .line 162
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v10, "get(...)"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->splitValue(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->splitValue(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    .line 163
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->splitValue(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->splitValue(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)Ljava/util/ArrayList;

    move-result-object v16

    .line 164
    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->access$getAmountMaxRange$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)F

    move-result v18

    .line 166
    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v21, v0

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;->getResultValue()Ljava/util/ArrayList;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x0

    .line 158
    const-string v10, ""

    const/4 v11, 0x0

    const/16 v17, 0x0

    const-string v19, ""

    const-string v20, "priceLow"

    invoke-virtual/range {v3 .. v21}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->setParam(Ljava/lang/String;IILjava/util/ArrayList;FFLjava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;FFLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 169
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 152
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

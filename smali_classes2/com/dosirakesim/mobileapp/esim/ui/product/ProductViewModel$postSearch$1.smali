.class final Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProductViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->postSearch(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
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
    c = "com.dosirakesim.mobileapp.esim.ui.product.ProductViewModel$postSearch$1"
    f = "ProductViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $countryId:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;->$countryId:Ljava/lang/String;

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

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;->$countryId:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;->invoke(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 172
    iget v1, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;->label:I

    if-nez v1, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;

    .line 173
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;->getResultCode()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 174
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$getProductParam$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    move-result-object v3

    .line 175
    iget-object v4, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;->$countryId:Ljava/lang/String;

    .line 176
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$getMUseDayStart$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)I

    move-result v5

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$getMUseDayEnd$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)I

    move-result v6

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$getProductDayAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$getProductDayAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    if-ne v2, v8, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$getProductDayAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v9

    .line 178
    :goto_0
    iget-object v10, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-static {v10}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$getMValueStart$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)I

    move-result v12

    iget-object v10, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-static {v10}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$getMUnitStart$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Ljava/lang/String;

    move-result-object v13

    .line 179
    iget-object v10, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-static {v10}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$getMValueEnd$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)I

    move-result v14

    iget-object v10, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-static {v10}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$getMUnitEnd$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Ljava/lang/String;

    move-result-object v15

    iget-object v10, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-static {v10}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Ljava/util/ArrayList;

    move-result-object v16

    iget-object v10, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-static {v10}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v10, v8, :cond_1

    move/from16 v18, v9

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v9

    move/from16 v18, v0

    .line 181
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v21, v0

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;->getResultValue()Ljava/util/ArrayList;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x0

    .line 174
    const-string v10, ""

    const/4 v11, 0x0

    const/16 v17, 0x0

    const-string v19, ""

    const-string v20, "priceLow"

    move v9, v2

    invoke-virtual/range {v3 .. v21}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->setParam(Ljava/lang/String;IILjava/util/ArrayList;FFLjava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;FFLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 184
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 172
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

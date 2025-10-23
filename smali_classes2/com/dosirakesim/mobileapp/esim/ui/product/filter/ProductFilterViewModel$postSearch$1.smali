.class final Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProductFilterViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->postSearch(IIFFIILjava/lang/String;Ljava/lang/String;FFLjava/lang/String;)Landroidx/lifecycle/LiveData;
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
    c = "com.dosirakesim.mobileapp.esim.ui.product.filter.ProductFilterViewModel$postSearch$1"
    f = "ProductFilterViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $mDataEndPos:F

.field final synthetic $mDataStartPos:F

.field final synthetic $mDayEndPos:F

.field final synthetic $mDayStartPos:F

.field final synthetic $mUnitEnd:Ljava/lang/String;

.field final synthetic $mUnitStart:Ljava/lang/String;

.field final synthetic $mUseDayEnd:I

.field final synthetic $mUseDayStart:I

.field final synthetic $mValueEnd:I

.field final synthetic $mValueStart:I

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;IIFFILjava/lang/String;ILjava/lang/String;FFLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;",
            "IIFFI",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "FF",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    iput p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mUseDayStart:I

    iput p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mUseDayEnd:I

    iput p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mDayStartPos:F

    iput p5, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mDayEndPos:F

    iput p6, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mValueStart:I

    iput-object p7, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mUnitStart:Ljava/lang/String;

    iput p8, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mValueEnd:I

    iput-object p9, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mUnitEnd:Ljava/lang/String;

    iput p10, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mDataStartPos:F

    iput p11, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mDataEndPos:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14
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

    move-object v0, p0

    new-instance v13, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;

    iget-object v1, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    iget v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mUseDayStart:I

    iget v3, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mUseDayEnd:I

    iget v4, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mDayStartPos:F

    iget v5, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mDayEndPos:F

    iget v6, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mValueStart:I

    iget-object v7, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mUnitStart:Ljava/lang/String;

    iget v8, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mValueEnd:I

    iget-object v9, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mUnitEnd:Ljava/lang/String;

    iget v10, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mDataStartPos:F

    iget v11, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mDataEndPos:F

    move-object v0, v13

    move-object/from16 v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;IIFFILjava/lang/String;ILjava/lang/String;FFLkotlin/coroutines/Continuation;)V

    move-object v0, p1

    iput-object v0, v13, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lkotlin/coroutines/Continuation;

    return-object v13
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

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->invoke(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 124
    iget v1, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->label:I

    if-nez v1, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;

    .line 125
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;->getResultCode()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 126
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->access$getProductParam$p(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;)Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    move-result-object v3

    .line 127
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->access$getProductParam$p(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;)Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getCountryId()Ljava/lang/String;

    move-result-object v4

    .line 128
    iget v5, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mUseDayStart:I

    iget v6, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mUseDayEnd:I

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->access$getProductDayAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;)Ljava/util/ArrayList;

    move-result-object v7

    iget v8, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mDayStartPos:F

    iget v9, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mDayEndPos:F

    .line 129
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->access$makeDayType(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->getClickDailyType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v11, "4301001"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->getClickDataType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v11, "4301002"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move v11, v2

    .line 130
    iget v12, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mValueStart:I

    iget-object v13, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mUnitStart:Ljava/lang/String;

    .line 131
    iget v14, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mValueEnd:I

    iget-object v15, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mUnitEnd:Ljava/lang/String;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;)Ljava/util/ArrayList;

    move-result-object v16

    .line 132
    iget v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mDataStartPos:F

    move/from16 v17, v2

    iget v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->$mDataEndPos:F

    move/from16 v18, v2

    .line 133
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->getClickOrderType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    const-string v0, "priceLow"

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel$postSearch$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->getClickOrderType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    :goto_1
    move-object/from16 v20, v0

    .line 134
    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v21, v0

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;->getResultValue()Ljava/util/ArrayList;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 126
    const-string v19, ""

    invoke-virtual/range {v3 .. v21}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->setParam(Ljava/lang/String;IILjava/util/ArrayList;FFLjava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;FFLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 136
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 124
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.class final Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProductViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProductViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProductViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,196:1\n1863#2,2:197\n1863#2:199\n774#2:200\n865#2,2:201\n1864#2:203\n*S KotlinDebug\n*F\n+ 1 ProductViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$1$1\n*L\n45#1:197,2\n57#1:199\n62#1:200\n62#1:201,2\n57#1:203\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "com.dosirakesim.mobileapp.esim.ui.product.ProductViewModel$1$1"
    f = "ProductViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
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
            "Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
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

    new-instance p1, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$1$1;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-direct {p1, p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$1$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$1$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$getMCountryList$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 45
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$getCountryDao$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;->getAllCountryList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    .line 197
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;

    .line 46
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->isUse()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 47
    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-direct {v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;-><init>()V

    .line 48
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->getCountryId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setCountryId(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->getContinentId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setContinentId(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setCountryName(Ljava/lang/String;)V

    .line 51
    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$getMCountryList$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$getMContinentList$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 57
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$getContinentDao$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;->getAllContinentList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    .line 199
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;

    .line 58
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->isUse()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 59
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentModel;

    invoke-direct {v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentModel;-><init>()V

    .line 60
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->getContinentId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentModel;->setContinentId(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentModel;->setContinentName(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentModel;->getCountryList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$getMCountryList$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Ljava/util/ArrayList;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 200
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 201
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 62
    const-string v7, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.search.CountryModel"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->getContinentId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->getContinentId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 201
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 202
    :cond_4
    check-cast v4, Ljava/util/List;

    .line 200
    check-cast v4, Ljava/util/Collection;

    .line 62
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 63
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->access$getMContinentList$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 67
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 42
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

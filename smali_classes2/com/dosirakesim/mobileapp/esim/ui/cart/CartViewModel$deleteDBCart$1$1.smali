.class final Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$deleteDBCart$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CartViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$deleteDBCart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    value = "SMAP\nCartViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CartViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$deleteDBCart$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,321:1\n774#2:322\n865#2,2:323\n1557#2:325\n1628#2,3:326\n*S KotlinDebug\n*F\n+ 1 CartViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$deleteDBCart$1$1\n*L\n209#1:322\n209#1:323,2\n209#1:325\n209#1:326,3\n*E\n"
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
    c = "com.dosirakesim.mobileapp.esim.ui.cart.CartViewModel$deleteDBCart$1$1"
    f = "CartViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$deleteDBCart$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$deleteDBCart$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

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

    new-instance p1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$deleteDBCart$1$1;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$deleteDBCart$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    invoke-direct {p1, p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$deleteDBCart$1$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$deleteDBCart$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$deleteDBCart$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$deleteDBCart$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$deleteDBCart$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 207
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$deleteDBCart$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 208
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$deleteDBCart$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->access$getCartDao$p(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;)Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;

    move-result-object p1

    .line 209
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$deleteDBCart$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->access$getCartList$p(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 322
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 323
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.cart.CartModel"

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 209
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->isSelect()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 323
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 324
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 322
    check-cast v1, Ljava/lang/Iterable;

    .line 325
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 326
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 327
    check-cast v2, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 210
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;

    invoke-direct {v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;-><init>()V

    .line 211
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->getCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->setCode(Ljava/lang/String;)V

    .line 212
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->getPriceOriginal()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->setPrice(I)V

    .line 213
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->setName(Ljava/lang/String;)V

    .line 214
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->getQty()I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->setQty(I)V

    .line 327
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 328
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 325
    check-cast v0, Ljava/util/Collection;

    .line 208
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v1}, Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;->deleteSelectItem(Ljava/util/ArrayList;)V

    .line 218
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$deleteDBCart$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->access$getAppPreference$p(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;)Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$deleteDBCart$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->access$getCartDao$p(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;)Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;->getAllCartList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->setCartCount(I)V

    .line 219
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 207
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

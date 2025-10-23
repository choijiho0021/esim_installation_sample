.class final Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getCartList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CartViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->getCartList()Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCart;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCartViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CartViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getCartList$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,321:1\n1557#2:322\n1628#2,3:323\n*S KotlinDebug\n*F\n+ 1 CartViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getCartList$1\n*L\n95#1:322\n95#1:323,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCart;"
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
    c = "com.dosirakesim.mobileapp.esim.ui.cart.CartViewModel$getCartList$1"
    f = "CartViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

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
            "Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getCartList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getCartList$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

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

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getCartList$1;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getCartList$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    invoke-direct {v0, p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getCartList$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getCartList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCart;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCart;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getCartList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getCartList$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getCartList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCart;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getCartList$1;->invoke(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCart;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 91
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getCartList$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getCartList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCart;

    .line 92
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCart;->getResultCode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 93
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getCartList$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->access$getCartList$p(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 94
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getCartList$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->access$getCartList$p(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    .line 95
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCart;->getResultValue()Ljava/util/ArrayList;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getCartList$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    .line 322
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 323
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 324
    check-cast v3, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;

    .line 96
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    invoke-direct {v4}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;-><init>()V

    .line 97
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->setCartId(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->setName(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->getCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->setCode(Ljava/lang/String;)V

    .line 100
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->getQty()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->setQty(I)V

    .line 101
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->getPrice()I

    move-result v5

    invoke-static {v5}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convert3CountString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->access$getApplication$p(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;)Landroid/app/Application;

    move-result-object v6

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->common_krw:I

    invoke-virtual {v6, v7}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->setPrice(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->getPrice()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->setPriceOriginal(I)V

    .line 103
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->getUnlimited()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Y"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->setLimited(Z)V

    .line 104
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->getBestProduct()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v3}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->setBestProduct(Z)V

    .line 324
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 325
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 322
    check-cast v2, Ljava/util/Collection;

    .line 94
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 108
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getCartList$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->access$getAppPreference$p(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;)Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object p1

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getCartList$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->access$getCartList$p(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->setCartCount(I)V

    .line 109
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getCartList$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->access$getCartParam$p(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;)Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;->setServer(Z)V

    .line 110
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getCartList$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->access$getCartParam$p(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;)Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;->isServer()Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "get Cart server :: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "asdf"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 91
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

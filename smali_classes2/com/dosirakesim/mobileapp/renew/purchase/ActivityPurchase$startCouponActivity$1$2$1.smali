.class final Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$startCouponActivity$1$2$1;
.super Ljava/lang/Object;
.source "ActivityPurchase.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$startCouponActivity$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nActivityPurchase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityPurchase.kt\ncom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$startCouponActivity$1$2$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1581:1\n1#2:1582\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$startCouponActivity$1$2$1;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 548
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$startCouponActivity$1$2$1;->emit(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 551
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$startCouponActivity$1$2$1;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->getProductList()Ljava/util/ArrayList;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    const-string v2, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.purchase.PurchaseModel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;->getProductCnt()I

    move-result v2

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;->getProductPrice()I

    move-result v1

    mul-int/2addr v2, v1

    add-int/2addr v0, v2

    goto :goto_0

    .line 552
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 554
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfo;

    .line 555
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfo;->getMinimumAmount()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-gt v2, v0, :cond_1

    .line 556
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 560
    :cond_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$startCouponActivity$1$2$1;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->tviewUsableCoupon:Landroid/widget/TextView;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\uac1c"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 561
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

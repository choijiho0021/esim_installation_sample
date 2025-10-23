.class final Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initCoupon$1$1;
.super Ljava/lang/Object;
.source "ActivityPurchase.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initCoupon$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    value = "SMAP\nActivityPurchase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityPurchase.kt\ncom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initCoupon$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1581:1\n1#2:1582\n*E\n"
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
.field final synthetic $isShowCouponInfo:Z

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;


# direct methods
.method constructor <init>(ZLcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)V
    .locals 0

    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initCoupon$1$1;->$isShowCouponInfo:Z

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initCoupon$1$1;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 439
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initCoupon$1$1;->emit(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    .line 441
    iget-boolean p2, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initCoupon$1$1;->$isShowCouponInfo:Z

    const/4 v0, 0x0

    const-string v1, "binding"

    if-eqz p2, :cond_4

    .line 444
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initCoupon$1$1;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->getProductList()Ljava/util/ArrayList;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    const-string v4, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.purchase.PurchaseModel"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;->getProductCnt()I

    move-result v4

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;->getProductPrice()I

    move-result v3

    mul-int/2addr v4, v3

    add-int/2addr v2, v4

    goto :goto_0

    .line 445
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 447
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfo;

    .line 448
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfo;->getMinimumAmount()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-gt v4, v2, :cond_1

    .line 449
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 453
    :cond_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initCoupon$1$1;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v0, p0

    :goto_2
    iget-object p0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->tviewUsableCoupon:Landroid/widget/TextView;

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

    goto :goto_4

    .line 455
    :cond_4
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initCoupon$1$1;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object p0

    if-nez p0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v0, p0

    :goto_3
    iget-object p0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->tviewUsableCoupon:Landroid/widget/TextView;

    const-string p1, "0\uac1c"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 457
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

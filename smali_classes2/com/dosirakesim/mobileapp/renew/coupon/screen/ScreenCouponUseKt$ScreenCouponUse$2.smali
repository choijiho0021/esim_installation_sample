.class final Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ScreenCouponUse.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt;->ScreenCouponUse(ILjava/util/ArrayList;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;II)V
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
    c = "com.dosirakesim.mobileapp.renew.coupon.screen.ScreenCouponUseKt$ScreenCouponUse$2"
    f = "ScreenCouponUse.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $btnText:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $couponFirst:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $couponSecond:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $intCouponFirst:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $intCouponSecond:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $isFirst:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $totalCost:I

.field final synthetic $viewModelCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

.field label:I


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;",
            "Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$viewModelCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponFirst:Landroidx/compose/runtime/MutableIntState;

    iput-object p5, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponSecond:Landroidx/compose/runtime/MutableIntState;

    iput-object p6, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$isFirst:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$btnText:Landroidx/compose/runtime/MutableState;

    iput p8, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$totalCost:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance p1, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$viewModelCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponFirst:Landroidx/compose/runtime/MutableIntState;

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponSecond:Landroidx/compose/runtime/MutableIntState;

    iget-object v6, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$isFirst:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$btnText:Landroidx/compose/runtime/MutableState;

    iget v8, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$totalCost:I

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 148
    iget v0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->label:I

    if-nez v0, :cond_14

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getCouponCode()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const-string v0, "----------------------------"

    const-string v1, "!!!!!"

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getCouponCode()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    .line 152
    const-string p1, "1 \ucfe0\ud3f0\uc774 \ub458 \ub2e4 \uc5c6\uc74c"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$viewModelCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    .line 156
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponFirst:Landroidx/compose/runtime/MutableIntState;

    .line 157
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponSecond:Landroidx/compose/runtime/MutableIntState;

    .line 155
    invoke-virtual {p1, v0, v1}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->calCouponCaseA(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;)V

    .line 160
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$isFirst:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 161
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$btnText:Landroidx/compose/runtime/MutableState;

    const-string p1, "\uc0ac\uc6a9\ud560 \ucfe0\ud3f0\uc744 \uc120\ud0dd\ud558\uc138\uc694"

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 163
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$btnText:Landroidx/compose/runtime/MutableState;

    const-string p1, "\uc0ac\uc6a9 \ucde8\uc18c\ud558\uae30"

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4

    .line 166
    :cond_1
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getCouponCode()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v2, 0x0

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getCouponCode()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    .line 167
    const-string p1, "2 A \ucfe0\ud3f0 \uc788\uc74c && B \ucfe0\ud3f0 \uc5c6\uc74c"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$isFirst:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 171
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponSecond:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {p1, v2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 173
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$viewModelCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    .line 175
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponFirst:Landroidx/compose/runtime/MutableIntState;

    .line 174
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    .line 176
    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$totalCost:I

    .line 173
    invoke-virtual {p1, v2, v3, p0}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->calCouponCaseB(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;I)V

    .line 179
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    goto/16 :goto_4

    .line 181
    :cond_2
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getCouponCode()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getCouponCode()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_3

    .line 182
    const-string p1, "3 A \ucfe0\ud3f0 \uc5c6\uc74c & B \ucfe0\ud3f0 \uc788\uc74c"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$isFirst:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 186
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponFirst:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {p1, v2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 188
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$viewModelCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    .line 190
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponSecond:Landroidx/compose/runtime/MutableIntState;

    .line 189
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    .line 191
    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$totalCost:I

    .line 188
    invoke-virtual {p1, v2, v3, p0}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->calCouponCaseB(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;I)V

    .line 194
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    goto/16 :goto_4

    .line 197
    :cond_3
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$isFirst:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 199
    const-string p1, "4 A \ucfe0\ud3f0 \uc788\uc74c && B \ucfe0\ud3f0 \uc788\uc74c"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountType()Ljava/lang/String;

    move-result-object p1

    const-string v2, "4401001"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v3, "Y"

    const-string v4, "N"

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 202
    const-string p1, "4-1 A \ucfe0\ud3f0 % \ud560\uc778 && B \ucfe0\ud3f0 % \ud560\uc778"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscountYn()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscountYn()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 205
    const-string p1, "4-1-1 A \ucfe0\ud3f0 \ucd5c\ub300 \ud560\uc778 \uae08\uc561 \uc5c6\uc74c && \uc911\ubcf5 \ucfe0\ud3f0 \ucd5c\ub300 \ud560\uc778 \uae08\uc561 \uc5c6\uc74c"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$viewModelCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    .line 210
    iget v3, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$totalCost:I

    .line 208
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    .line 209
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    .line 211
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponFirst:Landroidx/compose/runtime/MutableIntState;

    .line 212
    iget-object v7, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponSecond:Landroidx/compose/runtime/MutableIntState;

    .line 207
    invoke-virtual/range {v2 .. v7}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->calCouponCaseC(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;)V

    goto/16 :goto_1

    .line 215
    :cond_4
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscountYn()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscountYn()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 216
    const-string p1, "4-1-2 A \ucfe0\ud3f0 \ucd5c\ub300 \ud560\uc778 \uae08\uc561 \uc788\uc74c && B \ucfe0\ud3f0 \ucd5c\ub300 \ud560\uc778 \uae08\uc561 \uc5c6\uc74c"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$viewModelCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    .line 221
    iget v3, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$totalCost:I

    .line 219
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    .line 222
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponFirst:Landroidx/compose/runtime/MutableIntState;

    .line 223
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponSecond:Landroidx/compose/runtime/MutableIntState;

    .line 220
    iget-object v7, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    .line 218
    invoke-virtual/range {v2 .. v7}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->calCouponCaseD(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;)V

    goto :goto_1

    .line 226
    :cond_5
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscountYn()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscountYn()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 227
    const-string p1, "4-1-3 A \ucfe0\ud3f0 \ucd5c\ub300 \ud560\uc778 \uae08\uc561 \uc5c6\uc74c && B \ucfe0\ud3f0 \ucd5c\ub300 \ud560\uc778 \uae08\uc561 \uc788\uc74c"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$viewModelCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    .line 230
    iget v3, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$totalCost:I

    .line 231
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    .line 232
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponSecond:Landroidx/compose/runtime/MutableIntState;

    .line 233
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponFirst:Landroidx/compose/runtime/MutableIntState;

    .line 234
    iget-object v7, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    .line 229
    invoke-virtual/range {v2 .. v7}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->calCouponCaseD(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;)V

    goto :goto_1

    .line 238
    :cond_6
    const-string p1, "4-1-4 A \ucfe0\ud3f0 \ucd5c\ub300 \ud560\uc778 \uae08\uc561 \uc788\uc74c && B \ucfe0\ud3f0 \ucd5c\ub300 \ud560\uc778 \uae08\uc561 \uc788\uc74c"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$viewModelCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    .line 244
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponFirst:Landroidx/compose/runtime/MutableIntState;

    .line 245
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponSecond:Landroidx/compose/runtime/MutableIntState;

    .line 242
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    .line 243
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    .line 241
    iget v7, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$totalCost:I

    .line 240
    invoke-virtual/range {v2 .. v7}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->calCouponCaseH(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 249
    :goto_1
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    .line 251
    :cond_7
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v5, "4401002"

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 252
    const-string p1, "4-2 A \ucfe0\ud3f0 % \ud560\uc778 && B \ucfe0\ud3f0 \uc6d0 \ud560\uc778"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscountYn()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscountYn()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 255
    const-string p1, "4-2-1 A % \ud560\uc778 && \uc6d0 \ud560\uc778"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$viewModelCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    .line 258
    iget v3, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$totalCost:I

    .line 259
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponFirst:Landroidx/compose/runtime/MutableIntState;

    .line 261
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    .line 262
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    .line 260
    iget-object v7, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponSecond:Landroidx/compose/runtime/MutableIntState;

    .line 257
    invoke-virtual/range {v2 .. v7}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->calCouponCaseI(ILandroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V

    .line 265
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponSecond:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "intCouponSecond.intValue == "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    goto/16 :goto_2

    .line 267
    :cond_8
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscountYn()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscountYn()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 268
    const-string p1, "4-2-2 % \ud560\uc778 | \ucd5c\ub300 \uae08\uc561 && \uc6d0 \ud560\uc778"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponSecond:Landroidx/compose/runtime/MutableIntState;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result v2

    invoke-interface {p1, v2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 276
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result p1

    .line 272
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$viewModelCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    .line 275
    iget v3, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$totalCost:I

    .line 273
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    .line 274
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponFirst:Landroidx/compose/runtime/MutableIntState;

    .line 272
    invoke-virtual {v2, v3, v4, p0, p1}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->calCouponCaseE(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;I)V

    goto :goto_2

    .line 280
    :cond_9
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscountYn()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscountYn()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 281
    const-string p1, "4-2-3 % \ud560\uc778 && \uc6d0 \ud560\uc778 | \ucd5c\ub300 \uae08\uc561"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result v7

    .line 283
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$viewModelCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    .line 286
    iget v3, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$totalCost:I

    .line 288
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    .line 284
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponFirst:Landroidx/compose/runtime/MutableIntState;

    .line 285
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponSecond:Landroidx/compose/runtime/MutableIntState;

    .line 283
    invoke-virtual/range {v2 .. v7}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->calCouponCaseF(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;I)V

    goto :goto_2

    .line 292
    :cond_a
    const-string p1, "4-2-4 A \ucfe0\ud3f0 \ucd5c\ub300 \ud560\uc778 \uae08\uc561 \uc788\uc74c && B \ucfe0\ud3f0 \ucd5c\ub300 \ud560\uc778 \uae08\uc561 \uc788\uc74c"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 294
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$viewModelCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    .line 295
    iget v3, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$totalCost:I

    .line 296
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponFirst:Landroidx/compose/runtime/MutableIntState;

    .line 297
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    .line 299
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    .line 298
    iget-object v7, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponSecond:Landroidx/compose/runtime/MutableIntState;

    .line 294
    invoke-virtual/range {v2 .. v7}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->calCouponCaseK(ILandroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V

    .line 304
    :goto_2
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    .line 306
    :cond_b
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 307
    const-string p1, "4-3 A \ucfe0\ud3f0 \uc6d0 \ud560\uc778 && B \ucfe0\ud3f0 % \ud560\uc778"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscountYn()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscountYn()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 310
    const-string p1, "4-3-1 A \uc6d0 \ud560\uc778 && % \ud560\uc778"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 312
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponFirst:Landroidx/compose/runtime/MutableIntState;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result v2

    invoke-interface {p1, v2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 314
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$viewModelCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    .line 315
    iget v4, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$totalCost:I

    .line 318
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponSecond:Landroidx/compose/runtime/MutableIntState;

    .line 316
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    .line 317
    iget-object v7, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    .line 319
    iget-object v8, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponFirst:Landroidx/compose/runtime/MutableIntState;

    .line 314
    invoke-virtual/range {v3 .. v8}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->calCouponCaseI(ILandroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V

    goto/16 :goto_3

    .line 322
    :cond_c
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscountYn()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscountYn()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 323
    const-string p1, "4-3-2 A \uc6d0 \ud560\uc778 | \ucd5c\ub300 \uae08\uc561 && % \ud560\uc778"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result v7

    .line 325
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$viewModelCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    .line 328
    iget v3, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$totalCost:I

    .line 330
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    .line 326
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponSecond:Landroidx/compose/runtime/MutableIntState;

    .line 327
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponFirst:Landroidx/compose/runtime/MutableIntState;

    .line 325
    invoke-virtual/range {v2 .. v7}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->calCouponCaseF(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;I)V

    goto/16 :goto_3

    .line 333
    :cond_d
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscountYn()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscountYn()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 334
    const-string p1, "4-3-3 \uc6d0 \ud560\uc778 && % \ud560\uc778 | \ucd5c\ub300 \uae08\uc561"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 336
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponFirst:Landroidx/compose/runtime/MutableIntState;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result v2

    invoke-interface {p1, v2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 338
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$viewModelCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    .line 339
    iget v2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$totalCost:I

    .line 340
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    .line 341
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponSecond:Landroidx/compose/runtime/MutableIntState;

    .line 342
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result p0

    .line 338
    invoke-virtual {p1, v2, v3, v4, p0}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->calCouponCaseE(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;I)V

    goto/16 :goto_3

    .line 346
    :cond_e
    const-string p1, "4-3-4 \uc6d0 \ud560\uc778 | \ucd5c\ub300 \uae08\uc561 && % \ud560\uc778 | \ucd5c\ub300 \uae08\uc561"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 348
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$viewModelCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    .line 349
    iget v3, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$totalCost:I

    .line 350
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponSecond:Landroidx/compose/runtime/MutableIntState;

    .line 351
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    .line 352
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    .line 353
    iget-object v7, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponFirst:Landroidx/compose/runtime/MutableIntState;

    .line 348
    invoke-virtual/range {v2 .. v7}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->calCouponCaseK(ILandroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V

    goto/16 :goto_3

    .line 358
    :cond_f
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 359
    const-string p1, "4-4 \ub458\ub2e4 \uc6d0 \ud560\uc778"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 361
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscountYn()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscountYn()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 362
    const-string p1, "4-4-1 \ub458\ub2e4 \uc6d0 \ud560\uc778"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 364
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$viewModelCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    .line 365
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponFirst:Landroidx/compose/runtime/MutableIntState;

    .line 366
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponSecond:Landroidx/compose/runtime/MutableIntState;

    .line 367
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result v4

    .line 368
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result p0

    .line 364
    invoke-virtual {p1, v2, v3, v4, p0}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->calCouponCaseG(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;II)V

    goto/16 :goto_3

    .line 371
    :cond_10
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscountYn()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscountYn()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 372
    const-string p1, "4-4-2 \uc6d0 \ud560\uc778 | \ucd5c\ub300 \uae08\uc561 && \uc6d0 \ud560\uc778"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponSecond:Landroidx/compose/runtime/MutableIntState;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result v2

    invoke-interface {p1, v2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 376
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$viewModelCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    .line 377
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    .line 378
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponFirst:Landroidx/compose/runtime/MutableIntState;

    .line 376
    invoke-virtual {p1, v2, p0}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->calCouponCaseJ(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V

    goto :goto_3

    .line 381
    :cond_11
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscountYn()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscountYn()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 382
    const-string p1, "4-4-3 \uc6d0 \ud560\uc778 | \ucd5c\ub300 \uae08\uc561 && \uc6d0 \ud560\uc778"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 384
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponFirst:Landroidx/compose/runtime/MutableIntState;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result v2

    invoke-interface {p1, v2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 386
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$viewModelCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    .line 387
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    .line 388
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponSecond:Landroidx/compose/runtime/MutableIntState;

    .line 386
    invoke-virtual {p1, v2, p0}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->calCouponCaseJ(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V

    goto :goto_3

    .line 392
    :cond_12
    const-string p1, "4-3-4 \uc6d0 \ud560\uc778 | \ucd5c\ub300 \uae08\uc561 && \uc6d0 \ud560\uc778 | \ucd5c\ub300 \uae08\uc561"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 394
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$viewModelCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    .line 395
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponFirst:Landroidx/compose/runtime/MutableIntState;

    .line 396
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$intCouponSecond:Landroidx/compose/runtime/MutableIntState;

    .line 398
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponSecond:Landroidx/compose/runtime/MutableState;

    .line 397
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$2;->$couponFirst:Landroidx/compose/runtime/MutableState;

    .line 394
    invoke-virtual {p1, v2, v3, v4, p0}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->calCouponCaseL(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 403
    :cond_13
    :goto_3
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 405
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 148
    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

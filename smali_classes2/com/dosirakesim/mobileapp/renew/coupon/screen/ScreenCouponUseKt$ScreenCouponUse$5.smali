.class final Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$5;
.super Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $isBottomDialog:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isDialog:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $itemValidCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;

.field final synthetic $progress$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $strDialog:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $viewModelCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/Lazy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Lazy<",
            "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$5;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$5;->$viewModelCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$5;->$itemValidCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$5;->$isDialog:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$5;->$strDialog:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$5;->$isBottomDialog:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$5;->$progress$delegate:Lkotlin/Lazy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 444
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$5;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 10

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 445
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 453
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    .line 447
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$5;->$progress$delegate:Lkotlin/Lazy;

    invoke-static {p2}, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt;->access$ScreenCouponUse$lambda$1(Lkotlin/Lazy;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-result-object v1

    .line 452
    new-instance p2, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$5;->$context:Landroid/content/Context;

    invoke-direct {p2, v0}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getUserId()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p2}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->Btoa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "api/v1/coupon/pay/usable/"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 446
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$5;->$viewModelCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    .line 448
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$5;->$itemValidCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;

    .line 449
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$5;->$isDialog:Landroidx/compose/runtime/MutableState;

    .line 450
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$5;->$strDialog:Landroidx/compose/runtime/MutableState;

    .line 451
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt$ScreenCouponUse$5;->$isBottomDialog:Landroidx/compose/runtime/MutableState;

    const v8, 0x186e08

    const/4 v9, 0x0

    move-object v7, p1

    .line 445
    invoke-static/range {v0 .. v9}, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponListKt;->ViewCouponAddDialog(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;II)V

    :goto_2
    return-void
.end method

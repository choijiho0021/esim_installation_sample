.class public final Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;
.super Landroidx/activity/ComponentActivity;
.source "ActivityCouponUse.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nActivityCouponUse.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityCouponUse.kt\ncom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,114:1\n75#2,13:115\n*S KotlinDebug\n*F\n+ 1 ActivityCouponUse.kt\ncom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse\n*L\n29#1:115,13\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0014R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000e\u00b2\u0006\n\u0010\u000f\u001a\u00020\u0010X\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "viewModelCoupon",
        "Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;",
        "getViewModelCoupon",
        "()Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;",
        "viewModelCoupon$delegate",
        "Lkotlin/Lazy;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "dosirak-esim-v1.3.5(25091693)_release",
        "backPressedState",
        ""
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final viewModelCoupon$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 27
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 29
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 119
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 123
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 125
    new-instance v4, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 127
    new-instance v5, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 123
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/Lazy;

    .line 29
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;->viewModelCoupon$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getViewModelCoupon(Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;)Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;->getViewModelCoupon()Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    move-result-object p0

    return-object p0
.end method

.method private final getViewModelCoupon()Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;->viewModelCoupon$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    return-object p0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 32
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 34
    move-object p1, p0

    check-cast p1, Landroidx/activity/ComponentActivity;

    new-instance v0, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse$onCreate$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse$onCreate$1;-><init>(Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;)V

    const p0, 0x3981a946

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v1, v0}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

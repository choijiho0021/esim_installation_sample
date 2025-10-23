.class public final Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;
.super Lcom/dosirakesim/mobileapp/esim/ui/product/apn/Hilt_ProductApnActivity;
.source "ProductApnActivity.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/ui/product/apn/Hilt_ProductApnActivity<",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProductApnActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProductApnActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,66:1\n75#2,13:67\n*S KotlinDebug\n*F\n+ 1 ProductApnActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity\n*L\n19#1:67,13\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0008\u0003*\u0001\u0018\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0015\u001a\u00020\u0016H\u0017R\u001b\u0010\u0006\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0010\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\n\u001a\u0004\u0008\u0012\u0010\u0013R\u0010\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;",
        "<init>",
        "()V",
        "viewModel",
        "getViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "bindingVariable",
        "",
        "getBindingVariable",
        "()Ljava/lang/Integer;",
        "getLayoutId",
        "apnCountryAdapter",
        "Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;",
        "getApnCountryAdapter",
        "()Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;",
        "apnCountryAdapter$delegate",
        "initViewsAndEvents",
        "",
        "itemClickListener",
        "com/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$itemClickListener$1",
        "Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$itemClickListener$1;",
        "dosirak-esim-v1.3.5(25091693)_release"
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
.field private final apnCountryAdapter$delegate:Lkotlin/Lazy;

.field private final itemClickListener:Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$itemClickListener$1;

.field private final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$4DbGTXrzf-9ArkwiM6dSrpOxEVk(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;->initViewsAndEvents$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WxHEzHh9sQ5r42zQICxQKsCqEZM(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;)Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;->apnCountryAdapter_delegate$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;)Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fKWXnsiBdez8v0P6A9jorzOituo(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;->initViewsAndEvents$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oXXy0hps4i0aLWMGXqMQ1c3wnqM(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;->initViewsAndEvents$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zluze82Xl6jjm4QOYMXh3trwQeE(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;->initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 17
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/Hilt_ProductApnActivity;-><init>()V

    .line 19
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 71
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 75
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 77
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 79
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 75
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/Lazy;

    .line 19
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 26
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$$ExternalSyntheticLambda4;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;->apnCountryAdapter$delegate:Lkotlin/Lazy;

    .line 60
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$itemClickListener$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$itemClickListener$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;->itemClickListener:Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$itemClickListener$1;

    return-void
.end method

.method private static final apnCountryAdapter_delegate$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;)Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;->itemClickListener:Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$itemClickListener$1;

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;-><init>(Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;)V

    return-object v0
.end method

.method private final getApnCountryAdapter()Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;->apnCountryAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    .line 38
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/util/ActivityExtensionKt;->hideKeyboard(Landroid/app/Activity;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final initViewsAndEvents$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;->getApnCountryAdapter()Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;

    move-result-object v0

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;->submitList(Ljava/util/List;)V

    .line 46
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;->getApnCountryAdapter()Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;->notifyDataSetChanged()V

    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;

    move-result-object p0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;->filter(Ljava/lang/String;)V

    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;->finish()V

    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getBindingVariable()Ljava/lang/Integer;
    .locals 0

    const/16 p0, 0xe

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 24
    sget p0, Lcom/dosirakesim/mobileapp/R$layout;->activity_product_apn:I

    return p0
.end method

.method public bridge synthetic getViewModel()Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
    .locals 0

    .line 16
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;

    return-object p0
.end method

.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;

    return-object p0
.end method

.method public initViewsAndEvents()V
    .locals 4

    .line 31
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 33
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;->getApnCountryAdapter()Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;->setHasStableIds(Z)V

    .line 34
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBinding;->rvApn:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 35
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBinding;->rvApn:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;->getApnCountryAdapter()Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 36
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBinding;->rvApn:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 43
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;->getDisplayObserveList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 50
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;->getDisplaySearchString()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 54
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;->getClickBack()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$$ExternalSyntheticLambda3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

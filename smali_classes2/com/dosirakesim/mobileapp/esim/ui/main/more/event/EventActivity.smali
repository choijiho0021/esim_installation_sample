.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;
.super Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/Hilt_EventActivity;
.source "EventActivity.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/Hilt_EventActivity<",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEventActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EventActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,64:1\n75#2,13:65\n*S KotlinDebug\n*F\n+ 1 EventActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity\n*L\n21#1:65,13\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000A\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0018\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J%\u0010\u001a\u001a\u00020\u00162\u0016\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u001d0\u001ej\u0008\u0012\u0004\u0012\u00020\u001d`\u001cH\u0002\u00a2\u0006\u0002\u0010\u001fR\u001b\u0010\u0006\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0010\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\n\u001a\u0004\u0008\u0012\u0010\u0013R\u0010\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0019\u00a8\u0006 "
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventViewModel;",
        "<init>",
        "()V",
        "viewModel",
        "getViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "bindingVariable",
        "",
        "getBindingVariable",
        "()Ljava/lang/Integer;",
        "getLayoutId",
        "eventVpAdapter",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;",
        "getEventVpAdapter",
        "()Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;",
        "eventVpAdapter$delegate",
        "initViewsAndEvents",
        "",
        "eventClickListener",
        "com/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity$eventClickListener$1",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity$eventClickListener$1;",
        "initIndicator",
        "eventList",
        "Lkotlin/collections/ArrayList;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "Ljava/util/ArrayList;",
        "(Ljava/util/ArrayList;)V",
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
.field private final eventClickListener:Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity$eventClickListener$1;

.field private final eventVpAdapter$delegate:Lkotlin/Lazy;

.field private final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$092drjHlD0vtjFFzqXLlY0gBXAE(Ljava/util/ArrayList;Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;->initIndicator$lambda$2(Ljava/util/ArrayList;Lcom/google/android/material/tabs/TabLayout$Tab;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$0sLL6aCY5KNpzeNW106FUfxTIuA(Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;->initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M87meLZxfdi6AtKYnUNGnnQl1xc(Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;->eventVpAdapter_delegate$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 19
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/Hilt_EventActivity;-><init>()V

    .line 21
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 69
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 73
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 75
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 77
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 73
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/Lazy;

    .line 21
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 28
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;->eventVpAdapter$delegate:Lkotlin/Lazy;

    .line 43
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity$eventClickListener$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity$eventClickListener$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;->eventClickListener:Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity$eventClickListener$1;

    return-void
.end method

.method private static final eventVpAdapter_delegate$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;->eventClickListener:Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity$eventClickListener$1;

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/EventClickListener;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;-><init>(Lcom/dosirakesim/mobileapp/esim/base/EventClickListener;)V

    return-object v0
.end method

.method private final getEventVpAdapter()Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;->eventVpAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;

    return-object p0
.end method

.method private final initIndicator(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;)V"
        }
    .end annotation

    .line 58
    new-instance v0, Lcom/google/android/material/tabs/TabLayoutMediator;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventBinding;->indicatorEvent:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventBinding;->vpCategory:Landroidx/viewpager2/widget/ViewPager2;

    .line 60
    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity$$ExternalSyntheticLambda0;-><init>(Ljava/util/ArrayList;)V

    .line 58
    invoke-direct {v0, v1, p0, v2}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    .line 60
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayoutMediator;->attach()V

    return-void
.end method

.method private static final initIndicator$lambda$2(Ljava/util/ArrayList;Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 1

    const-string v0, "$eventList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.main.more.event.EventCategoryModel"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;->getTabTitle()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    return-void
.end method

.method private static final initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;->initIndicator(Ljava/util/ArrayList;)V

    .line 37
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;->getEventVpAdapter()Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;

    move-result-object v0

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;->submitList(Ljava/util/List;)V

    .line 38
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;->getEventVpAdapter()Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;->notifyDataSetChanged()V

    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getBindingVariable()Ljava/lang/Integer;
    .locals 0

    const/16 p0, 0xe

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 26
    sget p0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_more_event:I

    return p0
.end method

.method public bridge synthetic getViewModel()Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventViewModel;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;

    return-object p0
.end method

.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventViewModel;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventViewModel;

    return-object p0
.end method

.method public initViewsAndEvents()V
    .locals 3

    .line 32
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 34
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventBinding;->vpCategory:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;->getEventVpAdapter()Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 35
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventViewModel;->getObserveEventList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

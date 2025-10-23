.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;
.super Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/Hilt_DialCountryActivity;
.source "DialCountryActivity.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/Hilt_DialCountryActivity<",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDialCountryActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DialCountryActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,79:1\n75#2,13:80\n*S KotlinDebug\n*F\n+ 1 DialCountryActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity\n*L\n22#1:80,13\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0008\u0004*\u0001\u0018\u0008\u0007\u0018\u0000 \u001a2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u001aB\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0015\u001a\u00020\u0016H\u0017R\u001b\u0010\u0006\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0010\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\n\u001a\u0004\u0008\u0012\u0010\u0013R\u0010\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;",
        "<init>",
        "()V",
        "viewModel",
        "getViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "bindingVariable",
        "",
        "getBindingVariable",
        "()Ljava/lang/Integer;",
        "getLayoutId",
        "dialCountryAdapter",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;",
        "getDialCountryAdapter",
        "()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;",
        "dialCountryAdapter$delegate",
        "initViewsAndEvents",
        "",
        "countryItemClick",
        "com/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$countryItemClick$1",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$countryItemClick$1;",
        "Companion",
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
.field public static final $stable:I

.field public static final ARGS_COUNTRY_UNIQUE_ID:Ljava/lang/String; = "ARGS_COUNTRY_UNIQUE_ID"

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$Companion;


# instance fields
.field private final countryItemClick:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$countryItemClick$1;

.field private final dialCountryAdapter$delegate:Lkotlin/Lazy;

.field private final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$BcCn1Kyhr-hdOFMv04_MtIsLwJA(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;->initViewsAndEvents$lambda$5(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KFak1Hp5kT5TArtyA2SBihGPdWo(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;->initViewsAndEvents$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$S_9OBlmrI1vh3TKe4o-8YqmJDs4(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;->initViewsAndEvents$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$moIJvEHitLYiMwKobmtIgS9KCYk(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;->initViewsAndEvents$lambda$2$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$mqjy6sG8HKzsLcz91LtqXZoI-5g(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;->dialCountryAdapter_delegate$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;->Companion:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 20
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/Hilt_DialCountryActivity;-><init>()V

    .line 22
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 84
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 88
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 90
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 92
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 88
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/Lazy;

    .line 22
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 29
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$$ExternalSyntheticLambda4;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;->dialCountryAdapter$delegate:Lkotlin/Lazy;

    .line 70
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$countryItemClick$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$countryItemClick$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;->countryItemClick:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$countryItemClick$1;

    return-void
.end method

.method private static final dialCountryAdapter_delegate$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;->countryItemClick:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$countryItemClick$1;

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;-><init>(Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;)V

    return-object v0
.end method

.method private final getDialCountryAdapter()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;->dialCountryAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$2$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 50
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/util/ActivityExtensionKt;->hideKeyboard(Landroid/app/Activity;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final initViewsAndEvents$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;->filter(Ljava/lang/String;)V

    .line 59
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;->getDialCountryAdapter()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;->submitList(Ljava/util/List;)V

    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$5(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;->finish()V

    .line 66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getBindingVariable()Ljava/lang/Integer;
    .locals 0

    const/16 p0, 0xe

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 27
    sget p0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_dial_country:I

    return p0
.end method

.method public bridge synthetic getViewModel()Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
    .locals 0

    .line 19
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;

    return-object p0
.end method

.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;

    return-object p0
.end method

.method public initViewsAndEvents()V
    .locals 4

    .line 38
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 40
    new-instance v0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;->getDialCountryAdapter()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;

    move-result-object v3

    check-cast v3, Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderHandler;

    invoke-direct {v0, v2, v3}, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;-><init>(Landroid/content/Context;Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderHandler;)V

    .line 41
    invoke-virtual {v0, v1}, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->elevateHeaders(Z)V

    .line 43
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;

    iget-object v2, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;->rvCountry:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 45
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 46
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;->getDialCountryAdapter()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;->setHasStableIds(Z)V

    .line 47
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;->getDialCountryAdapter()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 48
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 57
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;->getDisplaySearchString()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 61
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;->getFilterItems()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 64
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;->getClickClose()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$$ExternalSyntheticLambda3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

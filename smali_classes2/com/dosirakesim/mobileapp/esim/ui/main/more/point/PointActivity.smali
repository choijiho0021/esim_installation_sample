.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;
.super Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/Hilt_PointActivity;
.source "PointActivity.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/Hilt_PointActivity<",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPointActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PointActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,85:1\n75#2,13:86\n*S KotlinDebug\n*F\n+ 1 PointActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity\n*L\n18#1:86,13\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0016H\u0002J\u0008\u0010\u0018\u001a\u00020\u0016H\u0002J\u0008\u0010\u0019\u001a\u00020\u0016H\u0002R\u001b\u0010\u0006\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0010\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\n\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;",
        "<init>",
        "()V",
        "viewModel",
        "getViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "bindingVariable",
        "",
        "getBindingVariable",
        "()Ljava/lang/Integer;",
        "getLayoutId",
        "pointAdapter",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter;",
        "getPointAdapter",
        "()Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter;",
        "pointAdapter$delegate",
        "initViewsAndEvents",
        "",
        "initPointRecyclerView",
        "postPoint",
        "postPointHistory",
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
.field private final pointAdapter$delegate:Lkotlin/Lazy;

.field private final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$9MzHp4dMHNgFJmQzh3--aYv0Ztw(Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;->postPointHistory$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M6SkMjFCqcfkljVRThSqQagNi8Q()Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter;
    .locals 1

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;->pointAdapter_delegate$lambda$0()Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$Toc2i9NQt0hCk0U6FMiL7m8YTRI(Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;->initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gmWIs01Xj-RBY5DgfB4VlaPlkko(Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;->postPoint$lambda$2(Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 16
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/Hilt_PointActivity;-><init>()V

    .line 18
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 90
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 94
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 96
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 98
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 94
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/Lazy;

    .line 18
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 25
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;->pointAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getPointAdapter()Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;->pointAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter;

    return-object p0
.end method

.method private final initPointRecyclerView()V
    .locals 3

    .line 43
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointBinding;->rvPoint:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 44
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointBinding;->rvPoint:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;->getPointAdapter()Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 45
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointBinding;->rvPoint:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/widget/decoration/ItemLineDecoration;

    const/high16 v2, 0x41800000    # 16.0f

    check-cast p0, Landroid/content/Context;

    invoke-static {v2, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDpToPixel(FLandroid/content/Context;)F

    move-result p0

    float-to-int p0, p0

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, p0}, Lcom/dosirakesim/mobileapp/esim/widget/decoration/ItemLineDecoration;-><init>(IIII)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method private static final initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;->getPointAdapter()Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter;

    move-result-object v0

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter;->submitList(Ljava/util/List;)V

    .line 37
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;->getPointAdapter()Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter;->notifyDataSetChanged()V

    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final pointAdapter_delegate$lambda$0()Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter;
    .locals 1

    .line 25
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter;-><init>()V

    return-object v0
.end method

.method private final postPoint()V
    .locals 3

    .line 49
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;->getPoint()Landroidx/lifecycle/LiveData;

    move-result-object v0

    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity$$ExternalSyntheticLambda0;-><init>()V

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v2, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final postPoint$lambda$2(Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 1

    .line 51
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 62
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final postPointHistory()V
    .locals 3

    .line 67
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;->showProgress()V

    .line 68
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;->getPointHistory()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity$$ExternalSyntheticLambda3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final postPointHistory$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object p1

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-ne p1, v2, :cond_0

    .line 78
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v1, v0, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 69
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 74
    :cond_1
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v1, v0, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 71
    :cond_2
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v1, v0, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 81
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getBindingVariable()Ljava/lang/Integer;
    .locals 0

    const/16 p0, 0xe

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 23
    sget p0, Lcom/dosirakesim/mobileapp/R$layout;->activity_more_point:I

    return p0
.end method

.method public bridge synthetic getViewModel()Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;

    return-object p0
.end method

.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;

    return-object p0
.end method

.method public initViewsAndEvents()V
    .locals 3

    .line 29
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 31
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;->initPointRecyclerView()V

    .line 32
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;->postPoint()V

    .line 33
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;->postPointHistory()V

    .line 35
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;->getObservePointList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

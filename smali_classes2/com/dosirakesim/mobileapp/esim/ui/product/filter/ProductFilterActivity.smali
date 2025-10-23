.class public final Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;
.super Lcom/dosirakesim/mobileapp/esim/ui/product/filter/Hilt_ProductFilterActivity;
.source "ProductFilterActivity.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/ui/product/filter/Hilt_ProductFilterActivity<",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProductFilterActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProductFilterActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,133:1\n75#2,13:134\n1863#3,2:147\n1863#3,2:149\n*S KotlinDebug\n*F\n+ 1 ProductFilterActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity\n*L\n17#1:134,13\n36#1:147,2\n45#1:149,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0013\u001a\u00020\u0011H\u0002R\u001b\u0010\u0006\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u000cX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;",
        "<init>",
        "()V",
        "viewModel",
        "getViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "bindingVariable",
        "",
        "getBindingVariable",
        "()Ljava/lang/Integer;",
        "getLayoutId",
        "initViewsAndEvents",
        "",
        "initRange",
        "postSearch",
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
.field private final bindingVariable:I

.field private final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$3vkIrZqdAYrdaMfXyRN9qPYx3Y0(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;Lcom/google/android/material/slider/RangeSlider;FZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->initRange$lambda$7(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;Lcom/google/android/material/slider/RangeSlider;FZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$5fvN61fPVkRJ3VSLqGawsWa7u08(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;Lcom/google/android/material/slider/RangeSlider;FZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->initRange$lambda$6(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;Lcom/google/android/material/slider/RangeSlider;FZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$5iNgZzp-7CbRT_jqkq8BoXbwJBc(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->initViewsAndEvents$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ipv3jjx77kwGh3CIro3ExyIR0-Y(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->initViewsAndEvents$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M5zTP3ttmtSt6TFEE428HdWxGz0(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->postSearch$lambda$8(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MJJ17TsHYC-GEcVuHcuG_-jxbKw(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->initViewsAndEvents$lambda$5(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qS_lvJesJNy0E9wY3lWT8pfyeOI(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 15
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/Hilt_ProductFilterActivity;-><init>()V

    .line 17
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 138
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 142
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 144
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 146
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 142
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/Lazy;

    .line 17
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->viewModel$delegate:Lkotlin/Lazy;

    const/16 v0, 0xe

    .line 19
    iput v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->bindingVariable:I

    return-void
.end method

.method private final initRange()V
    .locals 2

    .line 58
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;->rangeAmount:Lcom/google/android/material/slider/RangeSlider;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$initRange$1;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$initRange$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;)V

    check-cast v1, Lcom/google/android/material/slider/BaseOnSliderTouchListener;

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/RangeSlider;->addOnSliderTouchListener(Lcom/google/android/material/slider/BaseOnSliderTouchListener;)V

    .line 69
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;->rangeAmount:Lcom/google/android/material/slider/RangeSlider;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;)V

    check-cast v1, Lcom/google/android/material/slider/BaseOnChangeListener;

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/RangeSlider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    .line 75
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;->rangeDay:Lcom/google/android/material/slider/RangeSlider;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$initRange$3;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$initRange$3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;)V

    check-cast v1, Lcom/google/android/material/slider/BaseOnSliderTouchListener;

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/RangeSlider;->addOnSliderTouchListener(Lcom/google/android/material/slider/BaseOnSliderTouchListener;)V

    .line 86
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;->rangeDay:Lcom/google/android/material/slider/RangeSlider;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;)V

    check-cast v1, Lcom/google/android/material/slider/BaseOnChangeListener;

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/RangeSlider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    return-void
.end method

.method private static final initRange$lambda$6(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;Lcom/google/android/material/slider/RangeSlider;FZ)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "slider"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p1}, Lcom/google/android/material/slider/RangeSlider;->getValues()Ljava/util/List;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    float-to-int p2, p2

    .line 71
    invoke-virtual {p1}, Lcom/google/android/material/slider/RangeSlider;->getValues()Ljava/util/List;

    move-result-object p1

    const/4 p3, 0x1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    float-to-int p1, p1

    .line 72
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->getDisplayDataString()Landroidx/lifecycle/MutableLiveData;

    move-result-object p3

    sget v0, Lcom/dosirakesim/mobileapp/R$string;->search_format_amount_range:I

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->getRangeProductAmount(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->getRangeProductAmount(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final initRange$lambda$7(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;Lcom/google/android/material/slider/RangeSlider;FZ)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "slider"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-virtual {p1}, Lcom/google/android/material/slider/RangeSlider;->getValues()Ljava/util/List;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    float-to-int p2, p2

    .line 88
    invoke-virtual {p1}, Lcom/google/android/material/slider/RangeSlider;->getValues()Ljava/util/List;

    move-result-object p1

    const/4 p3, 0x1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    float-to-int p1, p1

    .line 89
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->getDisplayDayString()Landroidx/lifecycle/MutableLiveData;

    move-result-object p3

    sget v0, Lcom/dosirakesim/mobileapp/R$string;->search_format_day_range:I

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->getRangeProductDay(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->getRangeProductDay(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final initViewsAndEvents$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->finish()V

    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->postSearch()V

    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 147
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Product Filter data :: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "asdf"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;->rangeAmount:Lcom/google/android/material/slider/RangeSlider;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/RangeSlider;->setStepSize(F)V

    .line 40
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;->rangeAmount:Lcom/google/android/material/slider/RangeSlider;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Float;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v2, v4

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/RangeSlider;->setValues([Ljava/lang/Float;)V

    .line 41
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;->rangeAmount:Lcom/google/android/material/slider/RangeSlider;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/RangeSlider;->setValueFrom(F)V

    .line 42
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;->rangeAmount:Lcom/google/android/material/slider/RangeSlider;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/RangeSlider;->setValueTo(F)V

    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$5(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Product Filter day :: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "asdf"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;->rangeDay:Lcom/google/android/material/slider/RangeSlider;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/RangeSlider;->setStepSize(F)V

    .line 49
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;->rangeDay:Lcom/google/android/material/slider/RangeSlider;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Float;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v2, v4

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/RangeSlider;->setValues([Ljava/lang/Float;)V

    .line 50
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;->rangeDay:Lcom/google/android/material/slider/RangeSlider;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/RangeSlider;->setValueFrom(F)V

    .line 51
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;->rangeDay:Lcom/google/android/material/slider/RangeSlider;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/RangeSlider;->setValueTo(F)V

    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final postSearch()V
    .locals 18

    move-object/from16 v0, p0

    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->showProgress()V

    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;->rangeDay:Lcom/google/android/material/slider/RangeSlider;

    invoke-virtual {v1}, Lcom/google/android/material/slider/RangeSlider;->getValues()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v1, v1

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;

    iget-object v3, v3, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;->rangeDay:Lcom/google/android/material/slider/RangeSlider;

    invoke-virtual {v3}, Lcom/google/android/material/slider/RangeSlider;->getValues()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-int v3, v3

    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->getRangeProductDay(I)I

    move-result v7

    .line 100
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->getRangeProductDay(I)I

    move-result v8

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;

    iget-object v5, v5, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;->rangeAmount:Lcom/google/android/material/slider/RangeSlider;

    invoke-virtual {v5}, Lcom/google/android/material/slider/RangeSlider;->getValues()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->getRangeProductAmount(I)Ljava/lang/String;

    move-result-object v5

    .line 104
    invoke-static {v5}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->splitValue(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v5

    .line 105
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    .line 106
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;

    iget-object v5, v5, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;->rangeAmount:Lcom/google/android/material/slider/RangeSlider;

    invoke-virtual {v5}, Lcom/google/android/material/slider/RangeSlider;->getValues()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-int v4, v4

    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->getRangeProductAmount(I)Ljava/lang/String;

    move-result-object v5

    .line 109
    invoke-static {v5}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->splitValue(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v5

    .line 110
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    .line 111
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    .line 113
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    move-result-object v6

    int-to-float v9, v1

    int-to-float v10, v3

    int-to-float v15, v2

    int-to-float v1, v4

    .line 115
    const-string v17, ""

    move/from16 v16, v1

    .line 113
    invoke-virtual/range {v6 .. v17}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->postSearch(IIFFIILjava/lang/String;Ljava/lang/String;FFLjava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    .line 115
    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;)V

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final postSearch$lambda$8(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object p1

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$WhenMappings;->$EnumSwitchMapping$0:[I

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

    .line 127
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v1, v0, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 116
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 122
    :cond_1
    move-object p1, p0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p1, v1, v0, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 123
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->finish()V

    goto :goto_0

    .line 118
    :cond_2
    move-object p1, p0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p1, v1, v0, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 119
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->finish()V

    .line 130
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getBindingVariable()Ljava/lang/Integer;
    .locals 0

    .line 19
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->bindingVariable:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 21
    sget p0, Lcom/dosirakesim/mobileapp/R$layout;->activity_product_filter:I

    return p0
.end method

.method public bridge synthetic getViewModel()Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;

    return-object p0
.end method

.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    return-object p0
.end method

.method public initViewsAndEvents()V
    .locals 4

    .line 25
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 27
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->initRange()V

    .line 28
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->getClickClose()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$$ExternalSyntheticLambda3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 31
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->getClickApply()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$$ExternalSyntheticLambda4;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 35
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->getDisplayDataAmountRange()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$$ExternalSyntheticLambda5;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->getDisplayDayAmountRange()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$$ExternalSyntheticLambda6;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

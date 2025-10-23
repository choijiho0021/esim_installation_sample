.class public final Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;
.super Lcom/dosirakesim/mobileapp/esim/ui/insurance/Hilt_InsuranceCoverageActivity;
.source "InsuranceCoverageActivity.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/ui/insurance/Hilt_InsuranceCoverageActivity<",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInsuranceCoverageActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InsuranceCoverageActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,109:1\n75#2,13:110\n216#3:123\n217#3:126\n1863#4,2:124\n*S KotlinDebug\n*F\n+ 1 InsuranceCoverageActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity\n*L\n25#1:110,13\n55#1:123\n55#1:126\n79#1:124,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000C\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000*\u0001\u0019\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\"\u0010\u0012\u001a\u00020\u00112\u0018\u0010\u0013\u001a\u0014\u0012\u0004\u0012\u00020\u0015\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00160\u0014H\u0002J\u0010\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001dH\u0016R\u001b\u0010\u0006\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0010\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;",
        "<init>",
        "()V",
        "viewModel",
        "getViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "bindingVariable",
        "",
        "getBindingVariable",
        "()Ljava/lang/Integer;",
        "getLayoutId",
        "initViewsAndEvents",
        "",
        "addCoverageItem",
        "map",
        "",
        "",
        "",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;",
        "ageRangeClickListener",
        "com/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity$ageRangeClickListener$1",
        "Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity$ageRangeClickListener$1;",
        "onTopResumedActivityChanged",
        "isTopResumedActivity",
        "",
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
.field private final ageRangeClickListener:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity$ageRangeClickListener$1;

.field private final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$-qdGbwyEV7rG3YHp93fBCZXZhgw(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;Ljava/util/Map;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;->initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;Ljava/util/Map;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CsEWCAThhECczhsyArebOP7gU5c(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;->initViewsAndEvents$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yWtVtZvPPHNwYv7GTMHSZeDUZT8(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;->initViewsAndEvents$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 23
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/Hilt_InsuranceCoverageActivity;-><init>()V

    .line 25
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 114
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 118
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 120
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 122
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 118
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/Lazy;

    .line 25
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 92
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity$ageRangeClickListener$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity$ageRangeClickListener$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;->ageRangeClickListener:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity$ageRangeClickListener$1;

    return-void
.end method

.method private final addCoverageItem(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;",
            ">;>;)V"
        }
    .end annotation

    .line 53
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;->container:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 123
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 55
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 57
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    .line 58
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;

    iget-object v4, v4, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;->container:Landroid/widget/LinearLayout;

    check-cast v4, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageCategoryItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageCategoryItemBinding;

    move-result-object v3

    const-string v4, "inflate(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    move-object v6, v1

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_0

    .line 62
    iget-object v1, v3, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageCategoryItemBinding;->guideCategory:Landroid/widget/TextView;

    const/16 v6, 0x8

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 63
    iget-object v1, v3, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageCategoryItemBinding;->divider:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object v1, v3, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageCategoryItemBinding;->tvCategory:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 66
    :cond_0
    iget-object v6, v3, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageCategoryItemBinding;->guideCategory:Landroid/widget/TextView;

    const/4 v7, 0x4

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 67
    iget-object v6, v3, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageCategoryItemBinding;->divider:Landroid/view/View;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 68
    iget-object v6, v3, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageCategoryItemBinding;->tvCategory:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69
    iget-object v6, v3, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageCategoryItemBinding;->tvCategory:Landroid/widget/TextView;

    invoke-static {v1, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    :goto_1
    iget-object v1, v3, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageCategoryItemBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v6, Lcom/dosirakesim/mobileapp/R$drawable;->bg_coverage:I

    invoke-static {v2, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 79
    check-cast v0, Ljava/lang/Iterable;

    .line 124
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;

    .line 80
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    .line 81
    iget-object v7, v3, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageCategoryItemBinding;->parentCoverageContent:Landroid/widget/LinearLayout;

    check-cast v7, Landroid/view/ViewGroup;

    invoke-static {v6, v7, v5}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageContentItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageContentItemBinding;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget-object v7, v6, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageContentItemBinding;->tvContentName:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->getCoverageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    iget-object v7, v6, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageContentItemBinding;->tvPrice:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->getCoverageAmount()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget-object v1, v3, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageCategoryItemBinding;->parentCoverageContent:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageContentItemBinding;->getRoot()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_2

    .line 87
    :cond_1
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;->container:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageCategoryItemBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method private static final initViewsAndEvents$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;->finish()V

    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;Ljava/util/Map;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;->addCoverageItem(Ljava/util/Map;)V

    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/CoverageAgeRangeDialog;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/CoverageAgeRangeDialog$Companion;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;->ageRangeClickListener:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity$ageRangeClickListener$1;

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->getAgeRangeList()Ljava/util/ArrayList;

    move-result-object p0

    .line 45
    invoke-virtual {p1, v0, v1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/CoverageAgeRangeDialog$Companion;->display(Landroidx/fragment/app/FragmentManager;Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;Ljava/util/ArrayList;)V

    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getBindingVariable()Ljava/lang/Integer;
    .locals 0

    const/16 p0, 0xe

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 30
    sget p0, Lcom/dosirakesim/mobileapp/R$layout;->activity_insurance_coverage:I

    return p0
.end method

.method public bridge synthetic getViewModel()Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;

    return-object p0
.end method

.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;

    return-object p0
.end method

.method public initViewsAndEvents()V
    .locals 4

    .line 34
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 36
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->getClickClose()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 40
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->getObserveCoverageFilterList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->getClickRange()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onTopResumedActivityChanged(Z)V
    .locals 0

    .line 102
    invoke-super {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/Hilt_InsuranceCoverageActivity;->onTopResumedActivityChanged(Z)V

    if-nez p1, :cond_0

    .line 104
    sget-object p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/CoverageAgeRangeDialog;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/CoverageAgeRangeDialog$Companion;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/CoverageAgeRangeDialog$Companion;->dismissView()V

    :cond_0
    return-void
.end method

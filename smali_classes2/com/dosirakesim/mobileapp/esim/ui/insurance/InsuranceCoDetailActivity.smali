.class public final Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;
.super Lcom/dosirakesim/mobileapp/esim/ui/insurance/Hilt_InsuranceCoDetailActivity;
.source "InsuranceCoDetailActivity.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/ui/insurance/Hilt_InsuranceCoDetailActivity<",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInsuranceCoDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InsuranceCoDetailActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,149:1\n75#2,13:150\n1872#3,3:163\n1863#3,2:166\n1863#3,2:168\n1317#4,2:170\n*S KotlinDebug\n*F\n+ 1 InsuranceCoDetailActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity\n*L\n33#1:150,13\n61#1:163,3\n97#1:166,2\n135#1:168,2\n76#1:170,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002J%\u0010\u0013\u001a\u00020\u00112\u0016\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u00160\u0017j\u0008\u0012\u0004\u0012\u00020\u0016`\u0015H\u0002\u00a2\u0006\u0002\u0010\u0018J\u0008\u0010\u0019\u001a\u00020\u0011H\u0002R\u001b\u0010\u0006\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;",
        "<init>",
        "()V",
        "viewModel",
        "getViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "bindingVariable",
        "",
        "getBindingVariable",
        "()Ljava/lang/Integer;",
        "getLayoutId",
        "initViewsAndEvents",
        "",
        "initNameView",
        "makeCoverageView",
        "coverageList",
        "Lkotlin/collections/ArrayList;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;",
        "Ljava/util/ArrayList;",
        "(Ljava/util/ArrayList;)V",
        "initDescView",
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
.field private final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$i5Rtiy_iMKjmW8POjbgT28NFM_g(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;->initViewsAndEvents$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mms8UC13xQMN25wilWpQS1zJdV4(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;ILcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailUserItemBinding;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;->initNameView$lambda$4$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;ILcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailUserItemBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wGT7otpYcaV_Ywq_4OqzeG7psQc(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;->initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 31
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/Hilt_InsuranceCoDetailActivity;-><init>()V

    .line 33
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 154
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 158
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 160
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 162
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 158
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/Lazy;

    .line 33
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final initDescView()V
    .locals 5

    .line 135
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;->getDescList()Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 168
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    .line 137
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 138
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;

    iget-object v3, v3, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;->containerDesc:Landroid/widget/LinearLayout;

    check-cast v3, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailDescItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailDescItemBinding;

    move-result-object v2

    const-string v3, "inflate(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    iget-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailDescItemBinding;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    iget-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailDescItemBinding;->tvDesc:Landroid/widget/TextView;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;->containerDesc:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailDescItemBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final initNameView()V
    .locals 9

    .line 61
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;->getUserInfoList()Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;

    .line 63
    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    .line 64
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;

    iget-object v7, v7, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;->containerName:Landroid/widget/LinearLayout;

    check-cast v7, Landroid/view/ViewGroup;

    invoke-static {v6, v7, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailUserItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailUserItemBinding;

    move-result-object v6

    const-string v7, "inflate(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_1

    .line 67
    iget-object v7, v6, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailUserItemBinding;->tvUsername:Landroid/widget/TextView;

    sget v8, Lcom/dosirakesim/mobileapp/R$color;->c009:I

    invoke-static {v5, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    iget-object v7, v6, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailUserItemBinding;->tvUsername:Landroid/widget/TextView;

    sget v8, Lcom/dosirakesim/mobileapp/R$drawable;->bg_co_detail_user_p:I

    invoke-static {v5, v8}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 70
    :cond_1
    iget-object v7, v6, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailUserItemBinding;->tvUsername:Landroid/widget/TextView;

    sget v8, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    invoke-static {v5, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    iget-object v7, v6, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailUserItemBinding;->tvUsername:Landroid/widget/TextView;

    sget v8, Lcom/dosirakesim/mobileapp/R$drawable;->bg_co_detail_user_n:I

    invoke-static {v5, v8}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    :goto_1
    iget-object v5, v6, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailUserItemBinding;->tvUsername:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object v3, v6, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailUserItemBinding;->tvUsername:Landroid/widget/TextView;

    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, v2, v6}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;ILcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailUserItemBinding;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;

    iget-object v2, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;->containerName:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailUserItemBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move v2, v4

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method private static final initNameView$lambda$4$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;ILcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailUserItemBinding;Landroid/view/View;)V
    .locals 3

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$binding"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;

    iget-object p3, p3, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;->containerName:Landroid/widget/LinearLayout;

    const-string v0, "containerName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/ViewGroup;

    invoke-static {p3}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p3

    .line 170
    invoke-interface {p3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 77
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailUserItemBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 78
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_username:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 79
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    sget v2, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    sget v2, Lcom/dosirakesim/mobileapp/R$drawable;->bg_co_detail_user_n:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;->makeCoverageDetailList(I)V

    .line 84
    iget-object p1, p2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailUserItemBinding;->tvUsername:Landroid/widget/TextView;

    check-cast p0, Landroid/content/Context;

    sget p3, Lcom/dosirakesim/mobileapp/R$color;->c009:I

    invoke-static {p0, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    iget-object p1, p2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailUserItemBinding;->tvUsername:Landroid/widget/TextView;

    sget p2, Lcom/dosirakesim/mobileapp/R$drawable;->bg_co_detail_user_p:I

    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static final initViewsAndEvents$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;->makeCoverageView(Ljava/util/ArrayList;)V

    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;->finish()V

    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final makeCoverageView(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;",
            ">;)V"
        }
    .end annotation

    .line 96
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;->container:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 97
    check-cast p1, Ljava/lang/Iterable;

    .line 166
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;

    .line 98
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 99
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;

    iget-object v3, v3, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;->container:Landroid/widget/LinearLayout;

    check-cast v3, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;

    move-result-object v2

    const-string v3, "inflate(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    iget-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;->tvCategory:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;->getCOVERAGESTR()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    iget-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;->tvPrice:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;->getCOVERAGEAMOUNT()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    sget v3, Lcom/dosirakesim/mobileapp/R$drawable;->ic_view_question:I

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    const/high16 v5, 0x41700000    # 15.0f

    .line 105
    invoke-static {v5, v1}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDpToPixel(FLandroid/content/Context;)F

    move-result v6

    float-to-int v6, v6

    invoke-static {v5, v1}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDpToPixel(FLandroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v3, v4, v4, v6, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 106
    :cond_0
    new-instance v1, Landroid/text/style/ImageSpan;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v5, 0x10

    invoke-direct {v1, v3, v5}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 107
    new-instance v3, Landroid/text/SpannableString;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;->getCOVERAGENAME()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "& "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-direct {v3, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 108
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity$makeCoverageView$1$clickSpan$1;

    invoke-direct {v5, p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity$makeCoverageView$1$clickSpan$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;)V

    const/4 v0, 0x1

    const/16 v6, 0x21

    .line 120
    invoke-virtual {v3, v1, v4, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 121
    invoke-virtual {v3, v5, v4, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 122
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;->tvContentName:Landroid/widget/TextView;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;->tvContentName:Landroid/widget/TextView;

    new-instance v1, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v1}, Landroid/text/method/LinkMovementMethod;-><init>()V

    check-cast v1, Landroid/text/method/MovementMethod;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 125
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;->container:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public getBindingVariable()Ljava/lang/Integer;
    .locals 0

    const/16 p0, 0xe

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 38
    sget p0, Lcom/dosirakesim/mobileapp/R$layout;->activity_insurance_coverage_detail:I

    return p0
.end method

.method public bridge synthetic getViewModel()Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;

    return-object p0
.end method

.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;

    return-object p0
.end method

.method public initViewsAndEvents()V
    .locals 4

    .line 42
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 44
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;->initNameView()V

    .line 45
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;->makeCoverageDetailList(I)V

    .line 46
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;->initDescView()V

    .line 48
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;->getObserveCoverageDetailList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 52
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;->getClickClose()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

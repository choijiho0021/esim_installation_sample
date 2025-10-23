.class public abstract Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityInsuranceCoverageDetailBinding.java"


# instance fields
.field public final btnClose:Landroid/widget/TextView;

.field public final container:Landroid/widget/LinearLayout;

.field public final containerDesc:Landroid/widget/LinearLayout;

.field public final containerName:Landroid/widget/LinearLayout;

.field public final ivClose:Landroid/widget/ImageView;

.field protected mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final parentScroll:Landroid/widget/ScrollView;

.field public final parentTop:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final parentUserName:Landroid/widget/HorizontalScrollView;

.field public final topDivider:Landroid/view/View;

.field public final tvGuideRight:Landroid/widget/TextView;

.field public final tvTitle:Landroid/widget/TextView;

.field public final tvTopPrice:Landroid/widget/TextView;

.field public final viewContainerBottom:Landroid/view/View;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ScrollView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/HorizontalScrollView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "_bindingComponent",
            "_root",
            "_localFieldCount",
            "btnClose",
            "container",
            "containerDesc",
            "containerName",
            "ivClose",
            "parentScroll",
            "parentTop",
            "parentUserName",
            "topDivider",
            "tvGuideRight",
            "tvTitle",
            "tvTopPrice",
            "viewContainerBottom"
        }
    .end annotation

    move-object v0, p0

    .line 71
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 72
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;->btnClose:Landroid/widget/TextView;

    move-object v1, p5

    .line 73
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;->container:Landroid/widget/LinearLayout;

    move-object v1, p6

    .line 74
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;->containerDesc:Landroid/widget/LinearLayout;

    move-object v1, p7

    .line 75
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;->containerName:Landroid/widget/LinearLayout;

    move-object v1, p8

    .line 76
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;->ivClose:Landroid/widget/ImageView;

    move-object v1, p9

    .line 77
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;->parentScroll:Landroid/widget/ScrollView;

    move-object v1, p10

    .line 78
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;->parentTop:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p11

    .line 79
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;->parentUserName:Landroid/widget/HorizontalScrollView;

    move-object v1, p12

    .line 80
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;->topDivider:Landroid/view/View;

    move-object v1, p13

    .line 81
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;->tvGuideRight:Landroid/widget/TextView;

    move-object/from16 v1, p14

    .line 82
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;->tvTitle:Landroid/widget/TextView;

    move-object/from16 v1, p15

    .line 83
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;->tvTopPrice:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 84
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;->viewContainerBottom:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 134
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "component"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 147
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_insurance_coverage_detail:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 116
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "root",
            "attachToRoot"
        }
    .end annotation

    .line 97
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "root",
            "attachToRoot",
            "component"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 111
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_insurance_coverage_detail:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "inflater",
            "component"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 130
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_insurance_coverage_detail:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;

    return-object p0
.end method

.method public abstract setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewModel"
        }
    .end annotation
.end method

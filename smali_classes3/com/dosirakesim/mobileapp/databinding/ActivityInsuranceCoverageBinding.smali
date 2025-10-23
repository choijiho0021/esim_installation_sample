.class public abstract Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityInsuranceCoverageBinding.java"


# instance fields
.field public final btnAdvanced:Landroid/widget/TextView;

.field public final btnAgeRange:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final btnReasonable:Landroid/widget/TextView;

.field public final btnStandard:Landroid/widget/TextView;

.field public final container:Landroid/widget/LinearLayout;

.field public final ivAgeRange:Landroid/widget/ImageView;

.field public final ivClose:Landroid/widget/ImageView;

.field protected mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final parentScroll:Landroid/widget/ScrollView;

.field public final parentTop:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final topDivider:Landroid/view/View;

.field public final tvAgeRange:Landroid/widget/TextView;

.field public final tvGuideRight:Landroid/widget/TextView;

.field public final tvTitle:Landroid/widget/TextView;

.field public final tvTopPrice:Landroid/widget/TextView;

.field public final viewContainerBottom:Landroid/view/View;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ScrollView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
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
            0x0,
            0x0,
            0x0
        }
        names = {
            "_bindingComponent",
            "_root",
            "_localFieldCount",
            "btnAdvanced",
            "btnAgeRange",
            "btnReasonable",
            "btnStandard",
            "container",
            "ivAgeRange",
            "ivClose",
            "parentScroll",
            "parentTop",
            "topDivider",
            "tvAgeRange",
            "tvGuideRight",
            "tvTitle",
            "tvTopPrice",
            "viewContainerBottom"
        }
    .end annotation

    move-object v0, p0

    .line 77
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 78
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;->btnAdvanced:Landroid/widget/TextView;

    move-object v1, p5

    .line 79
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;->btnAgeRange:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p6

    .line 80
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;->btnReasonable:Landroid/widget/TextView;

    move-object v1, p7

    .line 81
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;->btnStandard:Landroid/widget/TextView;

    move-object v1, p8

    .line 82
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;->container:Landroid/widget/LinearLayout;

    move-object v1, p9

    .line 83
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;->ivAgeRange:Landroid/widget/ImageView;

    move-object v1, p10

    .line 84
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;->ivClose:Landroid/widget/ImageView;

    move-object v1, p11

    .line 85
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;->parentScroll:Landroid/widget/ScrollView;

    move-object v1, p12

    .line 86
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;->parentTop:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p13

    .line 87
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;->topDivider:Landroid/view/View;

    move-object/from16 v1, p14

    .line 88
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;->tvAgeRange:Landroid/widget/TextView;

    move-object/from16 v1, p15

    .line 89
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;->tvGuideRight:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 90
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;->tvTitle:Landroid/widget/TextView;

    move-object/from16 v1, p17

    .line 91
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;->tvTopPrice:Landroid/widget/TextView;

    move-object/from16 v1, p18

    .line 92
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;->viewContainerBottom:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 142
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;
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

    .line 155
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_insurance_coverage:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 124
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;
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

    .line 105
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;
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

    .line 119
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_insurance_coverage:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;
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

    .line 138
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_insurance_coverage:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;
    .locals 0

    .line 99
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;

    return-object p0
.end method

.method public abstract setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewModel"
        }
    .end annotation
.end method

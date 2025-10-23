.class public abstract Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityInsuranceScheduleBinding.java"


# instance fields
.field public final btnCountry:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final btnTypeSpecific:Landroid/widget/TextView;

.field public final btnTypeStandard:Landroid/widget/TextView;

.field public final ivCountry:Landroid/widget/ImageView;

.field protected mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final parentScroll:Landroid/widget/ScrollView;

.field public final scrollCountry:Landroid/widget/HorizontalScrollView;

.field public final tbSchedule:Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

.field public final tvBtnNext:Landroid/widget/TextView;

.field public final tvCountry:Landroid/widget/TextView;

.field public final tvCountryContent:Landroid/widget/TextView;

.field public final tvCountryContentGuide:Landroid/widget/TextView;

.field public final tvEndDate:Landroid/widget/TextView;

.field public final tvEndDateEmpty:Landroid/widget/TextView;

.field public final tvHeaderDate:Landroid/widget/TextView;

.field public final tvStartDate:Landroid/widget/TextView;

.field public final tvStartDateEmpty:Landroid/widget/TextView;

.field public final tvTitle1:Landroid/widget/TextView;

.field public final tvTitle2:Landroid/widget/TextView;

.field public final tvTitleType:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ScrollView;Landroid/widget/HorizontalScrollView;Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            "btnCountry",
            "btnTypeSpecific",
            "btnTypeStandard",
            "ivCountry",
            "parentScroll",
            "scrollCountry",
            "tbSchedule",
            "tvBtnNext",
            "tvCountry",
            "tvCountryContent",
            "tvCountryContentGuide",
            "tvEndDate",
            "tvEndDateEmpty",
            "tvHeaderDate",
            "tvStartDate",
            "tvStartDateEmpty",
            "tvTitle1",
            "tvTitle2",
            "tvTitleType"
        }
    .end annotation

    move-object v0, p0

    .line 91
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 92
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;->btnCountry:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p5

    .line 93
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;->btnTypeSpecific:Landroid/widget/TextView;

    move-object v1, p6

    .line 94
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;->btnTypeStandard:Landroid/widget/TextView;

    move-object v1, p7

    .line 95
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;->ivCountry:Landroid/widget/ImageView;

    move-object v1, p8

    .line 96
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;->parentScroll:Landroid/widget/ScrollView;

    move-object v1, p9

    .line 97
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;->scrollCountry:Landroid/widget/HorizontalScrollView;

    move-object v1, p10

    .line 98
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;->tbSchedule:Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

    move-object v1, p11

    .line 99
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;->tvBtnNext:Landroid/widget/TextView;

    move-object v1, p12

    .line 100
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;->tvCountry:Landroid/widget/TextView;

    move-object v1, p13

    .line 101
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;->tvCountryContent:Landroid/widget/TextView;

    move-object/from16 v1, p14

    .line 102
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;->tvCountryContentGuide:Landroid/widget/TextView;

    move-object/from16 v1, p15

    .line 103
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;->tvEndDate:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 104
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;->tvEndDateEmpty:Landroid/widget/TextView;

    move-object/from16 v1, p17

    .line 105
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;->tvHeaderDate:Landroid/widget/TextView;

    move-object/from16 v1, p18

    .line 106
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;->tvStartDate:Landroid/widget/TextView;

    move-object/from16 v1, p19

    .line 107
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;->tvStartDateEmpty:Landroid/widget/TextView;

    move-object/from16 v1, p20

    .line 108
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;->tvTitle1:Landroid/widget/TextView;

    move-object/from16 v1, p21

    .line 109
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;->tvTitle2:Landroid/widget/TextView;

    move-object/from16 v1, p22

    .line 110
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;->tvTitleType:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 160
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;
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

    .line 173
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_insurance_schedule:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 142
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;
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

    .line 123
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;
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

    .line 137
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_insurance_schedule:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;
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

    .line 156
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_insurance_schedule:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;
    .locals 0

    .line 117
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;

    return-object p0
.end method

.method public abstract setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewModel"
        }
    .end annotation
.end method

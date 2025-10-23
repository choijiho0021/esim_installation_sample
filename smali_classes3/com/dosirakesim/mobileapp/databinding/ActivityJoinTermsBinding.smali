.class public abstract Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityJoinTermsBinding.java"


# instance fields
.field public final btnAll:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final btnAuth:Landroid/widget/TextView;

.field public final ivAll:Landroid/widget/ImageView;

.field public final ivLogoEsim:Landroid/widget/ImageView;

.field public final ivLogoUsim:Landroid/widget/ImageView;

.field public final ivLogoWifi:Landroid/widget/ImageView;

.field protected mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final parentContent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final parentImg:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final parentScroll:Landroid/widget/ScrollView;

.field public final parentTerms:Landroid/widget/LinearLayout;

.field public final tbJoinTerms:Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

.field public final tvAll:Landroid/widget/TextView;

.field public final tvDesc:Landroid/widget/TextView;

.field public final tvTitle:Landroid/widget/TextView;

.field public final tvTitle2:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ScrollView;Landroid/widget/LinearLayout;Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            "btnAll",
            "btnAuth",
            "ivAll",
            "ivLogoEsim",
            "ivLogoUsim",
            "ivLogoWifi",
            "parentContent",
            "parentImg",
            "parentScroll",
            "parentTerms",
            "tbJoinTerms",
            "tvAll",
            "tvDesc",
            "tvTitle",
            "tvTitle2"
        }
    .end annotation

    move-object v0, p0

    .line 78
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 79
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;->btnAll:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p5

    .line 80
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;->btnAuth:Landroid/widget/TextView;

    move-object v1, p6

    .line 81
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;->ivAll:Landroid/widget/ImageView;

    move-object v1, p7

    .line 82
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;->ivLogoEsim:Landroid/widget/ImageView;

    move-object v1, p8

    .line 83
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;->ivLogoUsim:Landroid/widget/ImageView;

    move-object v1, p9

    .line 84
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;->ivLogoWifi:Landroid/widget/ImageView;

    move-object v1, p10

    .line 85
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;->parentContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p11

    .line 86
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;->parentImg:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p12

    .line 87
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;->parentScroll:Landroid/widget/ScrollView;

    move-object v1, p13

    .line 88
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;->parentTerms:Landroid/widget/LinearLayout;

    move-object/from16 v1, p14

    .line 89
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;->tbJoinTerms:Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

    move-object/from16 v1, p15

    .line 90
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;->tvAll:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 91
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;->tvDesc:Landroid/widget/TextView;

    move-object/from16 v1, p17

    .line 92
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;->tvTitle:Landroid/widget/TextView;

    move-object/from16 v1, p18

    .line 93
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;->tvTitle2:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 143
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;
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
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_join_terms:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 125
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;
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

    .line 106
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;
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

    .line 120
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_join_terms:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;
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

    .line 139
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_join_terms:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;

    return-object p0
.end method

.method public abstract setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewModel"
        }
    .end annotation
.end method

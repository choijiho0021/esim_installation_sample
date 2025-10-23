.class public abstract Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityMemeberInfoBinding.java"


# instance fields
.field public final bgBenefit:Landroid/view/View;

.field public final btnBasic:Landroid/widget/TextView;

.field public final btnGold:Landroid/widget/TextView;

.field public final btnVip:Landroid/widget/TextView;

.field public final btnVvip:Landroid/widget/TextView;

.field public final gradeProgress:Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;

.field public final ivClose:Landroid/widget/ImageView;

.field protected mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final parentBenefit:Landroid/widget/LinearLayout;

.field public final parentScroll:Landroid/widget/ScrollView;

.field public final tvCalcDate:Landroid/widget/TextView;

.field public final tvDescNext:Landroid/widget/TextView;

.field public final tvGradeBenefit:Landroid/widget/TextView;

.field public final tvTitle:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            "bgBenefit",
            "btnBasic",
            "btnGold",
            "btnVip",
            "btnVvip",
            "gradeProgress",
            "ivClose",
            "parentBenefit",
            "parentScroll",
            "tvCalcDate",
            "tvDescNext",
            "tvGradeBenefit",
            "tvTitle"
        }
    .end annotation

    move-object v0, p0

    .line 70
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 71
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;->bgBenefit:Landroid/view/View;

    move-object v1, p5

    .line 72
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;->btnBasic:Landroid/widget/TextView;

    move-object v1, p6

    .line 73
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;->btnGold:Landroid/widget/TextView;

    move-object v1, p7

    .line 74
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;->btnVip:Landroid/widget/TextView;

    move-object v1, p8

    .line 75
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;->btnVvip:Landroid/widget/TextView;

    move-object v1, p9

    .line 76
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;->gradeProgress:Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;

    move-object v1, p10

    .line 77
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;->ivClose:Landroid/widget/ImageView;

    move-object v1, p11

    .line 78
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;->parentBenefit:Landroid/widget/LinearLayout;

    move-object v1, p12

    .line 79
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;->parentScroll:Landroid/widget/ScrollView;

    move-object v1, p13

    .line 80
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;->tvCalcDate:Landroid/widget/TextView;

    move-object/from16 v1, p14

    .line 81
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;->tvDescNext:Landroid/widget/TextView;

    move-object/from16 v1, p15

    .line 82
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;->tvGradeBenefit:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 83
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;->tvTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 133
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;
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

    .line 145
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_memeber_info:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 115
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;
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

    .line 96
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;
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

    .line 110
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_memeber_info:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;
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

    .line 129
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_memeber_info:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;
    .locals 0

    .line 90
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    return-object p0
.end method

.method public abstract setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewModel"
        }
    .end annotation
.end method

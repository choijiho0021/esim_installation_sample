.class public abstract Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBenefitItemBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityMainHomeBenefitItemBinding.java"


# instance fields
.field public final glEnd:Landroidx/constraintlayout/widget/Guideline;

.field public final glStart:Landroidx/constraintlayout/widget/Guideline;

.field public final glTop:Landroid/view/View;

.field public final ivIcon:Landroid/widget/ImageView;

.field protected mItem:Lcom/dosirakesim/mobileapp/esim/ui/main/home/BenefitModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final parentTest:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvDesc:Landroid/widget/TextView;

.field public final tvTitle:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroid/view/View;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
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
            0x0
        }
        names = {
            "_bindingComponent",
            "_root",
            "_localFieldCount",
            "glEnd",
            "glStart",
            "glTop",
            "ivIcon",
            "parentTest",
            "tvDesc",
            "tvTitle"
        }
    .end annotation

    .line 49
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 50
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBenefitItemBinding;->glEnd:Landroidx/constraintlayout/widget/Guideline;

    .line 51
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBenefitItemBinding;->glStart:Landroidx/constraintlayout/widget/Guideline;

    .line 52
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBenefitItemBinding;->glTop:Landroid/view/View;

    .line 53
    iput-object p7, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBenefitItemBinding;->ivIcon:Landroid/widget/ImageView;

    .line 54
    iput-object p8, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBenefitItemBinding;->parentTest:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 55
    iput-object p9, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBenefitItemBinding;->tvDesc:Landroid/widget/TextView;

    .line 56
    iput-object p10, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBenefitItemBinding;->tvTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBenefitItemBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 106
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBenefitItemBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBenefitItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBenefitItemBinding;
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

    .line 119
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_home_benefit_item:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBenefitItemBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBenefitItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBenefitItemBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 88
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBenefitItemBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBenefitItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBenefitItemBinding;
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

    .line 69
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBenefitItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBenefitItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBenefitItemBinding;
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

    .line 83
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_home_benefit_item:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBenefitItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBenefitItemBinding;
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

    .line 102
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_home_benefit_item:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBenefitItemBinding;

    return-object p0
.end method


# virtual methods
.method public getItem()Lcom/dosirakesim/mobileapp/esim/ui/main/home/BenefitModel;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBenefitItemBinding;->mItem:Lcom/dosirakesim/mobileapp/esim/ui/main/home/BenefitModel;

    return-object p0
.end method

.method public abstract setItem(Lcom/dosirakesim/mobileapp/esim/ui/main/home/BenefitModel;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation
.end method

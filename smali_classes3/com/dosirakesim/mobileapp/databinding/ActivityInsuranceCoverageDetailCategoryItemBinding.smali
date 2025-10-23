.class public abstract Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityInsuranceCoverageDetailCategoryItemBinding.java"


# instance fields
.field public final divider:Landroid/view/View;

.field public final dividerGuide:Landroid/view/View;

.field public final dividerTop:Landroid/view/View;

.field public final guideCategory:Landroid/widget/TextView;

.field public final parent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final topDivider:Landroid/view/View;

.field public final tvCategory:Landroid/widget/TextView;

.field public final tvContentName:Landroid/widget/TextView;

.field public final tvGuidePrice:Landroid/widget/TextView;

.field public final tvPrice:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "_bindingComponent",
            "_root",
            "_localFieldCount",
            "divider",
            "dividerGuide",
            "dividerTop",
            "guideCategory",
            "parent",
            "topDivider",
            "tvCategory",
            "tvContentName",
            "tvGuidePrice",
            "tvPrice"
        }
    .end annotation

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 53
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;->divider:Landroid/view/View;

    .line 54
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;->dividerGuide:Landroid/view/View;

    .line 55
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;->dividerTop:Landroid/view/View;

    .line 56
    iput-object p7, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;->guideCategory:Landroid/widget/TextView;

    .line 57
    iput-object p8, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 58
    iput-object p9, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;->topDivider:Landroid/view/View;

    .line 59
    iput-object p10, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;->tvCategory:Landroid/widget/TextView;

    .line 60
    iput-object p11, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;->tvContentName:Landroid/widget/TextView;

    .line 61
    iput-object p12, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;->tvGuidePrice:Landroid/widget/TextView;

    .line 62
    iput-object p13, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;->tvPrice:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 107
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;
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

    .line 120
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_insurance_coverage_detail_category_item:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 89
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;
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

    .line 68
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;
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
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_insurance_coverage_detail_category_item:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;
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

    .line 103
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_insurance_coverage_detail_category_item:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailCategoryItemBinding;

    return-object p0
.end method

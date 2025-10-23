.class public abstract Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityPurchaseInsuranceItemBinding.java"


# instance fields
.field protected mIsSelected:Ljava/lang/Boolean;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mItem:Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final parentItemCountry:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvName:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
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
            "parentItemCountry",
            "tvName"
        }
    .end annotation

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 36
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;->parentItemCountry:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;->tvName:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 94
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;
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

    .line 107
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_purchase_insurance_item:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 76
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;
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

    .line 57
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;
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

    .line 71
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_purchase_insurance_item:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;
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

    .line 90
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_purchase_insurance_item:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;

    return-object p0
.end method


# virtual methods
.method public getIsSelected()Ljava/lang/Boolean;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;->mIsSelected:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getItem()Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;->mItem:Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    return-object p0
.end method

.method public abstract setIsSelected(Ljava/lang/Boolean;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isSelected"
        }
    .end annotation
.end method

.method public abstract setItem(Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation
.end method

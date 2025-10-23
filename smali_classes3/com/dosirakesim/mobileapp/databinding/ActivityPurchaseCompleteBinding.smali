.class public abstract Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityPurchaseCompleteBinding.java"


# instance fields
.field public final btnConfirm:Landroid/widget/TextView;

.field public final btnEsim:Landroid/widget/TextView;

.field public final btnHistory:Landroid/widget/TextView;

.field public final ivIcon:Landroid/widget/ImageView;

.field protected mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final tvDesc:Landroid/widget/TextView;

.field public final tvTitle:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            0x0
        }
        names = {
            "_bindingComponent",
            "_root",
            "_localFieldCount",
            "btnConfirm",
            "btnEsim",
            "btnHistory",
            "ivIcon",
            "tvDesc",
            "tvTitle"
        }
    .end annotation

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 45
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBinding;->btnConfirm:Landroid/widget/TextView;

    .line 46
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBinding;->btnEsim:Landroid/widget/TextView;

    .line 47
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBinding;->btnHistory:Landroid/widget/TextView;

    .line 48
    iput-object p7, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBinding;->ivIcon:Landroid/widget/ImageView;

    .line 49
    iput-object p8, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBinding;->tvDesc:Landroid/widget/TextView;

    .line 50
    iput-object p9, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBinding;->tvTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 100
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBinding;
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

    .line 113
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_purchase_complete:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 82
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBinding;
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

    .line 63
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBinding;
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

    .line 77
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_purchase_complete:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBinding;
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

    .line 96
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_purchase_complete:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBinding;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;

    return-object p0
.end method

.method public abstract setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewModel"
        }
    .end annotation
.end method

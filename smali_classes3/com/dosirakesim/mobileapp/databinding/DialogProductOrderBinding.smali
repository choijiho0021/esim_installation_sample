.class public abstract Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogProductOrderBinding.java"


# instance fields
.field public final ivClose:Landroid/widget/ImageView;

.field protected mOrderType:Ljava/lang/String;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final tvDataHigh:Landroid/widget/TextView;

.field public final tvDataLow:Landroid/widget/TextView;

.field public final tvDayHigh:Landroid/widget/TextView;

.field public final tvDayLow:Landroid/widget/TextView;

.field public final tvDayOrder:Landroid/widget/TextView;

.field public final tvPriceHigh:Landroid/widget/TextView;

.field public final tvPriceLow:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            0x0
        }
        names = {
            "_bindingComponent",
            "_root",
            "_localFieldCount",
            "ivClose",
            "tvDataHigh",
            "tvDataLow",
            "tvDayHigh",
            "tvDayLow",
            "tvDayOrder",
            "tvPriceHigh",
            "tvPriceLow"
        }
    .end annotation

    .line 50
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 51
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;->ivClose:Landroid/widget/ImageView;

    .line 52
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;->tvDataHigh:Landroid/widget/TextView;

    .line 53
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;->tvDataLow:Landroid/widget/TextView;

    .line 54
    iput-object p7, p0, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;->tvDayHigh:Landroid/widget/TextView;

    .line 55
    iput-object p8, p0, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;->tvDayLow:Landroid/widget/TextView;

    .line 56
    iput-object p9, p0, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;->tvDayOrder:Landroid/widget/TextView;

    .line 57
    iput-object p10, p0, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;->tvPriceHigh:Landroid/widget/TextView;

    .line 58
    iput-object p11, p0, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;->tvPriceLow:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 108
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;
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
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->dialog_product_order:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 90
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;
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

    .line 71
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;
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

    .line 85
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->dialog_product_order:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;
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

    .line 104
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->dialog_product_order:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;

    return-object p0
.end method


# virtual methods
.method public getOrderType()Ljava/lang/String;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;->mOrderType:Ljava/lang/String;

    return-object p0
.end method

.method public abstract setOrderType(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "orderType"
        }
    .end annotation
.end method

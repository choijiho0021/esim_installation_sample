.class public abstract Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityCartItemBinding.java"


# instance fields
.field public final btnMinus:Landroid/widget/ImageView;

.field public final btnPlus:Landroid/widget/ImageView;

.field public final cbCart:Landroid/widget/ImageView;

.field protected mCartCnt:Ljava/lang/String;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mItem:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final tvPrice:Landroid/widget/TextView;

.field public final tvProductName:Landroid/widget/TextView;

.field public final tvQuantity:Landroid/widget/TextView;

.field public final tvStatusBest:Landroid/widget/TextView;

.field public final tvStatusLimit:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            "btnMinus",
            "btnPlus",
            "cbCart",
            "tvPrice",
            "tvProductName",
            "tvQuantity",
            "tvStatusBest",
            "tvStatusLimit"
        }
    .end annotation

    .line 54
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 55
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->btnMinus:Landroid/widget/ImageView;

    .line 56
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->btnPlus:Landroid/widget/ImageView;

    .line 57
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->cbCart:Landroid/widget/ImageView;

    .line 58
    iput-object p7, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->tvPrice:Landroid/widget/TextView;

    .line 59
    iput-object p8, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->tvProductName:Landroid/widget/TextView;

    .line 60
    iput-object p9, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->tvQuantity:Landroid/widget/TextView;

    .line 61
    iput-object p10, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->tvStatusBest:Landroid/widget/TextView;

    .line 62
    iput-object p11, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->tvStatusLimit:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 119
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;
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

    .line 131
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_cart_item:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 101
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;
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

    .line 82
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;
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

    .line 96
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_cart_item:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;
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

    .line 115
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_cart_item:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    return-object p0
.end method


# virtual methods
.method public getCartCnt()Ljava/lang/String;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->mCartCnt:Ljava/lang/String;

    return-object p0
.end method

.method public getItem()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->mItem:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    return-object p0
.end method

.method public abstract setCartCnt(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cartCnt"
        }
    .end annotation
.end method

.method public abstract setItem(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation
.end method

.class public abstract Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityCartBinding.java"


# instance fields
.field public final btnPurchase:Landroid/widget/TextView;

.field public final btnWebchat:Lcom/google/android/material/button/MaterialButton;

.field public final ivCheck:Landroid/widget/ImageView;

.field public final ivEmpty:Landroid/widget/ImageView;

.field protected mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final parentBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final parentCart:Landroid/widget/FrameLayout;

.field public final parentCheckAll:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final parentContent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final rvCart:Landroidx/recyclerview/widget/RecyclerView;

.field public final swipeCart:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public final tbCart:Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

.field public final tvCheck:Landroid/widget/TextView;

.field public final tvDel:Landroid/widget/TextView;

.field public final tvEmpty:Landroid/widget/TextView;

.field public final tvPrice:Landroid/widget/TextView;

.field public final tvTotal:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            0x0
        }
        names = {
            "_bindingComponent",
            "_root",
            "_localFieldCount",
            "btnPurchase",
            "btnWebchat",
            "ivCheck",
            "ivEmpty",
            "parentBottom",
            "parentCart",
            "parentCheckAll",
            "parentContent",
            "rvCart",
            "swipeCart",
            "tbCart",
            "tvCheck",
            "tvDel",
            "tvEmpty",
            "tvPrice",
            "tvTotal"
        }
    .end annotation

    move-object v0, p0

    .line 83
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 84
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->btnPurchase:Landroid/widget/TextView;

    move-object v1, p5

    .line 85
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->btnWebchat:Lcom/google/android/material/button/MaterialButton;

    move-object v1, p6

    .line 86
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->ivCheck:Landroid/widget/ImageView;

    move-object v1, p7

    .line 87
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->ivEmpty:Landroid/widget/ImageView;

    move-object v1, p8

    .line 88
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->parentBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p9

    .line 89
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->parentCart:Landroid/widget/FrameLayout;

    move-object v1, p10

    .line 90
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->parentCheckAll:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p11

    .line 91
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->parentContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p12

    .line 92
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->rvCart:Landroidx/recyclerview/widget/RecyclerView;

    move-object v1, p13

    .line 93
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->swipeCart:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-object/from16 v1, p14

    .line 94
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->tbCart:Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

    move-object/from16 v1, p15

    .line 95
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->tvCheck:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 96
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->tvDel:Landroid/widget/TextView;

    move-object/from16 v1, p17

    .line 97
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->tvEmpty:Landroid/widget/TextView;

    move-object/from16 v1, p18

    .line 98
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->tvPrice:Landroid/widget/TextView;

    move-object/from16 v1, p19

    .line 99
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->tvTotal:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 149
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;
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

    .line 161
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_cart:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 131
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;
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

    .line 112
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;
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

    .line 126
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_cart:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;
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

    .line 145
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_cart:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;
    .locals 0

    .line 106
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    return-object p0
.end method

.method public abstract setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewModel"
        }
    .end annotation
.end method

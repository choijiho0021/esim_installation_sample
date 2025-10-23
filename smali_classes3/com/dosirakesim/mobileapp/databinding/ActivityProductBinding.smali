.class public abstract Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityProductBinding.java"


# instance fields
.field public final bgBack:Landroid/view/View;

.field public final btnWebchat:Lcom/google/android/material/button/MaterialButton;

.field public final ivDetail:Landroid/widget/ImageView;

.field public final ivEmpty:Landroid/widget/ImageView;

.field public final ivOrder:Landroid/widget/ImageView;

.field public final ivReSearch:Landroid/widget/ImageView;

.field public final ivSearch:Landroid/widget/ImageView;

.field protected mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final parentBtnSearch:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final parentEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final parentOrder:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final parentSearchDetail:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final rvProduct:Landroidx/recyclerview/widget/RecyclerView;

.field public final tbProduct:Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

.field public final tvDetail:Landroid/widget/TextView;

.field public final tvEmpty:Landroid/widget/TextView;

.field public final tvOrder:Landroid/widget/TextView;

.field public final tvReSearch:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            0x0
        }
        names = {
            "_bindingComponent",
            "_root",
            "_localFieldCount",
            "bgBack",
            "btnWebchat",
            "ivDetail",
            "ivEmpty",
            "ivOrder",
            "ivReSearch",
            "ivSearch",
            "parentBtnSearch",
            "parentEmpty",
            "parentOrder",
            "parentSearchDetail",
            "rvProduct",
            "tbProduct",
            "tvDetail",
            "tvEmpty",
            "tvOrder",
            "tvReSearch"
        }
    .end annotation

    move-object v0, p0

    .line 84
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 85
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;->bgBack:Landroid/view/View;

    move-object v1, p5

    .line 86
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;->btnWebchat:Lcom/google/android/material/button/MaterialButton;

    move-object v1, p6

    .line 87
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;->ivDetail:Landroid/widget/ImageView;

    move-object v1, p7

    .line 88
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;->ivEmpty:Landroid/widget/ImageView;

    move-object v1, p8

    .line 89
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;->ivOrder:Landroid/widget/ImageView;

    move-object v1, p9

    .line 90
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;->ivReSearch:Landroid/widget/ImageView;

    move-object v1, p10

    .line 91
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;->ivSearch:Landroid/widget/ImageView;

    move-object v1, p11

    .line 92
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;->parentBtnSearch:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p12

    .line 93
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;->parentEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p13

    .line 94
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;->parentOrder:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v1, p14

    .line 95
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;->parentSearchDetail:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v1, p15

    .line 96
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;->rvProduct:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v1, p16

    .line 97
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;->tbProduct:Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

    move-object/from16 v1, p17

    .line 98
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;->tvDetail:Landroid/widget/TextView;

    move-object/from16 v1, p18

    .line 99
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;->tvEmpty:Landroid/widget/TextView;

    move-object/from16 v1, p19

    .line 100
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;->tvOrder:Landroid/widget/TextView;

    move-object/from16 v1, p20

    .line 101
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;->tvReSearch:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 151
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;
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

    .line 163
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_product:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 133
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;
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

    .line 114
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;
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

    .line 128
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_product:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;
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

    .line 147
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_product:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;
    .locals 0

    .line 108
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    return-object p0
.end method

.method public abstract setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewModel"
        }
    .end annotation
.end method

.class public abstract Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityMainDialHistoryBinding.java"


# instance fields
.field public final ivAll:Landroid/widget/ImageView;

.field public final ivBack:Landroid/widget/ImageView;

.field public final ivEmpty:Landroid/widget/ImageView;

.field protected mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final parentAllCheck:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final rvHistory:Landroidx/recyclerview/widget/RecyclerView;

.field public final tbHistory:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvClear:Landroid/widget/TextView;

.field public final tvDone:Landroid/widget/TextView;

.field public final tvEmpty:Landroid/widget/TextView;

.field public final tvTitle:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            "ivAll",
            "ivBack",
            "ivEmpty",
            "parentAllCheck",
            "rvHistory",
            "tbHistory",
            "tvClear",
            "tvDone",
            "tvEmpty",
            "tvTitle"
        }
    .end annotation

    .line 59
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 60
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;->ivAll:Landroid/widget/ImageView;

    .line 61
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;->ivBack:Landroid/widget/ImageView;

    .line 62
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;->ivEmpty:Landroid/widget/ImageView;

    .line 63
    iput-object p7, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;->parentAllCheck:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 64
    iput-object p8, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;->rvHistory:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    iput-object p9, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;->tbHistory:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    iput-object p10, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;->tvClear:Landroid/widget/TextView;

    .line 67
    iput-object p11, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;->tvDone:Landroid/widget/TextView;

    .line 68
    iput-object p12, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;->tvEmpty:Landroid/widget/TextView;

    .line 69
    iput-object p13, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;->tvTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;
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

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;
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

    .line 132
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_dial_history:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;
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

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;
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

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;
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
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_dial_history:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;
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
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_dial_history:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;

    return-object p0
.end method

.method public abstract setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewModel"
        }
    .end annotation
.end method

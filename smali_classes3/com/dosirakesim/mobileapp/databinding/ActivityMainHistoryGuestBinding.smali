.class public abstract Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryGuestBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityMainHistoryGuestBinding.java"


# instance fields
.field public final btnWebchat:Lcom/google/android/material/button/MaterialButton;

.field public final ivEmpty:Landroid/widget/ImageView;

.field protected mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final parentNotice:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final rvHistory:Landroidx/recyclerview/widget/RecyclerView;

.field public final swipeHistory:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public final tbHistory:Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

.field public final tvEmpty:Landroid/widget/TextView;

.field public final tvNotice:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/button/MaterialButton;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            "btnWebchat",
            "ivEmpty",
            "parentNotice",
            "rvHistory",
            "swipeHistory",
            "tbHistory",
            "tvEmpty",
            "tvNotice"
        }
    .end annotation

    .line 56
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 57
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryGuestBinding;->btnWebchat:Lcom/google/android/material/button/MaterialButton;

    .line 58
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryGuestBinding;->ivEmpty:Landroid/widget/ImageView;

    .line 59
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryGuestBinding;->parentNotice:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    iput-object p7, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryGuestBinding;->rvHistory:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    iput-object p8, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryGuestBinding;->swipeHistory:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 62
    iput-object p9, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryGuestBinding;->tbHistory:Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

    .line 63
    iput-object p10, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryGuestBinding;->tvEmpty:Landroid/widget/TextView;

    .line 64
    iput-object p11, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryGuestBinding;->tvNotice:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryGuestBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 114
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryGuestBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryGuestBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryGuestBinding;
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

    .line 127
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_history_guest:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryGuestBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryGuestBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryGuestBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 96
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryGuestBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryGuestBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryGuestBinding;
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

    .line 77
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryGuestBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryGuestBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryGuestBinding;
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

    .line 91
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_history_guest:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryGuestBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryGuestBinding;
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

    .line 110
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_history_guest:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryGuestBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryGuestBinding;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel;

    return-object p0
.end method

.method public abstract setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewModel"
        }
    .end annotation
.end method

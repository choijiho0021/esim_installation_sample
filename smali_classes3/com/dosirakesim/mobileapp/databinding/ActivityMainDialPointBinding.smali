.class public abstract Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityMainDialPointBinding.java"


# instance fields
.field public final bgBottom:Landroid/view/View;

.field public final btnWebchat:Lcom/google/android/material/button/MaterialButton;

.field protected mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final rvDialPoint:Landroidx/recyclerview/widget/RecyclerView;

.field public final tbPoint:Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

.field public final tvPoint:Landroid/widget/TextView;

.field public final tvPointExpire:Landroid/widget/TextView;

.field public final tvPointFormat:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Lcom/google/android/material/button/MaterialButton;Landroidx/recyclerview/widget/RecyclerView;Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            "bgBottom",
            "btnWebchat",
            "rvDialPoint",
            "tbPoint",
            "tvPoint",
            "tvPointExpire",
            "tvPointFormat"
        }
    .end annotation

    .line 49
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 50
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointBinding;->bgBottom:Landroid/view/View;

    .line 51
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointBinding;->btnWebchat:Lcom/google/android/material/button/MaterialButton;

    .line 52
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointBinding;->rvDialPoint:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    iput-object p7, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointBinding;->tbPoint:Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

    .line 54
    iput-object p8, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointBinding;->tvPoint:Landroid/widget/TextView;

    .line 55
    iput-object p9, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointBinding;->tvPointExpire:Landroid/widget/TextView;

    .line 56
    iput-object p10, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointBinding;->tvPointFormat:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointBinding;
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

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointBinding;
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

    .line 118
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_dial_point:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointBinding;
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

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointBinding;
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

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointBinding;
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
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_dial_point:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointBinding;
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
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_dial_point:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointBinding;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel;

    return-object p0
.end method

.method public abstract setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewModel"
        }
    .end annotation
.end method

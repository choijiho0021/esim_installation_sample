.class public abstract Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityMainDialCountryBinding.java"


# instance fields
.field public final divider:Landroid/view/View;

.field public final etInput:Landroid/widget/EditText;

.field public final ivClose:Landroid/widget/ImageView;

.field public final ivDel:Landroid/widget/ImageView;

.field public final ivInput:Landroid/widget/ImageView;

.field protected mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final parentInput:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final rvCountry:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvTitle:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V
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
            "divider",
            "etInput",
            "ivClose",
            "ivDel",
            "ivInput",
            "parentInput",
            "rvCountry",
            "tvTitle"
        }
    .end annotation

    .line 53
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 54
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;->divider:Landroid/view/View;

    .line 55
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;->etInput:Landroid/widget/EditText;

    .line 56
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;->ivClose:Landroid/widget/ImageView;

    .line 57
    iput-object p7, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;->ivDel:Landroid/widget/ImageView;

    .line 58
    iput-object p8, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;->ivInput:Landroid/widget/ImageView;

    .line 59
    iput-object p9, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;->parentInput:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    iput-object p10, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;->rvCountry:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    iput-object p11, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;->tvTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 111
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;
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

    .line 124
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_dial_country:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 93
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;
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

    .line 74
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;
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

    .line 88
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_dial_country:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;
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

    .line 107
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_dial_country:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;

    return-object p0
.end method

.method public abstract setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewModel"
        }
    .end annotation
.end method

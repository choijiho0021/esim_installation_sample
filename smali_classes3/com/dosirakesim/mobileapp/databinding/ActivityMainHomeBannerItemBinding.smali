.class public abstract Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityMainHomeBannerItemBinding.java"


# instance fields
.field public final gl:Landroidx/constraintlayout/widget/Guideline;

.field public final ivBannerItem:Landroid/widget/ImageView;

.field protected mItem:Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final tvDesc:Landroid/widget/TextView;

.field public final tvDetail:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/Guideline;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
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
            "gl",
            "ivBannerItem",
            "tvDesc",
            "tvDetail"
        }
    .end annotation

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 40
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;->gl:Landroidx/constraintlayout/widget/Guideline;

    .line 41
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;->ivBannerItem:Landroid/widget/ImageView;

    .line 42
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;->tvDesc:Landroid/widget/TextView;

    .line 43
    iput-object p7, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;->tvDetail:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 93
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;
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

    .line 106
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_home_banner_item:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 75
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;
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

    .line 56
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;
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

    .line 70
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_home_banner_item:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;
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

    .line 89
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_home_banner_item:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;

    return-object p0
.end method


# virtual methods
.method public getItem()Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;->mItem:Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;

    return-object p0
.end method

.method public abstract setItem(Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation
.end method

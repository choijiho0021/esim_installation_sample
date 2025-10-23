.class public abstract Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogMainPopupBinding.java"


# instance fields
.field public final btnClose:Landroid/widget/TextView;

.field public final btnNotShow:Landroid/widget/TextView;

.field public final guideSplashEnd:Landroidx/constraintlayout/widget/Guideline;

.field public final guideSplashStart:Landroidx/constraintlayout/widget/Guideline;

.field public final indicatorBanner:Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;

.field public final parentBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final parentEvent:Lcom/google/android/material/card/MaterialCardView;

.field public final parentRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final vpEvent:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/card/MaterialCardView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;)V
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
            0x0
        }
        names = {
            "_bindingComponent",
            "_root",
            "_localFieldCount",
            "btnClose",
            "btnNotShow",
            "guideSplashEnd",
            "guideSplashStart",
            "indicatorBanner",
            "parentBottom",
            "parentEvent",
            "parentRoot",
            "vpEvent"
        }
    .end annotation

    .line 53
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 54
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;->btnClose:Landroid/widget/TextView;

    .line 55
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;->btnNotShow:Landroid/widget/TextView;

    .line 56
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;->guideSplashEnd:Landroidx/constraintlayout/widget/Guideline;

    .line 57
    iput-object p7, p0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;->guideSplashStart:Landroidx/constraintlayout/widget/Guideline;

    .line 58
    iput-object p8, p0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;->indicatorBanner:Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;

    .line 59
    iput-object p9, p0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;->parentBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    iput-object p10, p0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;->parentEvent:Lcom/google/android/material/card/MaterialCardView;

    .line 61
    iput-object p11, p0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;->parentRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    iput-object p12, p0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;->vpEvent:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 105
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;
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

    .line 117
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->dialog_main_popup:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 87
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;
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

    .line 68
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;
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

    .line 82
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->dialog_main_popup:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;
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

    .line 101
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->dialog_main_popup:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;

    return-object p0
.end method

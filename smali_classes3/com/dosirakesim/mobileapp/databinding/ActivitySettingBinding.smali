.class public abstract Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivitySettingBinding.java"


# instance fields
.field public final ivAlarm:Landroid/widget/ImageView;

.field public final ivInfo:Landroid/widget/ImageView;

.field public final ivLogout:Landroid/widget/ImageView;

.field public final ivWithdrawal:Landroid/widget/ImageView;

.field protected mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final parentAlarm:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final parentInfo:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final parentLogout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final parentWithdrawal:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tbSetting:Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

.field public final tvAlarm:Landroid/widget/TextView;

.field public final tvInfo:Landroid/widget/TextView;

.field public final tvLogout:Landroid/widget/TextView;

.field public final tvWithdrawal:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            0x0
        }
        names = {
            "_bindingComponent",
            "_root",
            "_localFieldCount",
            "ivAlarm",
            "ivInfo",
            "ivLogout",
            "ivWithdrawal",
            "parentAlarm",
            "parentInfo",
            "parentLogout",
            "parentWithdrawal",
            "tbSetting",
            "tvAlarm",
            "tvInfo",
            "tvLogout",
            "tvWithdrawal"
        }
    .end annotation

    move-object v0, p0

    .line 69
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 70
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;->ivAlarm:Landroid/widget/ImageView;

    move-object v1, p5

    .line 71
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;->ivInfo:Landroid/widget/ImageView;

    move-object v1, p6

    .line 72
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;->ivLogout:Landroid/widget/ImageView;

    move-object v1, p7

    .line 73
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;->ivWithdrawal:Landroid/widget/ImageView;

    move-object v1, p8

    .line 74
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;->parentAlarm:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p9

    .line 75
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;->parentInfo:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p10

    .line 76
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;->parentLogout:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p11

    .line 77
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;->parentWithdrawal:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p12

    .line 78
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;->tbSetting:Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

    move-object v1, p13

    .line 79
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;->tvAlarm:Landroid/widget/TextView;

    move-object/from16 v1, p14

    .line 80
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;->tvInfo:Landroid/widget/TextView;

    move-object/from16 v1, p15

    .line 81
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;->tvLogout:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 82
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;->tvWithdrawal:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 132
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;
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

    .line 144
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_setting:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 114
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;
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

    .line 95
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;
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

    .line 109
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_setting:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;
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

    .line 128
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_setting:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;

    return-object p0
.end method

.method public abstract setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewModel"
        }
    .end annotation
.end method

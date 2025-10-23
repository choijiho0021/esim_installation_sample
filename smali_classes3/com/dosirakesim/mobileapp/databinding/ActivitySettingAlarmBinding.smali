.class public abstract Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivitySettingAlarmBinding.java"


# instance fields
.field public final dividerTop:Landroid/view/View;

.field protected mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmViewModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final parentAdvertise:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final parentEmail:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final parentService:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final switchAdvertise:Landroidx/appcompat/widget/SwitchCompat;

.field public final switchEmail:Landroidx/appcompat/widget/SwitchCompat;

.field public final switchService:Landroidx/appcompat/widget/SwitchCompat;

.field public final tbAlarm:Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

.field public final tvAdvertise:Landroid/widget/TextView;

.field public final tvEmail:Landroid/widget/TextView;

.field public final tvService:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            0x0,
            0x0
        }
        names = {
            "_bindingComponent",
            "_root",
            "_localFieldCount",
            "dividerTop",
            "parentAdvertise",
            "parentEmail",
            "parentService",
            "switchAdvertise",
            "switchEmail",
            "switchService",
            "tbAlarm",
            "tvAdvertise",
            "tvEmail",
            "tvService"
        }
    .end annotation

    .line 63
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 64
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;->dividerTop:Landroid/view/View;

    .line 65
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;->parentAdvertise:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;->parentEmail:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    iput-object p7, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;->parentService:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    iput-object p8, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;->switchAdvertise:Landroidx/appcompat/widget/SwitchCompat;

    .line 69
    iput-object p9, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;->switchEmail:Landroidx/appcompat/widget/SwitchCompat;

    .line 70
    iput-object p10, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;->switchService:Landroidx/appcompat/widget/SwitchCompat;

    .line 71
    iput-object p11, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;->tbAlarm:Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

    .line 72
    iput-object p12, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;->tvAdvertise:Landroid/widget/TextView;

    .line 73
    iput-object p13, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;->tvEmail:Landroid/widget/TextView;

    .line 74
    iput-object p14, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;->tvService:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 124
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;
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

    .line 136
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_setting_alarm:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 106
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;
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

    .line 87
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;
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

    .line 101
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_setting_alarm:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;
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

    .line 120
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_setting_alarm:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmViewModel;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmViewModel;

    return-object p0
.end method

.method public abstract setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmViewModel;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewModel"
        }
    .end annotation
.end method

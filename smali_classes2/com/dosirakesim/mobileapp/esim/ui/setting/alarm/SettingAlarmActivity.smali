.class public final Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmActivity;
.super Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/Hilt_SettingAlarmActivity;
.source "SettingAlarmActivity.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/Hilt_SettingAlarmActivity<",
        "Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingAlarmActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingAlarmActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,25:1\n75#2,13:26\n*S KotlinDebug\n*F\n+ 1 SettingAlarmActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmActivity\n*L\n14#1:26,13\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016R\u001b\u0010\u0006\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmActivity;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;",
        "Lcom/dosirakesim/mobileapp/databinding/ActivitySettingAlarmBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmViewModel;",
        "<init>",
        "()V",
        "viewModel",
        "getViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "bindingVariable",
        "",
        "getBindingVariable",
        "()Ljava/lang/Integer;",
        "getLayoutId",
        "initViewsAndEvents",
        "",
        "dosirak-esim-v1.3.5(25091693)_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 12
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/Hilt_SettingAlarmActivity;-><init>()V

    .line 14
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 30
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 34
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 36
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 38
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmActivity$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 34
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/Lazy;

    .line 14
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmActivity;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public getBindingVariable()Ljava/lang/Integer;
    .locals 0

    const/16 p0, 0xe

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 19
    sget p0, Lcom/dosirakesim/mobileapp/R$layout;->activity_setting_alarm:I

    return p0
.end method

.method public bridge synthetic getViewModel()Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmViewModel;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;

    return-object p0
.end method

.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmViewModel;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmViewModel;

    return-object p0
.end method

.method public initViewsAndEvents()V
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmActivity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    return-void
.end method

.class public final Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;
.super Lcom/dosirakesim/mobileapp/esim/ui/setting/Hilt_SettingActivity;
.source "SettingActivity.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/ui/setting/Hilt_SettingActivity<",
        "Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,168:1\n75#2,13:169\n*S KotlinDebug\n*F\n+ 1 SettingActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity\n*L\n25#1:169,13\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0013\u001a\u00020\u0011H\u0002J\u0010\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0010\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0010\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u001aH\u0016R\u001b\u0010\u0006\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;",
        "Lcom/dosirakesim/mobileapp/databinding/ActivitySettingBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;",
        "<init>",
        "()V",
        "viewModel",
        "getViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "bindingVariable",
        "",
        "getBindingVariable",
        "()Ljava/lang/Integer;",
        "getLayoutId",
        "initViewsAndEvents",
        "",
        "makeLogoutDialog",
        "makeCheckPwDialog",
        "startCertifyPass",
        "pw",
        "",
        "startGetUserInfo",
        "onTopResumedActivityChanged",
        "isTopResumedActivity",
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
.method public static synthetic $r8$lambda$4j1Ig0XE57hezWYfYpL-GJMdLb4(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->startGetUserInfo$lambda$10$lambda$8(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5PqzrFntOqoQ1Vhr-h1pomd9luQ(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->initViewsAndEvents$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DnxeHG3AqtxxaiS7GeReybfGmi4(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->startGetUserInfo$lambda$10$lambda$7(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_JS4h1QTHq2QwhnYM9iSeMKAtaw(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$phsZSlHnj_QdvKa743xjD7hOLiU(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->initViewsAndEvents$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pwLbbJ7CSGIFzvbe51mRwg4IAf0(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;Ljava/lang/String;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->startCertifyPass$lambda$5(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;Ljava/lang/String;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rIo3XsrRB9IaQJ5M_WxoobVyXAo(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->initViewsAndEvents$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xYj4ECa9f2hqHQztpR8eGQ6VKkA(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;Ljava/lang/String;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->startGetUserInfo$lambda$10(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;Ljava/lang/String;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 23
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/Hilt_SettingActivity;-><init>()V

    .line 25
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 173
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 177
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 179
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 181
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 177
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/Lazy;

    .line 25
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$startCertifyPass(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;Ljava/lang/String;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->startCertifyPass(Ljava/lang/String;)V

    return-void
.end method

.method private static final initViewsAndEvents$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->makeCheckPwDialog()V

    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->startActivity(Landroid/content/Intent;)V

    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->makeLogoutDialog()V

    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->startActivity(Landroid/content/Intent;)V

    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final makeCheckPwDialog()V
    .locals 3

    .line 70
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog$Companion;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$makeCheckPwDialog$1;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$makeCheckPwDialog$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;)V

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/base/PwClickListener;

    invoke-virtual {v0, v1, v2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog$Companion;->display(Landroidx/fragment/app/FragmentManager;Lcom/dosirakesim/mobileapp/esim/base/PwClickListener;)V

    return-void
.end method

.method private final makeLogoutDialog()V
    .locals 12

    .line 57
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->INSTANCE:Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const-string v3, "getLayoutInflater(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    new-instance v3, Landroid/text/SpannableString;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->setting_logout_dialog_desc:I

    invoke-virtual {p0, v4}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 59
    sget v4, Lcom/dosirakesim/mobileapp/R$string;->common_cancel:I

    invoke-virtual {p0, v4}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->common_confirm:I

    invoke-virtual {p0, v4}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 60
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$makeLogoutDialog$1;

    invoke-direct {v4, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$makeLogoutDialog$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;)V

    move-object v8, v4

    check-cast v8, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;

    const/16 v10, 0x148

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    .line 57
    invoke-static/range {v0 .. v11}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showDefaultDialog$default(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;Landroid/app/Activity;Landroid/view/LayoutInflater;Landroid/text/SpannableString;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method private final startCertifyPass(Ljava/lang/String;)V
    .locals 3

    .line 79
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->showProgress()V

    .line 80
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;->postCertifyPw(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;Ljava/lang/String;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final startCertifyPass$lambda$5(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;Ljava/lang/String;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 12

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$pw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 p1, 0x2

    const/4 v2, 0x0

    if-eq v0, p1, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 103
    :cond_1
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v2, v1, v2}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 87
    :cond_2
    move-object p1, p0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p1, v2, v1, v2}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 88
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 89
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->INSTANCE:Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;

    .line 90
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 91
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const-string p2, "getLayoutInflater(...)"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    new-instance v3, Landroid/text/SpannableString;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-direct {v3, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 93
    sget p1, Lcom/dosirakesim/mobileapp/R$string;->common_confirm:I

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 94
    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$startCertifyPass$1$1$1;

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$startCertifyPass$1$1$1;-><init>()V

    move-object v8, p0

    check-cast v8, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;

    const/16 v10, 0x58

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    .line 89
    invoke-static/range {v0 .. v11}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showDefaultDialog$default(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;Landroid/app/Activity;Landroid/view/LayoutInflater;Landroid/text/SpannableString;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_0

    .line 84
    :cond_3
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->startGetUserInfo(Ljava/lang/String;)V

    .line 108
    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startGetUserInfo(Ljava/lang/String;)V
    .locals 3

    .line 114
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;->getUserInfo()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$$ExternalSyntheticLambda7;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;Ljava/lang/String;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final startGetUserInfo$lambda$10(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;Ljava/lang/String;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$pw"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-virtual/range {p2 .. p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v2

    sget-object v3, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 154
    :cond_1
    check-cast v0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {v0, v6, v5, v6}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_3

    .line 137
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 138
    sget-object v7, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->INSTANCE:Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;

    .line 139
    move-object v8, v0

    check-cast v8, Landroid/app/Activity;

    .line 140
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v9

    const-string v2, "getLayoutInflater(...)"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    new-instance v10, Landroid/text/SpannableString;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-direct {v10, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 142
    sget v1, Lcom/dosirakesim/mobileapp/R$string;->common_confirm:I

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 143
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$startGetUserInfo$1$4$1;

    invoke-direct {v1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$startGetUserInfo$1$4$1;-><init>()V

    move-object v15, v1

    check-cast v15, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;

    const/16 v17, 0x58

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    .line 138
    invoke-static/range {v7 .. v18}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showDefaultDialog$default(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;Landroid/app/Activity;Landroid/view/LayoutInflater;Landroid/text/SpannableString;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 150
    :cond_3
    check-cast v0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {v0, v6, v5, v6}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_3

    .line 117
    :cond_4
    move-object v2, v0

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {v2, v6, v5, v6}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 118
    sget-object v2, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog$Companion;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog$Companion;->dismiss()V

    .line 119
    invoke-virtual/range {p2 .. p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getMemberState()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_5
    move-object v2, v6

    :goto_0
    if-nez v2, :cond_6

    goto :goto_1

    .line 120
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_8

    .line 121
    new-instance v2, Landroid/content/Intent;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    const-class v4, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 122
    invoke-virtual/range {p2 .. p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object v6

    :cond_7
    check-cast v6, Ljava/io/Serializable;

    const-string v3, "ARGS_USER_INFO"

    invoke-virtual {v2, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 123
    const-string v3, "ARGS_PW"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    .line 127
    :cond_8
    :goto_1
    const-string v1, "getString(...)"

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_a

    .line 128
    sget v2, Lcom/dosirakesim/mobileapp/R$string;->error_user_info_memberstate_2:I

    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;)V

    invoke-virtual {v0, v2, v1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->packetError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_a
    :goto_2
    if-nez v2, :cond_b

    goto :goto_3

    .line 130
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_c

    .line 131
    sget v2, Lcom/dosirakesim/mobileapp/R$string;->error_user_info_memberstate_3:I

    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;)V

    invoke-virtual {v0, v2, v1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->packetError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 157
    :cond_c
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final startGetUserInfo$lambda$10$lambda$7(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->restartApplication()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startGetUserInfo$lambda$10$lambda$8(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->restartApplication()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getBindingVariable()Ljava/lang/Integer;
    .locals 0

    const/16 p0, 0xe

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 30
    sget p0, Lcom/dosirakesim/mobileapp/R$layout;->activity_setting:I

    return p0
.end method

.method public bridge synthetic getViewModel()Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;

    return-object p0
.end method

.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;

    return-object p0
.end method

.method public initViewsAndEvents()V
    .locals 4

    .line 34
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 36
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;->getClickInfoEdit()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$$ExternalSyntheticLambda3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;->getClickAlarm()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$$ExternalSyntheticLambda4;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 42
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;->getClickLogout()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$$ExternalSyntheticLambda5;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;->getClickWithdrawal()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$$ExternalSyntheticLambda6;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 49
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "IS_DIALOG"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_1

    .line 52
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;->makeCheckPwDialog()V

    :cond_1
    return-void
.end method

.method public onTopResumedActivityChanged(Z)V
    .locals 0

    .line 162
    invoke-super {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/Hilt_SettingActivity;->onTopResumedActivityChanged(Z)V

    if-nez p1, :cond_0

    .line 164
    sget-object p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog$Companion;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog$Companion;->dismiss()V

    :cond_0
    return-void
.end method

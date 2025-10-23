.class public final Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;
.super Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/Hilt_WithdrawalActivity;
.source "WithdrawalActivity.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/Hilt_WithdrawalActivity<",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWithdrawalActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WithdrawalActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,115:1\n75#2,13:116\n*S KotlinDebug\n*F\n+ 1 WithdrawalActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity\n*L\n22#1:116,13\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000*\u0001\u0014\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0016\u001a\u00020\u0011H\u0003J\u0010\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0019H\u0016R\u001b\u0010\u0006\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0010\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;",
        "<init>",
        "()V",
        "viewModel",
        "getViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "bindingVariable",
        "",
        "getBindingVariable",
        "()Ljava/lang/Integer;",
        "getLayoutId",
        "initViewsAndEvents",
        "",
        "dropUser",
        "withdrawalItemClickListener",
        "com/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$withdrawalItemClickListener$1",
        "Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$withdrawalItemClickListener$1;",
        "controlHideKeyboard",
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

.field private final withdrawalItemClickListener:Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$withdrawalItemClickListener$1;


# direct methods
.method public static synthetic $r8$lambda$-wLnjp_ba_jAN5EKmNFOkkq3Ymw(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;->dropUser$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$59boREOztbrxD04RnBxUix_uLSs(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;->controlHideKeyboard$lambda$5(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DSaKNQjyDbCoC0WZsxpt_RE1Nks(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;->initViewsAndEvents$lambda$1(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ND4keqSvG67QDokSbC2SwjPP32c(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;->initViewsAndEvents$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VdqQbUoIpsV_zbm1KHQggBSEr5s(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;->initViewsAndEvents$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hVMqdOF37hA07S7DM6-JemwdPes(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;->controlHideKeyboard$lambda$6(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 20
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/Hilt_WithdrawalActivity;-><init>()V

    .line 22
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 120
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 124
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 126
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 128
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 124
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/Lazy;

    .line 22
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 81
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$withdrawalItemClickListener$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$withdrawalItemClickListener$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;->withdrawalItemClickListener:Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$withdrawalItemClickListener$1;

    return-void
.end method

.method private final controlHideKeyboard()V
    .locals 2

    .line 93
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBinding;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBinding;->parentScroll:Landroid/widget/ScrollView;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private static final controlHideKeyboard$lambda$5(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/util/ActivityExtensionKt;->hideKeyboard(Landroid/app/Activity;)V

    return-void
.end method

.method private static final controlHideKeyboard$lambda$6(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    .line 100
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/util/ActivityExtensionKt;->hideKeyboard(Landroid/app/Activity;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final dropUser()V
    .locals 3

    .line 52
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;->showProgress()V

    .line 53
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->dropUser()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final dropUser$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_5

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    .line 74
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v2, v1, v2}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 55
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 67
    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {v0, v2, v1, v2}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 68
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getMessage()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->showToast(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_0

    .line 57
    :cond_3
    move-object v0, p0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {v0, v2, v1, v2}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 58
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;->getResultCode()Z

    move-result v0

    if-ne v0, v1, :cond_4

    .line 59
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;->restartApplication()V

    goto :goto_0

    .line 61
    :cond_4
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;->getResultMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 62
    check-cast p0, Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->showToast(Ljava/lang/String;Landroid/content/Context;)V

    .line 78
    :cond_5
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog$Companion;

    .line 37
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;->withdrawalItemClickListener:Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$withdrawalItemClickListener$1;

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    .line 39
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->getList()Ljava/util/ArrayList;

    move-result-object p0

    .line 36
    invoke-virtual {p1, v0, v1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog$Companion;->display(Landroidx/fragment/app/FragmentManager;Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;Ljava/util/ArrayList;)V

    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$1(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;->dropUser()V

    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getBindingVariable()Ljava/lang/Integer;
    .locals 0

    const/16 p0, 0xe

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 27
    sget p0, Lcom/dosirakesim/mobileapp/R$layout;->activity_withdrawal:I

    return p0
.end method

.method public bridge synthetic getViewModel()Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
    .locals 0

    .line 19
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;

    return-object p0
.end method

.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;

    return-object p0
.end method

.method public initViewsAndEvents()V
    .locals 4

    .line 31
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 33
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;->controlHideKeyboard()V

    .line 35
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->getClickReason()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$$ExternalSyntheticLambda3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 43
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->getDisplayIsWithdrawal()Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$$ExternalSyntheticLambda4;-><init>()V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MediatorLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->getClickWithdrawal()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$$ExternalSyntheticLambda5;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onTopResumedActivityChanged(Z)V
    .locals 0

    .line 109
    invoke-super {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/Hilt_WithdrawalActivity;->onTopResumedActivityChanged(Z)V

    if-nez p1, :cond_0

    .line 111
    sget-object p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog$Companion;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog$Companion;->dismissView()V

    :cond_0
    return-void
.end method

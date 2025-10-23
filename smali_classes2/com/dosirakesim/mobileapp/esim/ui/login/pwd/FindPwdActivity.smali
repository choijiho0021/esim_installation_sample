.class public final Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;
.super Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/Hilt_FindPwdActivity;
.source "FindPwdActivity.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/Hilt_FindPwdActivity<",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFindPwdActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FindPwdActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,110:1\n75#2,13:111\n*S KotlinDebug\n*F\n+ 1 FindPwdActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity\n*L\n24#1:111,13\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002R\u001b\u0010\u0006\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;",
        "<init>",
        "()V",
        "viewModel",
        "getViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "bindingVariable",
        "",
        "getBindingVariable",
        "()Ljava/lang/Integer;",
        "getLayoutId",
        "initViewsAndEvents",
        "",
        "postCheckFindId",
        "startKcpActivity",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "startResultActivity",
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
.field private final startKcpActivity:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final startResultActivity:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$7dvqu1QEx_MK0GRuiYrYUusagSo(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;->startKcpActivity$lambda$7(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LSDaFh6Cj17yqxbX1qFUeWuWjQo(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;->initViewsAndEvents$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fvaZcVWF2qyEraw8c8X-UQfUqs4(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;->initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$p9Cf2GAnG19NWz3TzNflVeBd8Q8(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;->startResultActivity$lambda$8(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wGwMLTOlnYcbY-8qZODdan6ogjw(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;->postCheckFindId$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 22
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/Hilt_FindPwdActivity;-><init>()V

    .line 24
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 115
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 119
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 121
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 123
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 119
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/Lazy;

    .line 24
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 88
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;->startKcpActivity:Landroidx/activity/result/ActivityResultLauncher;

    .line 105
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;->startResultActivity:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private static final initViewsAndEvents$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/util/ActivityExtensionKt;->hideKeyboard(Landroid/app/Activity;)V

    return-void
.end method

.method private static final initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;->postCheckFindId()V

    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final postCheckFindId()V
    .locals 3

    .line 46
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;->showProgress()V

    .line 47
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;->postFindCheckId()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final postCheckFindId$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_6

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    .line 78
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 49
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 71
    :cond_1
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 72
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getMessage()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v3, v1, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->packetError$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 52
    :cond_3
    move-object v0, p0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {v0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 53
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;->getResultCode()Z

    move-result v4

    if-ne v4, v2, :cond_5

    .line 54
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 57
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;->getDisplayEmail()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 55
    :cond_4
    const-string v0, "ARGS_EMAIL"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    const-string v0, "ARGS_IS_FIND_PWD"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 60
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;->startKcpActivity:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_0

    .line 63
    :cond_5
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;->getResultMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 64
    move-object p1, p0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_6

    .line 65
    invoke-static {v0, p0, v3, v1, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->packetError$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 82
    :cond_6
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startKcpActivity$lambda$7(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 91
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "RESULT_PHONE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 92
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 93
    const-string v1, "ARGS_PHONE"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;->getDisplayEmail()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 94
    :goto_0
    const-string v1, "ARGS_EMAIL"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;->startResultActivity:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static final startResultActivity$lambda$8(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 107
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;->finish()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getBindingVariable()Ljava/lang/Integer;
    .locals 0

    const/16 p0, 0xe

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 29
    sget p0, Lcom/dosirakesim/mobileapp/R$layout;->activity_find_pwd:I

    return p0
.end method

.method public bridge synthetic getViewModel()Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;

    return-object p0
.end method

.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;

    return-object p0
.end method

.method public initViewsAndEvents()V
    .locals 3

    .line 33
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 35
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBinding;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity$$ExternalSyntheticLambda3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;->getClickFind()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity$$ExternalSyntheticLambda4;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

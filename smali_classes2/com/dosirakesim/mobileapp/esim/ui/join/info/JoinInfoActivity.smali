.class public final Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;
.super Lcom/dosirakesim/mobileapp/esim/ui/join/info/Hilt_JoinInfoActivity;
.source "JoinInfoActivity.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/ui/join/info/Hilt_JoinInfoActivity<",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nJoinInfoActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JoinInfoActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,87:1\n75#2,13:88\n*S KotlinDebug\n*F\n+ 1 JoinInfoActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity\n*L\n22#1:88,13\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002R\u001b\u0010\u0006\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;",
        "<init>",
        "()V",
        "viewModel",
        "getViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "bindingVariable",
        "",
        "getBindingVariable",
        "()Ljava/lang/Integer;",
        "getLayoutId",
        "initViewsAndEvents",
        "",
        "postJoinMember",
        "startCompleteActivity",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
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
.field private final startCompleteActivity:Landroidx/activity/result/ActivityResultLauncher;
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
.method public static synthetic $r8$lambda$5i7mhsw1zEVn8gdSTQp7t7kiNB8(Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;->startCompleteActivity$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WAKBr4lpNdwBEIZo4ccjlm6k1NY(Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;->initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Y81M0q0mO7rScIHEdJHlJmM5OJc(Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;->postJoinMember$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dgc-UFHFr24O-91ayRNMteWMAlE(Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;->initViewsAndEvents$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 20
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/Hilt_JoinInfoActivity;-><init>()V

    .line 22
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 92
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 96
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 98
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 100
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 96
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/Lazy;

    .line 22
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 80
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;->startCompleteActivity:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private static final initViewsAndEvents$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;->postJoinMember()V

    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    check-cast p0, Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->showToast(Ljava/lang/String;Landroid/content/Context;)V

    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final postJoinMember()V
    .locals 3

    .line 45
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;->showProgress()V

    .line 46
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->postMemberJoin()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final postJoinMember$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_5

    if-eq v0, v1, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 70
    :cond_1
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_3

    .line 64
    :cond_2
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getMessage()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 65
    :cond_3
    move-object v0, p0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v3, v1, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->packetError$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 67
    :cond_4
    :goto_0
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_3

    .line 51
    :cond_5
    move-object v0, p0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {v0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 52
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;->getResultCode()Z

    move-result v4

    if-ne v4, v2, :cond_6

    .line 53
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/join/complete/JoinCompleteActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ARGS_USER_NAME"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;->startCompleteActivity:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_3

    .line 58
    :cond_6
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;->getResultMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_7
    move-object p0, v3

    :goto_1
    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_8

    goto :goto_3

    .line 59
    :cond_8
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;->getResultMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_9
    move-object p0, v3

    :goto_2
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p0, v3, v1, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->packetError$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 76
    :cond_a
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startCompleteActivity$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 82
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;->setResult(I)V

    .line 83
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;->finish()V

    :cond_0
    return-void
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
    sget p0, Lcom/dosirakesim/mobileapp/R$layout;->activity_join_info:I

    return p0
.end method

.method public bridge synthetic getViewModel()Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
    .locals 0

    .line 19
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;

    return-object p0
.end method

.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;

    return-object p0
.end method

.method public initViewsAndEvents()V
    .locals 4

    .line 31
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 33
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->getClickConfirm()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 37
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->getPatternError()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity$$ExternalSyntheticLambda3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

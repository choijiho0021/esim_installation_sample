.class public final Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;
.super Lcom/dosirakesim/mobileapp/esim/ui/login/id/Hilt_FindIdActivity;
.source "FindIdActivity.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/ui/login/id/Hilt_FindIdActivity<",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFindIdActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FindIdActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,202:1\n75#2,13:203\n*S KotlinDebug\n*F\n+ 1 FindIdActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity\n*L\n26#1:203,13\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0013\u001a\u00020\u0011H\u0002J\u0008\u0010\u0014\u001a\u00020\u0011H\u0002R\u001b\u0010\u0006\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;",
        "<init>",
        "()V",
        "viewModel",
        "getViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "bindingVariable",
        "",
        "getBindingVariable",
        "()Ljava/lang/Integer;",
        "getLayoutId",
        "initViewsAndEvents",
        "",
        "postAuthNum",
        "postConfirmAuth",
        "postFindId",
        "startIdActivity",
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
.field private final startIdActivity:Landroidx/activity/result/ActivityResultLauncher;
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
.method public static synthetic $r8$lambda$JmkygphJrJlegbEOUHuHI2FeLV4(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->postConfirmAuth$lambda$9(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Rw3UCuwD0tk2LQJXqxJyY3H1sYI(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->startIdActivity$lambda$17(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UQvzrZ-qgyzMbpJdL8WwZ65yI_0(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->initViewsAndEvents$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XfIlVGypB1ElGfmrbixYR66-nGo(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->postAuthNum$lambda$7(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gGEHIvar7eYxn4MEmZ8ReL1cNoE(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->initViewsAndEvents$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kBOk8BeWPVqdqsPOD-NZnhFkwAc(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->initViewsAndEvents$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oYl4yMvLGAWKbxVtCjiptyhJGgk(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$q6BLPc9kjdEObaagP6YnheXJWDI(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->initViewsAndEvents$lambda$5(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tr4L27B551AJXudl7wSC5MhkzDQ(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->initViewsAndEvents$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xU8kG3wZsRi_77rOB9815-4agGM(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->postFindId$lambda$12(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 24
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/Hilt_FindIdActivity;-><init>()V

    .line 26
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 207
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 211
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 213
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 215
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 211
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/Lazy;

    .line 26
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 175
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->startIdActivity:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private static final initViewsAndEvents$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    move-result-object p0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->checkIsPhoneNum(Ljava/lang/String;)V

    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    move-result-object p0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->checkAuthNum(Ljava/lang/String;)V

    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 12

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->INSTANCE:Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;

    .line 48
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const-string p1, "getLayoutInflater(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    new-instance v3, Landroid/text/SpannableString;

    sget p1, Lcom/dosirakesim/mobileapp/R$string;->find_id_error_time_over:I

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-direct {v3, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 50
    sget p1, Lcom/dosirakesim/mobileapp/R$string;->common_confirm:I

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 51
    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$initViewsAndEvents$3$1;

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$initViewsAndEvents$3$1;-><init>()V

    move-object v8, p0

    check-cast v8, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;

    const/16 v10, 0x158

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    .line 47
    invoke-static/range {v0 .. v11}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showDefaultDialog$default(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;Landroid/app/Activity;Landroid/view/LayoutInflater;Landroid/text/SpannableString;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/util/ActivityExtensionKt;->hideKeyboard(Landroid/app/Activity;)V

    return-void
.end method

.method private static final initViewsAndEvents$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->postAuthNum()V

    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$5(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->postConfirmAuth()V

    .line 69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final postAuthNum()V
    .locals 3

    .line 75
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->showProgress()V

    .line 76
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->postAuth()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final postAuthNum$lambda$7(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_6

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    .line 97
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_1

    .line 78
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 91
    :cond_1
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getMessage()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 92
    :cond_2
    move-object v0, p0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v3, v1, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->packetError$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 94
    :cond_3
    :goto_0
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_1

    .line 80
    :cond_4
    move-object v0, p0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {v0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 81
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTextAuthNum;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTextAuthNum;->getResultCode()Z

    move-result v4

    if-ne v4, v2, :cond_5

    .line 82
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->authTimerStart()V

    goto :goto_1

    .line 84
    :cond_5
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTextAuthNum;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTextAuthNum;->getResultMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 85
    invoke-static {v0, p0, v3, v1, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->packetError$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 102
    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final postConfirmAuth()V
    .locals 3

    .line 107
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->showProgress()V

    .line 108
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->postConfirmAuth()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final postConfirmAuth$lambda$9(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_5

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    .line 131
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 110
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 125
    :cond_1
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 126
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getMessage()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 127
    :cond_2
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v3, v1, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->packetError$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 112
    :cond_3
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;->getResultCode()Z

    move-result v0

    if-ne v0, v2, :cond_4

    .line 113
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->postFindId()V

    goto :goto_0

    .line 115
    :cond_4
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 116
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;->getResultMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 117
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    .line 118
    invoke-static {p0, p1, v3, v1, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->packetError$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 134
    :cond_5
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final postFindId()V
    .locals 3

    .line 138
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->postFindId()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$$ExternalSyntheticLambda9;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final postFindId$lambda$12(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_8

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    .line 166
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_3

    .line 140
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 159
    :cond_1
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 160
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getMessage()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    .line 161
    :cond_2
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v3, v1, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->packetError$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_3

    .line 143
    :cond_3
    move-object v0, p0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {v0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 144
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultFindId;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultFindId;->getResultCode()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :cond_4
    move-object v4, v3

    :goto_0
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultFindId;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultFindId;->getResultValue()Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_1

    :cond_5
    move-object v5, v3

    :goto_1
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultFindId;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultFindId;->getResultMessage()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_6
    move-object v6, v3

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "find id ::: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " ::: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " :: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "asdf"

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultFindId;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultFindId;->getResultCode()Z

    move-result v4

    if-ne v4, v2, :cond_7

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultFindId;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultFindId;->getResultValue()Ljava/util/ArrayList;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    .line 146
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/dosirakesim/mobileapp/esim/ui/login/id/result/FindIdResultActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 147
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultFindId;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultFindId;->getResultValue()Ljava/util/ArrayList;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

    const-string v1, "ARGS_EMAIL_ID"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 148
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->startIdActivity:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_3

    .line 151
    :cond_7
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultFindId;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultFindId;->getResultMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 152
    move-object p1, p0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_8

    .line 153
    invoke-static {v0, p0, v3, v1, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->packetError$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 171
    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startIdActivity$lambda$17(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "RESULT_EMAIL"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "find id result :: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " :: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "asdf"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 181
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 182
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 183
    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    invoke-virtual {p0, v1, v3}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->setResult(ILandroid/content/Intent;)V

    .line 186
    :cond_1
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->finish()V

    .line 190
    :cond_2
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const v1, 0x75bcd15

    if-ne v0, v1, :cond_4

    .line 192
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 193
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 194
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 195
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    invoke-virtual {p0, v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->setResult(ILandroid/content/Intent;)V

    .line 197
    :cond_3
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->finish()V

    :cond_4
    return-void
.end method


# virtual methods
.method public getBindingVariable()Ljava/lang/Integer;
    .locals 0

    const/16 p0, 0xe

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 31
    sget p0, Lcom/dosirakesim/mobileapp/R$layout;->activity_find_id:I

    return p0
.end method

.method public bridge synthetic getViewModel()Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;

    return-object p0
.end method

.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    return-object p0
.end method

.method public initViewsAndEvents()V
    .locals 4

    .line 35
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 38
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->getDisplayNum()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$$ExternalSyntheticLambda3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->getDisplayAuthNum()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$$ExternalSyntheticLambda4;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->getNotifyTimerEnd()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$$ExternalSyntheticLambda5;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 59
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBinding;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$$ExternalSyntheticLambda6;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->getClickAuth()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$$ExternalSyntheticLambda7;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 67
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->getClickConfirm()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$$ExternalSyntheticLambda8;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

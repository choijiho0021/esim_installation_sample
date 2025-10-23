.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment;
.super Lcom/dosirakesim/mobileapp/esim/ui/main/usage/Hilt_UsageFragment;
.source "UsageFragment.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/usage/Hilt_UsageFragment<",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUsageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UsageFragment.kt\ncom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,46:1\n106#2,15:47\n*S KotlinDebug\n*F\n+ 1 UsageFragment.kt\ncom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment\n*L\n17#1:47,15\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016R\u001b\u0010\u0006\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;",
        "<init>",
        "()V",
        "viewModel",
        "getViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;",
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
.method public static synthetic $r8$lambda$LzFsBTfQf1FX0OGK3Tok_pgbBvY(Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment;->initViewsAndEvents$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oBtjWCJn4d-6es6A85oBNcJkIF4(Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment;->initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 15
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/Hilt_UsageFragment;-><init>()V

    .line 17
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 48
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 52
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 53
    const-class v2, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v5, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v3, v4, v5}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private static final initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    const-string v0, "ARGS_URL"

    const-string v1, "https://webchat.thecloudgate.io/webChat?brandKey=20250612084118A0oNePBCJt6tIyPucpq9mQ&channelType=chat"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    const-string v0, "ARGS_TITLE"

    .line 31
    const-string v1, "\ucc44\ud305\ubb38\uc758"

    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final initViewsAndEvents$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    const-string v1, "ARGS_TYPE"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment;->startActivity(Landroid/content/Intent;)V

    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getBindingVariable()Ljava/lang/Integer;
    .locals 0

    const/16 p0, 0xe

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 22
    sget p0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_usage:I

    return p0
.end method

.method public bridge synthetic getViewModel()Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;

    return-object p0
.end method

.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;

    return-object p0
.end method

.method public initViewsAndEvents()V
    .locals 3

    .line 26
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBinding;->btnWebchat:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/util/FragmentExtensionKt;->marginTopForStatusBar(Landroidx/fragment/app/Fragment;)V

    .line 38
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;->getClickType()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

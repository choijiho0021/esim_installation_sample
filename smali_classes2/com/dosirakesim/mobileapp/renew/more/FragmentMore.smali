.class public final Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;
.super Landroidx/fragment/app/Fragment;
.source "FragmentMore.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFragmentMore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FragmentMore.kt\ncom/dosirakesim/mobileapp/renew/more/FragmentMore\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,320:1\n106#2,15:321\n*S KotlinDebug\n*F\n+ 1 FragmentMore.kt\ncom/dosirakesim/mobileapp/renew/more/FragmentMore\n*L\n41#1:321,15\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0016J$\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016J\u001a\u0010\u001f\u001a\u00020\u00152\u0006\u0010 \u001a\u00020\u00182\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016J\n\u0010!\u001a\u00020\u0015*\u00020\u0001J\u0006\u0010\"\u001a\u00020\u0015J\u0008\u0010#\u001a\u00020\u0015H\u0002J\u0008\u0010$\u001a\u00020\u0015H\u0002J\u0008\u0010%\u001a\u00020\u0015H\u0002R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u00020\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u000f\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\t\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006&"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "progress",
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
        "getProgress",
        "()Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
        "progress$delegate",
        "Lkotlin/Lazy;",
        "_binding",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;",
        "binding",
        "getBinding",
        "()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;",
        "viewModelMore",
        "Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;",
        "getViewModelMore",
        "()Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;",
        "viewModelMore$delegate",
        "onStart",
        "",
        "onResume",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onViewCreated",
        "view",
        "marginTopForStatusBar",
        "init",
        "setLayout",
        "getMemberInfo",
        "getGuestMemberInfo",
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
.field private _binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

.field private final progress$delegate:Lkotlin/Lazy;

.field private final viewModelMore$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$BTsYaB2QSU7LQoxVvyzXypIW7ko(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->setLayout$lambda$4(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DdTZsA64-5zpwDFHAMVwrhAZDFs(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->setLayout$lambda$10(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Dnx9NDV1SGYmvyrO2_qEoCBBOmo(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->setLayout$lambda$8(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$E78wLwpx2eBCjzCeK_ufu0YcTZw(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->progress_delegate$lambda$0(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GHJgniJ3OStXAaafuAWpchv3s60(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->setLayout$lambda$7(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Jt71SiMF6syPem6WAIA90zQWH48(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->setLayout$lambda$12(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WZUxd3Zy8UB6dtTdBSDY_UE_uWI(Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->setLayout$lambda$2(Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Z3iYxqc7Th3326SuSFRB3hp0Fr4(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->setLayout$lambda$17(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$c618BZ8vGzjM4K0CxttDRjxzwGk(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->setLayout$lambda$19(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cASkN5LdG6-TUtbGWaTFSfZ9jqc(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->setLayout$lambda$3(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e3yCxskINrBAFJwFCwcM1hH56AE(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->setLayout$lambda$14(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$i5q0ScB8eb_vOux_GnBcWlbBDbM(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->setLayout$lambda$15(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jCd5h0HLup8HzOQNZQLnAhxZDac(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->setLayout$lambda$21(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mIfn3iYmJ7y9NsCwKsLhtY_GYOk(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->setLayout$lambda$5(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nFjuWVqFZVjtyANHfm558vq99QQ(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->setLayout$lambda$16(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pS3yXltsnlCLc9LrcEWRrh0ax3s(Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->setLayout$lambda$1(Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pipw9ScZtUF8_M3K76In1CezOxc(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->setLayout$lambda$9(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uQusdTRXH4qMFdGznZz299MZdgk(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->setLayout$lambda$23(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 34
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 36
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda8;-><init>(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->progress$delegate:Lkotlin/Lazy;

    .line 41
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 322
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 326
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 327
    const-class v2, Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v4, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$special$$inlined$viewModels$default$5;

    invoke-direct {v5, v0, v1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v3, v4, v5}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->viewModelMore$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getBinding(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getViewModelMore(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getViewModelMore()Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;

    move-result-object p0

    return-object p0
.end method

.method private final getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->_binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final getGuestMemberInfo()V
    .locals 3

    .line 312
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getViewModelMore()Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;

    move-result-object v0

    .line 313
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getProgress()Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-result-object v1

    .line 314
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v2, "requireActivity(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    .line 315
    const-string v2, "api/v1/member/membershipinfo"

    .line 312
    invoke-virtual {v0, v1, p0, v2}, Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;->requestMembershipInfo(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final getMemberInfo()V
    .locals 6

    .line 305
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getViewModelMore()Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;

    move-result-object v0

    .line 306
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getProgress()Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-result-object v1

    .line 307
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v2, "requireActivity(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 305
    invoke-static/range {v0 .. v5}, Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;->requestMembershipInfo$default(Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private final getProgress()Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->progress$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    return-object p0
.end method

.method private final getViewModelMore()Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->viewModelMore$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;

    return-object p0
.end method

.method private static final progress_delegate$lambda$0(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v1, "requireActivity(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final setLayout()V
    .locals 9

    .line 125
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;-><init>(Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    .line 127
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;->getObserveIsLogin()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    .line 129
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->ivSetting:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->tviewLoginTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireContext()Landroid/content/Context;

    move-result-object v5

    .line 131
    sget v6, Lcom/dosirakesim/mobileapp/R$string;->more_desc_welcome:I

    new-instance v7, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v8}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getUserName()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    .line 130
    invoke-virtual {v5, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->llayoutLoginUser:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 135
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->llayoutLogoutUser:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 138
    :cond_0
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->ivSetting:Landroid/widget/ImageView;

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->tviewLogoutTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->more_desc_login:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->llayoutLoginUser:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 143
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->llayoutLogoutUser:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 146
    :goto_0
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->menuVersion:Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;->getObserveUpdate()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_1
    invoke-virtual {v1, v4}, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->setNeedUpdate(Z)V

    .line 147
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->menuVersion:Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;

    new-instance v2, Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;->getClientVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->setVersion(Ljava/lang/String;)V

    .line 149
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->parentMembership:Landroid/widget/LinearLayout;

    new-instance v2, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->llayoutMember:Landroid/widget/LinearLayout;

    new-instance v2, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda16;

    invoke-direct {v2, v0, p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda16;-><init>(Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->llayoutCounpon:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda17;-><init>(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->parentPoint:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->ivSetting:Landroid/widget/ImageView;

    new-instance v1, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->parentRegister:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda3;-><init>(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->parentLogin:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda4;-><init>(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->menuHistory:Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;

    new-instance v1, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda5;-><init>(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)V

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->menuNotice:Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;

    new-instance v1, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda6;-><init>(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)V

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->menuDosirakMall:Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;

    new-instance v1, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda7;-><init>(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)V

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->menuDosirakMall:Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;

    new-instance v1, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda9;-><init>(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)V

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->menuEvent:Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;

    new-instance v1, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda10;-><init>(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)V

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->menuFaq:Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;

    new-instance v1, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda11;-><init>(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)V

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->menuInquiry:Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;

    new-instance v1, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda12;-><init>(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)V

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->menuTerms:Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;

    new-instance v1, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda13;-><init>(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)V

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 282
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->menuConditions:Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;

    new-instance v1, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda14;-><init>(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)V

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->btnWebchat:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$$ExternalSyntheticLambda15;-><init>(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final setLayout$lambda$1(Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 0

    const-string p2, "$appDataObserve"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;->getObserveIsLogin()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 151
    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getMemberInfo()V

    goto :goto_0

    .line 153
    :cond_0
    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getGuestMemberInfo()V

    :goto_0
    return-void
.end method

.method private static final setLayout$lambda$10(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final setLayout$lambda$12(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 228
    const-string v0, "ARGS_TYPE"

    const-string v1, "TYPE_DOSIRAK_MALL"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 231
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/dosirakesim/mobileapp/R$string;->more_title_dosirak_mall:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 229
    const-string v1, "ARGS_TITLE"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final setLayout$lambda$14(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 238
    const-string v0, "ARGS_TYPE"

    const-string v1, "TYPE_DOSIRAK_MALL"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 241
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/dosirakesim/mobileapp/R$string;->more_title_dosirak_mall:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 239
    const-string v1, "ARGS_TITLE"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 237
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final setLayout$lambda$15(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, Lcom/dosirakesim/mobileapp/renew/more/ActivityEvent;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final setLayout$lambda$16(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, Lcom/dosirakesim/mobileapp/renew/more/ActivityFaq;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final setLayout$lambda$17(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final setLayout$lambda$19(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 274
    const-string v0, "ARGS_TYPE"

    const-string v1, "TYPE_TERMS"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 277
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/dosirakesim/mobileapp/R$string;->more_title_terms:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 275
    const-string v1, "ARGS_TITLE"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 273
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final setLayout$lambda$2(Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 0

    const-string p2, "$appDataObserve"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;->getObserveIsLogin()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 159
    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getMemberInfo()V

    goto :goto_0

    .line 161
    :cond_0
    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getGuestMemberInfo()V

    :goto_0
    return-void
.end method

.method private static final setLayout$lambda$21(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 284
    const-string v0, "ARGS_TYPE"

    const-string v1, "TYPE_POLICY"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 287
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/dosirakesim/mobileapp/R$string;->more_title_conditions:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 285
    const-string v1, "ARGS_TITLE"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 283
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final setLayout$lambda$23(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 295
    const-string v0, "ARGS_URL"

    const-string v1, "https://webchat.thecloudgate.io/webChat?brandKey=20250612084118A0oNePBCJt6tIyPucpq9mQ&channelType=chat"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 297
    const-string v0, "ARGS_TITLE"

    .line 298
    const-string v1, "\ucc44\ud305\ubb38\uc758"

    .line 296
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 294
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final setLayout$lambda$3(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    new-instance p1, Landroid/content/Intent;

    .line 168
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponList;

    .line 167
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 166
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final setLayout$lambda$4(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    new-instance p1, Landroid/content/Intent;

    .line 176
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;

    .line 175
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 174
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final setLayout$lambda$5(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    new-instance p1, Landroid/content/Intent;

    .line 184
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;

    .line 183
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 182
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final setLayout$lambda$7(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 191
    const-string v0, "ARGS_START_LOGIN_ACTIVITY"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 190
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final setLayout$lambda$8(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    new-instance p1, Landroid/content/Intent;

    .line 198
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;

    .line 197
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 196
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final setLayout$lambda$9(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    new-instance p1, Landroid/content/Intent;

    .line 209
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistory;

    .line 208
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 207
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final init()V
    .locals 4

    .line 111
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;-><init>(Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    .line 113
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;->getObserveIsLogin()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 115
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getViewModelMore()Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;

    move-result-object v0

    .line 116
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    .line 115
    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;->requestGetMemberInfo(Landroid/content/Context;)V

    .line 119
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getViewModelMore()Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;

    move-result-object v0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getProgress()Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;->requestGetUserCouponInfo(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final marginTopForStatusBar(Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 103
    :goto_0
    instance-of v0, p0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    .line 104
    move-object v0, p0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/util/FragmentExtensionKt;->statusBarHeight(Landroidx/fragment/app/Fragment;)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 105
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 62
    invoke-static {p1, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->_binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    .line 63
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getBinding()Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    const-string p3, "getViewLifecycleOwner(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    new-instance v0, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$onCreateView$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$onCreateView$1;-><init>(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 76
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    new-instance p3, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$onCreateView$2;

    invoke-direct {p3, p0, v1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$onCreateView$2;-><init>(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;Lkotlin/coroutines/Continuation;)V

    check-cast p3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p2, p3}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 91
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->setLayout()V

    .line 93
    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public onResume()V
    .locals 1

    .line 50
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 52
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 53
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->setLayout()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 44
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 46
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->init()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 98
    move-object p1, p0

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->marginTopForStatusBar(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

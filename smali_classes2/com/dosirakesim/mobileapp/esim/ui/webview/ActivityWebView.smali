.class public final Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;
.super Lcom/dosirakesim/mobileapp/esim/ui/webview/Hilt_ActivityWebView;
.source "ActivityWebView.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/ui/webview/Hilt_ActivityWebView<",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nActivityWebView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityWebView.kt\ncom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,359:1\n75#2,13:360\n29#3:373\n29#3:374\n29#3:375\n29#3:376\n29#3:377\n*S KotlinDebug\n*F\n+ 1 ActivityWebView.kt\ncom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView\n*L\n58#1:360,13\n183#1:373\n186#1:374\n262#1:375\n281#1:376\n331#1:377\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000o\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0006*\u00016\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0014\u001a\u00020\u0011H\u0016J\u0008\u0010-\u001a\u00020.H\u0017J\u0008\u00108\u001a\u00020.H\u0014J\u0008\u00109\u001a\u00020.H\u0014R\u001b\u0010\u0006\u001a\u00020\u00078FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\tR\u001b\u0010\u000c\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u000b\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0010\u001a\u0004\u0018\u00010\u00118VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0015\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u000b\u001a\u0004\u0008\u0017\u0010\u0018R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R(\u0010\"\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020%0$\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u001a\u0010*\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020,0$0+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010/\u001a\u0008\u0012\u0004\u0012\u0002000+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u000e\u00103\u001a\u000204X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00105\u001a\u000206X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00107R\u001a\u0010:\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020,0$0+X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;",
        "<init>",
        "()V",
        "progressDialog",
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
        "getProgressDialog",
        "()Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
        "progressDialog$delegate",
        "Lkotlin/Lazy;",
        "viewModel",
        "getViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;",
        "viewModel$delegate",
        "bindingVariable",
        "",
        "getBindingVariable",
        "()Ljava/lang/Integer;",
        "getLayoutId",
        "javascriptInterface",
        "Lcom/dosirakesim/mobileapp/esim/util/JavascriptInterface;",
        "getJavascriptInterface",
        "()Lcom/dosirakesim/mobileapp/esim/util/JavascriptInterface;",
        "javascriptInterface$delegate",
        "dialog",
        "Landroid/app/Dialog;",
        "extraOutputFile",
        "Ljava/io/File;",
        "getExtraOutputFile",
        "()Ljava/io/File;",
        "setExtraOutputFile",
        "(Ljava/io/File;)V",
        "filePathCallback",
        "Landroid/webkit/ValueCallback;",
        "",
        "Landroid/net/Uri;",
        "getFilePathCallback",
        "()Landroid/webkit/ValueCallback;",
        "setFilePathCallback",
        "(Landroid/webkit/ValueCallback;)V",
        "permissionRequest",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "",
        "initViewsAndEvents",
        "",
        "activityResultLauncher",
        "Landroid/content/Intent;",
        "getActivityResultLauncher",
        "()Landroidx/activity/result/ActivityResultLauncher;",
        "intentFilter",
        "Landroid/content/IntentFilter;",
        "receiver",
        "com/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$receiver$1",
        "Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$receiver$1;",
        "onStart",
        "onStop",
        "requestPermission",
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
.field private final activityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private dialog:Landroid/app/Dialog;

.field private extraOutputFile:Ljava/io/File;

.field private filePathCallback:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private final intentFilter:Landroid/content/IntentFilter;

.field private final javascriptInterface$delegate:Lkotlin/Lazy;

.field private permissionRequest:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final progressDialog$delegate:Lkotlin/Lazy;

.field private final receiver:Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$receiver$1;

.field private final requestPermission:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$72o_uBpJ6zCNa1H07wycjGQ7WBI(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->initViewsAndEvents$lambda$12(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;Lkotlin/Pair;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HSUehMU_kqrNhjM8smToFNIKGwg(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->requestPermission$lambda$17(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SyT8vmwct21oQXEEfCcdISuo7gA(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->initViewsAndEvents$lambda$11(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WrFRJjzPxtXzzcwp6k77jvtzkXs(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->permissionRequest$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$X1cxrZ6tEguuz_mmzcKXItw5hwA(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->activityResultLauncher$lambda$16(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XD_TJ94wQbAbY36XWr6crxEaKB0(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->initViewsAndEvents$lambda$13(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mqJeqZS3EBHTKLJMW89LvPh8JGQ(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->initViewsAndEvents$lambda$9$lambda$5(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$rxqK70V9cTBQIzZTkGbc6FLMS6Q(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->initViewsAndEvents$lambda$9$lambda$8(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$t0cwiZIzRZDTva50ZlbxHcrx1Vg(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->progressDialog_delegate$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vu5vc6JkW4V73pOT_l4xOdlfO04(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;)Lcom/dosirakesim/mobileapp/esim/util/JavascriptInterface;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->javascriptInterface_delegate$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;)Lcom/dosirakesim/mobileapp/esim/util/JavascriptInterface;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ziXrg07fkNH_XvE6CrpVvH6mKTQ(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->initViewsAndEvents$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 54
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/Hilt_ActivityWebView;-><init>()V

    .line 56
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->progressDialog$delegate:Lkotlin/Lazy;

    .line 58
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 364
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 368
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 370
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 372
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 368
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/Lazy;

    .line 58
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->viewModel$delegate:Lkotlin/Lazy;

    .line 65
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->javascriptInterface$delegate:Lkotlin/Lazy;

    .line 72
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 71
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$$ExternalSyntheticLambda3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;)V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->permissionRequest:Landroidx/activity/result/ActivityResultLauncher;

    .line 235
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$$ExternalSyntheticLambda4;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;)V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->activityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 337
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.DOWNLOAD_COMPLETE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->intentFilter:Landroid/content/IntentFilter;

    .line 339
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$receiver$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$receiver$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->receiver:Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$receiver$1;

    .line 356
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->requestPermission:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getDialog$p(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;)Landroid/app/Dialog;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->dialog:Landroid/app/Dialog;

    return-object p0
.end method

.method private static final activityResultLauncher$lambda$16(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;Landroidx/activity/result/ActivityResult;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    sget-object v0, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "result == "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    .line 239
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->extraOutputFile:Ljava/io/File;

    if-eqz v0, :cond_0

    .line 240
    sget-object v0, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->extraOutputFile:Ljava/io/File;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "extraOutputFile == "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 243
    invoke-static {v0, v1}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    move-result-object v2

    .line 245
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v3

    const/4 v4, -0x1

    const-string v5, ""

    if-ne v3, v4, :cond_11

    .line 247
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    if-nez v3, :cond_4

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_3

    goto :goto_2

    .line 306
    :cond_3
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->extraOutputFile:Ljava/io/File;

    if-eqz v0, :cond_13

    .line 308
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    move-result-object v2

    .line 309
    sget-object v0, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    const-string v3, "3333333333"

    invoke-virtual {v0, v3}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    .line 311
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->extraOutputFile:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 313
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 314
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 315
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 313
    invoke-static {p1, v2}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    move-result-object v2

    goto/16 :goto_b

    .line 248
    :cond_4
    :goto_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    const-string v6, "\uc0ac\uc9c4 \ubc0f \ub3d9\uc601\uc0c1"

    if-lt v3, v4, :cond_7

    .line 251
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 249
    const-string v4, "android.permission.READ_MEDIA_IMAGES"

    invoke-static {v4, v3}, Lcom/dosirakesim/mobileapp/renew/util/UtilRenewKt;->isPermissionGranted(Ljava/lang/String;Landroid/app/Activity;)Z

    move-result v7

    if-nez v7, :cond_a

    .line 258
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 259
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->permissionRequest:Landroidx/activity/result/ActivityResultLauncher;

    .line 255
    invoke-static {v3, v6, p1, v0}, Lcom/dosirakesim/mobileapp/renew/util/UtilRenewKt;->checkRejectedPermission(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Landroidx/activity/result/ActivityResultLauncher;)V

    .line 262
    new-instance p1, Ljava/io/File;

    .line 375
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 262
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v0

    :goto_3
    invoke-direct {p1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->extraOutputFile:Ljava/io/File;

    .line 263
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->filePathCallback:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_6

    invoke-interface {p1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 264
    :cond_6
    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->filePathCallback:Landroid/webkit/ValueCallback;

    return-void

    .line 271
    :cond_7
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 269
    const-string v4, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v4, v3}, Lcom/dosirakesim/mobileapp/renew/util/UtilRenewKt;->isPermissionGranted(Ljava/lang/String;Landroid/app/Activity;)Z

    move-result v7

    if-nez v7, :cond_a

    .line 277
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 278
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->permissionRequest:Landroidx/activity/result/ActivityResultLauncher;

    .line 274
    invoke-static {v3, v6, p1, v0}, Lcom/dosirakesim/mobileapp/renew/util/UtilRenewKt;->checkRejectedPermission(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Landroidx/activity/result/ActivityResultLauncher;)V

    .line 281
    new-instance p1, Ljava/io/File;

    .line 376
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 281
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    move-object v5, v0

    :goto_4
    invoke-direct {p1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->extraOutputFile:Ljava/io/File;

    .line 282
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->filePathCallback:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_9

    invoke-interface {p1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 283
    :cond_9
    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->filePathCallback:Landroid/webkit/ValueCallback;

    return-void

    .line 289
    :cond_a
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    goto :goto_5

    :cond_b
    move-object v3, v1

    :goto_5
    if-eqz v3, :cond_c

    .line 291
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    move-result-object v2

    .line 293
    sget-object v0, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "2 Receive file chooser URL: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    goto/16 :goto_b

    .line 295
    :cond_c
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    goto :goto_6

    :cond_d
    move-object v3, v1

    :goto_6
    if-eqz v3, :cond_13

    .line 297
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v2

    goto :goto_7

    :cond_e
    move-object v2, v1

    :goto_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    .line 298
    new-array v2, v2, [Landroid/net/Uri;

    .line 300
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    goto :goto_8

    :cond_f
    move-object v3, v1

    :goto_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v3

    :goto_9
    if-ge v0, v3, :cond_13

    .line 301
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v4

    goto :goto_a

    :cond_10
    move-object v4, v1

    :goto_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v4

    aput-object v4, v2, v0

    .line 302
    sget-object v4, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    aget-object v6, v2, v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "1 Receive file chooser URL: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    .line 318
    :cond_11
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    if-nez v0, :cond_12

    .line 321
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    .line 323
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->extraOutputFile:Ljava/io/File;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 320
    const-string v3, "com.dosirakesim.mobileapp.provider"

    invoke-static {p1, v3, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 326
    sget-object v0, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "imageUri == "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    goto :goto_b

    .line 328
    :cond_12
    sget-object v0, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "result.code == "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    .line 331
    :cond_13
    :goto_b
    new-instance p1, Ljava/io/File;

    .line 377
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 331
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_c

    :cond_14
    move-object v5, v0

    :goto_c
    invoke-direct {p1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->extraOutputFile:Ljava/io/File;

    .line 332
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->filePathCallback:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_15

    invoke-interface {p1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 333
    :cond_15
    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->filePathCallback:Landroid/webkit/ValueCallback;

    return-void
.end method

.method private final getJavascriptInterface()Lcom/dosirakesim/mobileapp/esim/util/JavascriptInterface;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->javascriptInterface$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/JavascriptInterface;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$11(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;Ljava/lang/String;)Lkotlin/Unit;
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "https://dosirakesim.com"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 182
    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {v0, p1}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 373
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 183
    const-string v2, "agent"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "app"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 184
    invoke-virtual {v0, v2, v3}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 374
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 186
    const-string v1, "id"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    .line 187
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->getAppPreference()Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getUserId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->Btoa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    invoke-virtual {v0, v1, p1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 189
    :cond_3
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object v4

    :cond_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 192
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "load url : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BIGBIGDW!!!!!!"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    const-string v0, "https://app1.softbayapp.com:8446/dosirakWv/inquiry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 195
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->requestPermission:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v1, Lcom/dosirakesim/mobileapp/common/utils/Permission;->INSTANCE:Lcom/dosirakesim/mobileapp/common/utils/Permission;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/common/utils/Permission;->getInquiryPermissions()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 198
    :cond_6
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBinding;->webView:Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 199
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$12(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "it.first :: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \n it.second :: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BIGBIGDW!!!!!!"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "https://app1.softbayapp.com:8446/dosirakWv/inquiry"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 205
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->requestPermission:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v2, Lcom/dosirakesim/mobileapp/common/utils/Permission;->INSTANCE:Lcom/dosirakesim/mobileapp/common/utils/Permission;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/common/utils/Permission;->getInquiryPermissions()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 208
    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "it.second :: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBinding;->webView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v1, "getBytes(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 210
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$13(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->finish()V

    .line 214
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 107
    const-string v0, "ARGS_URL"

    const-string v1, "https://webchat.thecloudgate.io/webChat?brandKey=20250612084118A0oNePBCJt6tIyPucpq9mQ&channelType=chat"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    const-string v0, "ARGS_TITLE"

    .line 110
    const-string v1, "\ucc44\ud305\ubb38\uc758"

    .line 108
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final initViewsAndEvents$lambda$9$lambda$5(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    .line 126
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/util/ActivityExtensionKt;->hideKeyboard(Landroid/app/Activity;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final initViewsAndEvents$lambda$9$lambda$8(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "downlaod url : "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "asdf"

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 146
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    const-string p3, "blob:"

    check-cast p3, Ljava/lang/CharSequence;

    const/4 p4, 0x0

    const/4 p5, 0x2

    const/4 p6, 0x0

    invoke-static {p2, p3, p4, p5, p6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 147
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBinding;

    iget-object p2, p2, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBinding;->webView:Landroid/webkit/WebView;

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->getJavascriptInterface()Lcom/dosirakesim/mobileapp/esim/util/JavascriptInterface;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/util/JavascriptInterface;->getBase64StringFromBlobUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 149
    :cond_0
    check-cast p0, Landroid/app/Activity;

    invoke-static {p1, p0, p6, p5, p6}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->startDefaultWebWithUrl$default(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 152
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 152
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method private static final javascriptInterface_delegate$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;)Lcom/dosirakesim/mobileapp/esim/util/JavascriptInterface;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/util/JavascriptInterface;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/util/JavascriptInterface;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final permissionRequest$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;Ljava/util/Map;)V
    .locals 11

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    const-string v0, "android.permission.CAMERA"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x21

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    .line 78
    new-instance p1, Landroid/text/SpannableString;

    const-string v0, "\uce74\uba54\ub77c\uc5d0 \ub300\ud55c \uad8c\ud55c \uc0ac\uc6a9\uc744 \uac70\ubd80\ud558\uc600\uc2b5\ub2c8\ub2e4."

    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    invoke-direct {p1, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v9, 0x6

    const/4 v10, 0x0

    .line 80
    const-string v6, "\uce74\uba54\ub77c"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x3

    .line 82
    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 84
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/util/UtilRenewKt;->makePermissionDialog(Landroid/app/Activity;Landroid/text/SpannableString;)V

    goto :goto_0

    .line 86
    :cond_0
    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 89
    :cond_1
    new-instance p1, Landroid/text/SpannableString;

    const-string v0, "\uc0ac\uc9c4 \ubc0f \ub3d9\uc601\uc0c1\uc5d0 \ub300\ud55c \uad8c\ud55c \uc0ac\uc6a9\uc744 \uac70\ubd80\ud558\uc600\uc2b5\ub2c8\ub2e4."

    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    invoke-direct {p1, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v9, 0x6

    const/4 v10, 0x0

    .line 91
    const-string v6, "\uc0ac\uc9c4 \ubc0f \ub3d9\uc601\uc0c1"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x8

    .line 93
    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 95
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/util/UtilRenewKt;->makePermissionDialog(Landroid/app/Activity;Landroid/text/SpannableString;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final progressDialog_delegate$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final requestPermission$lambda$17(Ljava/util/Map;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getActivityResultLauncher()Landroidx/activity/result/ActivityResultLauncher;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .line 235
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->activityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method public getBindingVariable()Ljava/lang/Integer;
    .locals 0

    const/16 p0, 0xe

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final getExtraOutputFile()Ljava/io/File;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->extraOutputFile:Ljava/io/File;

    return-object p0
.end method

.method public final getFilePathCallback()Landroid/webkit/ValueCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 69
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->filePathCallback:Landroid/webkit/ValueCallback;

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 63
    sget p0, Lcom/dosirakesim/mobileapp/R$layout;->activity_webview:I

    return p0
.end method

.method public final getProgressDialog()Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->progressDialog$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    return-object p0
.end method

.method public bridge synthetic getViewModel()Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
    .locals 0

    .line 53
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;

    return-object p0
.end method

.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;

    return-object p0
.end method

.method public initViewsAndEvents()V
    .locals 6

    .line 103
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 105
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBinding;->btnWebchat:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$$ExternalSyntheticLambda6;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->showProgress()V

    .line 116
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBinding;->webView:Landroid/webkit/WebView;

    .line 118
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 119
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 120
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 121
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 123
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$$ExternalSyntheticLambda7;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 132
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/webview/DosirakWebChromeClient;

    .line 133
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 134
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->dialog:Landroid/app/Dialog;

    .line 135
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->permissionRequest:Landroidx/activity/result/ActivityResultLauncher;

    .line 136
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->getProgressDialog()Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-result-object v5

    .line 132
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/dosirakesim/mobileapp/renew/webview/DosirakWebChromeClient;-><init>(Landroid/app/Activity;Landroid/app/Dialog;Landroidx/activity/result/ActivityResultLauncher;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V

    check-cast v1, Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 139
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 141
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$$ExternalSyntheticLambda8;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 156
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$initViewsAndEvents$2$3;

    invoke-direct {v1, p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$initViewsAndEvents$2$3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;Landroid/webkit/WebView;)V

    check-cast v1, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 178
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->getObserveLoadUrl()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$$ExternalSyntheticLambda9;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 201
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->getObservePostUrl()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$$ExternalSyntheticLambda10;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 212
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->getClickClose()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 216
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    .line 217
    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$initViewsAndEvents$6;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$initViewsAndEvents$6;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;)V

    check-cast v2, Landroidx/activity/OnBackPressedCallback;

    .line 216
    invoke-virtual {v0, v1, v2}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    return-void
.end method

.method protected onStart()V
    .locals 3

    .line 346
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/Hilt_ActivityWebView;->onStart()V

    .line 347
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->receiver:Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$receiver$1;

    check-cast v0, Landroid/content/BroadcastReceiver;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->intentFilter:Landroid/content/IntentFilter;

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v1, v2}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 351
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/Hilt_ActivityWebView;->onStop()V

    .line 352
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->receiver:Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$receiver$1;

    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final setExtraOutputFile(Ljava/io/File;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->extraOutputFile:Ljava/io/File;

    return-void
.end method

.method public final setFilePathCallback(Landroid/webkit/ValueCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 69
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->filePathCallback:Landroid/webkit/ValueCallback;

    return-void
.end method

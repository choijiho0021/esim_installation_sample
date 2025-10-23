.class public final Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;
.super Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/Hilt_PurchaseWebViewActivity;
.source "PurchaseWebViewActivity.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/Hilt_PurchaseWebViewActivity<",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseWebviewBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPurchaseWebViewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PurchaseWebViewActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,169:1\n75#2,13:170\n29#3:183\n*S KotlinDebug\n*F\n+ 1 PurchaseWebViewActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity\n*L\n29#1:170,13\n147#1:183\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0013\u001a\u00020\u0014H\u0017J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0010\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u0018H\u0002R\u001b\u0010\u0006\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseWebviewBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;",
        "<init>",
        "()V",
        "viewModel",
        "getViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "bindingVariable",
        "",
        "getBindingVariable",
        "()Ljava/lang/Integer;",
        "getLayoutId",
        "startPurchaseCompleteActivity",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "initViewsAndEvents",
        "",
        "startSchemeIntent",
        "",
        "url",
        "",
        "makePurchaseDialog",
        "message",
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
.field private final startPurchaseCompleteActivity:Landroidx/activity/result/ActivityResultLauncher;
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
.method public static synthetic $r8$lambda$JCj7T3wEecyARTiCWRoxWv8lSh0(Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->initViewsAndEvents$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dTrp1v6L5jTDO1oGYw2zse9nZWM(Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->startPurchaseCompleteActivity$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 27
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/Hilt_PurchaseWebViewActivity;-><init>()V

    .line 29
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 174
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 178
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 180
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 182
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 178
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/Lazy;

    .line 29
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 34
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->startPurchaseCompleteActivity:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getStartPurchaseCompleteActivity$p(Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->startPurchaseCompleteActivity:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method public static final synthetic access$makePurchaseDialog(Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;Ljava/lang/String;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->makePurchaseDialog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$startSchemeIntent(Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;Ljava/lang/String;)Z
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->startSchemeIntent(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final initViewsAndEvents$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "observeUrl : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PurchaseWebViewActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseWebviewBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseWebviewBinding;->webView:Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 130
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final makePurchaseDialog(Ljava/lang/String;)V
    .locals 12

    .line 156
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->INSTANCE:Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;

    .line 157
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const-string v3, "getLayoutInflater(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    new-instance v3, Landroid/text/SpannableString;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-direct {v3, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 159
    sget p1, Lcom/dosirakesim/mobileapp/R$string;->common_confirm:I

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 160
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$makePurchaseDialog$1;

    invoke-direct {p1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$makePurchaseDialog$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;)V

    move-object v8, p1

    check-cast v8, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;

    const/16 v10, 0x158

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    .line 156
    invoke-static/range {v0 .. v11}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showDefaultDialog$default(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;Landroid/app/Activity;Landroid/view/LayoutInflater;Landroid/text/SpannableString;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method private static final startPurchaseCompleteActivity$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 36
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const v1, 0x46b1245

    if-eq v0, v1, :cond_0

    .line 37
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const v1, 0x9c78e7

    if-ne v0, v1, :cond_1

    .line 39
    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->setResult(I)V

    .line 40
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->finish()V

    :cond_1
    return-void
.end method

.method private final startSchemeIntent(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 135
    :try_start_0
    invoke-static {p1, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    .line 140
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return v1

    .line 143
    :catch_0
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p1

    .line 145
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 147
    :cond_0
    new-instance v0, Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "market://details?id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 183
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 147
    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 146
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->startActivity(Landroid/content/Intent;)V

    return v1

    :catch_1
    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public getBindingVariable()Ljava/lang/Integer;
    .locals 0

    const/16 p0, 0xe

    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 31
    sget p0, Lcom/dosirakesim/mobileapp/R$layout;->activity_purchase_webview:I

    return p0
.end method

.method public bridge synthetic getViewModel()Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;

    return-object p0
.end method

.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;

    return-object p0
.end method

.method public initViewsAndEvents()V
    .locals 3

    .line 46
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 48
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->showProgress()V

    .line 49
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseWebviewBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseWebviewBinding;->webView:Landroid/webkit/WebView;

    .line 50
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 51
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 52
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 53
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 54
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$initViewsAndEvents$1$1;

    invoke-direct {v1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$initViewsAndEvents$1$1;-><init>()V

    check-cast v1, Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 57
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$initViewsAndEvents$1$2;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$initViewsAndEvents$1$2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;)V

    check-cast v1, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 125
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;->getObserveUrl()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

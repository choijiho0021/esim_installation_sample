.class public final Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;
.super Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/Hilt_ActivityInquiry;
.source "ActivityInquiry.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/Hilt_ActivityInquiry<",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityInquiryBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nActivityInquiry.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityInquiry.kt\ncom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,153:1\n75#2,13:154\n*S KotlinDebug\n*F\n+ 1 ActivityInquiry.kt\ncom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry\n*L\n25#1:154,13\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0017R\u001b\u0010\u0006\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityInquiryBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;",
        "<init>",
        "()V",
        "viewModel",
        "getViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;",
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
.method public static synthetic $r8$lambda$5bzxPCbnmrrpLF3gOQzE6ZT7pfk(Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;->initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kEO3s-wegt69fsqicBU58GJy6lI(Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;->initViewsAndEvents$lambda$3$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 24
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/Hilt_ActivityInquiry;-><init>()V

    .line 25
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 158
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 162
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 164
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 166
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 162
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/Lazy;

    .line 25
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private static final initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39
    const-string v0, "ARGS_URL"

    const-string v1, "https://webchat.thecloudgate.io/webChat?brandKey=20250612084118A0oNePBCJt6tIyPucpq9mQ&channelType=chat"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    const-string v0, "ARGS_TITLE"

    .line 42
    const-string v1, "\ucc44\ud305\ubb38\uc758"

    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final initViewsAndEvents$lambda$3$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    .line 141
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/util/ActivityExtensionKt;->hideKeyboard(Landroid/app/Activity;)V

    :cond_0
    const/4 p0, 0x0

    return p0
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
    sget p0, Lcom/dosirakesim/mobileapp/R$layout;->activity_inquiry:I

    return p0
.end method

.method public bridge synthetic getViewModel()Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;

    return-object p0
.end method

.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;

    return-object p0
.end method

.method public initViewsAndEvents()V
    .locals 3

    .line 35
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 37
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInquiryBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInquiryBinding;->btnWebchat:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;->showProgress()V

    .line 48
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInquiryBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInquiryBinding;->webView:Landroid/webkit/WebView;

    .line 49
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 50
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 51
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 52
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry$initViewsAndEvents$2$1;

    invoke-direct {v1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry$initViewsAndEvents$2$1;-><init>()V

    check-cast v1, Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 57
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry$initViewsAndEvents$2$2;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry$initViewsAndEvents$2$2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;)V

    check-cast v1, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 138
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 147
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;->makeServiceCenterParam()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v1, "getBytes(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "https://app1.softbayapp.com:8446/dosirakWv/customerCenter"

    invoke-virtual {v0, v1, p0}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    return-void
.end method

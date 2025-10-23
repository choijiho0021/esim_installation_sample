.class public final Lcom/nhn/android/oauth/databinding/ActivityOauthWebviewBinding;
.super Ljava/lang/Object;
.source "ActivityOauthWebviewBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final appDownloadBanner:Lcom/navercorp/nid/oauth/view/DownloadBanner;

.field public final progressBar:Landroid/widget/ProgressBar;

.field private final rootView:Landroid/widget/RelativeLayout;

.field public final webView:Landroid/webkit/WebView;

.field public final webviewEndKey:Landroid/widget/ImageView;

.field public final webviewNaviBar:Landroid/widget/LinearLayout;

.field public final wholeView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Lcom/navercorp/nid/oauth/view/DownloadBanner;Landroid/widget/ProgressBar;Landroid/webkit/WebView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/nhn/android/oauth/databinding/ActivityOauthWebviewBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 49
    iput-object p2, p0, Lcom/nhn/android/oauth/databinding/ActivityOauthWebviewBinding;->appDownloadBanner:Lcom/navercorp/nid/oauth/view/DownloadBanner;

    .line 50
    iput-object p3, p0, Lcom/nhn/android/oauth/databinding/ActivityOauthWebviewBinding;->progressBar:Landroid/widget/ProgressBar;

    .line 51
    iput-object p4, p0, Lcom/nhn/android/oauth/databinding/ActivityOauthWebviewBinding;->webView:Landroid/webkit/WebView;

    .line 52
    iput-object p5, p0, Lcom/nhn/android/oauth/databinding/ActivityOauthWebviewBinding;->webviewEndKey:Landroid/widget/ImageView;

    .line 53
    iput-object p6, p0, Lcom/nhn/android/oauth/databinding/ActivityOauthWebviewBinding;->webviewNaviBar:Landroid/widget/LinearLayout;

    .line 54
    iput-object p7, p0, Lcom/nhn/android/oauth/databinding/ActivityOauthWebviewBinding;->wholeView:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/nhn/android/oauth/databinding/ActivityOauthWebviewBinding;
    .locals 10

    .line 84
    sget v0, Lcom/nhn/android/oauth/R$id;->app_download_banner:I

    .line 85
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/navercorp/nid/oauth/view/DownloadBanner;

    if-eqz v4, :cond_0

    .line 90
    sget v0, Lcom/nhn/android/oauth/R$id;->progressBar:I

    .line 91
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ProgressBar;

    if-eqz v5, :cond_0

    .line 96
    sget v0, Lcom/nhn/android/oauth/R$id;->webView:I

    .line 97
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/webkit/WebView;

    if-eqz v6, :cond_0

    .line 102
    sget v0, Lcom/nhn/android/oauth/R$id;->webviewEndKey:I

    .line 103
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    .line 108
    sget v0, Lcom/nhn/android/oauth/R$id;->webviewNaviBar:I

    .line 109
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    .line 114
    sget v0, Lcom/nhn/android/oauth/R$id;->wholeView:I

    .line 115
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    .line 120
    new-instance v0, Lcom/nhn/android/oauth/databinding/ActivityOauthWebviewBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/nhn/android/oauth/databinding/ActivityOauthWebviewBinding;-><init>(Landroid/widget/RelativeLayout;Lcom/navercorp/nid/oauth/view/DownloadBanner;Landroid/widget/ProgressBar;Landroid/webkit/WebView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    return-object v0

    .line 123
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 124
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/nhn/android/oauth/databinding/ActivityOauthWebviewBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 65
    invoke-static {p0, v0, v1}, Lcom/nhn/android/oauth/databinding/ActivityOauthWebviewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/nhn/android/oauth/databinding/ActivityOauthWebviewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/nhn/android/oauth/databinding/ActivityOauthWebviewBinding;
    .locals 2

    .line 71
    sget v0, Lcom/nhn/android/oauth/R$layout;->activity_oauth_webview:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 73
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    :cond_0
    invoke-static {p0}, Lcom/nhn/android/oauth/databinding/ActivityOauthWebviewBinding;->bind(Landroid/view/View;)Lcom/nhn/android/oauth/databinding/ActivityOauthWebviewBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/nhn/android/oauth/databinding/ActivityOauthWebviewBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/nhn/android/oauth/databinding/ActivityOauthWebviewBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object p0
.end method

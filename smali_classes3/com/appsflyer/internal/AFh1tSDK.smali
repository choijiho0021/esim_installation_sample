.class public final Lcom/appsflyer/internal/AFh1tSDK;
.super Lcom/appsflyer/internal/AFh1ySDK;
.source ""


# instance fields
.field private AFInAppEventParameterName:Ljava/lang/String;

.field private values:Landroid/net/Network;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFh1ySDK;-><init>(Landroid/content/Context;)V

    .line 14
    const-string/jumbo p1, "unknown"

    iput-object p1, p0, Lcom/appsflyer/internal/AFh1tSDK;->AFInAppEventParameterName:Ljava/lang/String;

    .line 17
    new-instance p1, Lcom/appsflyer/internal/AFh1tSDK$AFa1ySDK;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFh1tSDK$AFa1ySDK;-><init>(Lcom/appsflyer/internal/AFh1tSDK;)V

    check-cast p1, Landroid/net/ConnectivityManager$NetworkCallback;

    .line 1011
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1ySDK;->valueOf:Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_0

    .line 27
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    return-void
.end method

.method public static final synthetic AFInAppEventParameterName(Lcom/appsflyer/internal/AFh1tSDK;Landroid/net/Network;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/appsflyer/internal/AFh1tSDK;->values:Landroid/net/Network;

    return-void
.end method

.method private static AFInAppEventParameterName(Landroid/net/NetworkCapabilities;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x4

    .line 54
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xf

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static final synthetic AFKeystoreWrapper(Lcom/appsflyer/internal/AFh1tSDK;Ljava/lang/String;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/appsflyer/internal/AFh1tSDK;->AFInAppEventParameterName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AFInAppEventParameterName()Z
    .locals 3

    .line 46
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1tSDK;->values:Landroid/net/Network;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/appsflyer/internal/AFh1tSDK;->AFInAppEventParameterName:Ljava/lang/String;

    const-string v2, "NetworkLost"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    .line 3011
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1ySDK;->valueOf:Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_1

    .line 47
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    .line 48
    invoke-static {v2}, Lcom/appsflyer/internal/AFh1tSDK;->AFInAppEventParameterName(Landroid/net/NetworkCapabilities;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method protected final values()Ljava/lang/String;
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1tSDK;->values:Landroid/net/Network;

    const-string/jumbo v1, "unknown"

    if-eqz v0, :cond_2

    .line 2011
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1ySDK;->valueOf:Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_0

    .line 31
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    .line 2039
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "WIFI"

    return-object p0

    :cond_1
    const/4 v0, 0x0

    .line 2040
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "MOBILE"

    return-object p0

    :cond_2
    return-object v1
.end method

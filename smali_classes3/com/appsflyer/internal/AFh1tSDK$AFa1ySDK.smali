.class public final Lcom/appsflyer/internal/AFh1tSDK$AFa1ySDK;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFh1tSDK;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private synthetic AFInAppEventType:Lcom/appsflyer/internal/AFh1tSDK;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/AFh1tSDK;)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/AFh1tSDK$AFa1ySDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1tSDK;

    .line 17
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1tSDK$AFa1ySDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1tSDK;

    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFh1tSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFh1tSDK;Landroid/net/Network;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1tSDK$AFa1ySDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1tSDK;

    invoke-static {v0, p1}, Lcom/appsflyer/internal/AFh1tSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFh1tSDK;Landroid/net/Network;)V

    .line 24
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1tSDK$AFa1ySDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1tSDK;

    const-string p1, "NetworkLost"

    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFh1tSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFh1tSDK;Ljava/lang/String;)V

    return-void
.end method

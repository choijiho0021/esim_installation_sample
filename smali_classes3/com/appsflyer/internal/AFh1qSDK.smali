.class public abstract Lcom/appsflyer/internal/AFh1qSDK;
.super Lcom/appsflyer/internal/AFh1mSDK;
.source ""


# instance fields
.field private AFInAppEventParameterName:Lcom/appsflyer/internal/AFd1vSDK;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/appsflyer/internal/AFd1vSDK;Ljava/lang/Runnable;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2, p4}, Lcom/appsflyer/internal/AFh1mSDK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 13
    iput-object p3, p0, Lcom/appsflyer/internal/AFh1qSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFd1vSDK;

    return-void
.end method


# virtual methods
.method protected final AFKeystoreWrapper()Z
    .locals 2

    .line 19
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1qSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFd1vSDK;

    .line 1164
    iget-object p0, p0, Lcom/appsflyer/internal/AFd1vSDK;->valueOf:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v0, "appsFlyerCount"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;I)I

    move-result p0

    if-lez p0, :cond_0

    .line 21
    const-string p0, "Install referrer will not load, the counter > 1, "

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    return v1

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

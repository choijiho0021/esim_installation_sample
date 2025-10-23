.class public final Lcom/appsflyer/internal/AFf1uSDK;
.super Lcom/appsflyer/internal/AFe1dSDK;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/appsflyer/internal/AFe1dSDK<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private final afRDLog:Lcom/appsflyer/internal/AFg1rSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFg1rSDK;Lcom/appsflyer/internal/AFd1pSDK;)V
    .locals 7

    .line 1030
    iget-object v0, p1, Lcom/appsflyer/internal/AFg1rSDK;->afWarnLog:Lcom/appsflyer/internal/AFe1kSDK;

    if-eqz v0, :cond_0

    .line 1031
    iget-object v0, p1, Lcom/appsflyer/internal/AFg1rSDK;->afWarnLog:Lcom/appsflyer/internal/AFe1kSDK;

    goto :goto_0

    .line 1033
    :cond_0
    sget-object v0, Lcom/appsflyer/internal/AFe1kSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1kSDK;

    :goto_0
    move-object v2, v0

    const/4 v0, 0x1

    .line 26
    new-array v3, v0, [Lcom/appsflyer/internal/AFe1kSDK;

    const/4 v0, 0x0

    sget-object v1, Lcom/appsflyer/internal/AFe1kSDK;->valueOf:Lcom/appsflyer/internal/AFe1kSDK;

    aput-object v1, v3, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1204
    iget-object v1, p1, Lcom/appsflyer/internal/AFa1oSDK;->values:Ljava/lang/String;

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Lcom/appsflyer/internal/AFf1uSDK;->values(Lcom/appsflyer/internal/AFg1rSDK;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 2204
    iget-object v6, p1, Lcom/appsflyer/internal/AFa1oSDK;->values:Ljava/lang/String;

    move-object v1, p0

    move-object v4, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/appsflyer/internal/AFe1dSDK;-><init>(Lcom/appsflyer/internal/AFe1kSDK;[Lcom/appsflyer/internal/AFe1kSDK;Lcom/appsflyer/internal/AFd1pSDK;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1uSDK;->afRDLog:Lcom/appsflyer/internal/AFg1rSDK;

    return-void
.end method

.method private static values(Lcom/appsflyer/internal/AFg1rSDK;)Ljava/lang/String;
    .locals 1

    .line 7087
    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object p0, p0, Lcom/appsflyer/internal/AFa1oSDK;->afErrorLog:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 79
    :catch_0
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method protected final AFInAppEventType(Ljava/lang/String;)Lcom/appsflyer/internal/AFd1bSDK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/appsflyer/internal/AFd1bSDK<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object p1, p0, Lcom/appsflyer/internal/AFf1uSDK;->afRDLog:Lcom/appsflyer/internal/AFg1rSDK;

    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->valueOf()[B

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    .line 41
    const-string v0, "cached data: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK;->AFLogger:Lcom/appsflyer/internal/AFb1hSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFf1uSDK;->afRDLog:Lcom/appsflyer/internal/AFg1rSDK;

    .line 3083
    iget-object v1, v1, Lcom/appsflyer/internal/AFa1oSDK;->afErrorLog:Ljava/lang/String;

    .line 42
    invoke-interface {v0, v1, p1}, Lcom/appsflyer/internal/AFb1hSDK;->values(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iget-object p1, p0, Lcom/appsflyer/internal/AFe1dSDK;->afErrorLog:Lcom/appsflyer/internal/AFd1cSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1uSDK;->afRDLog:Lcom/appsflyer/internal/AFg1rSDK;

    invoke-virtual {p1, p0}, Lcom/appsflyer/internal/AFd1cSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFg1rSDK;)Lcom/appsflyer/internal/AFd1bSDK;

    move-result-object p0

    return-object p0
.end method

.method protected final AFLogger()Lcom/appsflyer/attribution/AppsFlyerRequestListener;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1uSDK;->afRDLog:Lcom/appsflyer/internal/AFg1rSDK;

    .line 6097
    iget-object p0, p0, Lcom/appsflyer/internal/AFa1oSDK;->AFInAppEventType:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    return-object p0
.end method

.method protected final afErrorLog()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final values()Z
    .locals 2

    .line 57
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1uSDK;->afRDLog:Lcom/appsflyer/internal/AFg1rSDK;

    .line 4030
    iget-object v1, v0, Lcom/appsflyer/internal/AFg1rSDK;->afWarnLog:Lcom/appsflyer/internal/AFe1kSDK;

    if-eqz v1, :cond_0

    .line 4031
    iget-object v0, v0, Lcom/appsflyer/internal/AFg1rSDK;->afWarnLog:Lcom/appsflyer/internal/AFe1kSDK;

    goto :goto_0

    .line 4033
    :cond_0
    sget-object v0, Lcom/appsflyer/internal/AFe1kSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1kSDK;

    .line 57
    :goto_0
    sget-object v1, Lcom/appsflyer/internal/AFe1kSDK;->onAppOpenAttributionNative:Lcom/appsflyer/internal/AFe1kSDK;

    if-ne v0, v1, :cond_1

    .line 4106
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK;->afInfoLog:Lcom/appsflyer/internal/AFe1qSDK;

    if-eqz v0, :cond_1

    .line 5106
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK;->afInfoLog:Lcom/appsflyer/internal/AFe1qSDK;

    .line 59
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFe1qSDK;->getStatusCode()I

    move-result v0

    const/16 v1, 0x1a8

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 61
    :cond_1
    invoke-super {p0}, Lcom/appsflyer/internal/AFe1dSDK;->values()Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

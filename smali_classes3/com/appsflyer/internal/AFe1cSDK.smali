.class public final Lcom/appsflyer/internal/AFe1cSDK;
.super Lcom/appsflyer/internal/AFe1eSDK;
.source ""


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/appsflyer/PurchaseHandler$PurchaseValidationCallback;Lcom/appsflyer/internal/AFd1pSDK;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/appsflyer/PurchaseHandler$PurchaseValidationCallback;",
            "Lcom/appsflyer/internal/AFd1pSDK;",
            ")V"
        }
    .end annotation

    .line 18
    sget-object v1, Lcom/appsflyer/internal/AFe1kSDK;->onAppOpenAttributionNative:Lcom/appsflyer/internal/AFe1kSDK;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/appsflyer/internal/AFe1kSDK;

    const/4 v0, 0x0

    sget-object v3, Lcom/appsflyer/internal/AFe1kSDK;->valueOf:Lcom/appsflyer/internal/AFe1kSDK;

    aput-object v3, v2, v0

    move-object v0, p0

    move-object v3, p3

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/appsflyer/internal/AFe1eSDK;-><init>(Lcom/appsflyer/internal/AFe1kSDK;[Lcom/appsflyer/internal/AFe1kSDK;Lcom/appsflyer/internal/AFd1pSDK;Ljava/util/Map;Lcom/appsflyer/PurchaseHandler$PurchaseValidationCallback;)V

    .line 27
    sget-object p1, Lcom/appsflyer/internal/AFe1kSDK;->values:Lcom/appsflyer/internal/AFe1kSDK;

    .line 1101
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1oSDK;->AFInAppEventParameterName:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method protected final AFInAppEventType(Ljava/lang/String;)Lcom/appsflyer/internal/AFd1bSDK;
    .locals 3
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

    .line 42
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK;->afErrorLog:Lcom/appsflyer/internal/AFd1cSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFe1cSDK;->AFVersionDeclaration()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFe1eSDK;->afWarnLog()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Lcom/appsflyer/internal/AFd1cSDK;->AFInAppEventParameterName(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFd1bSDK;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3035
    iget-object v0, p1, Lcom/appsflyer/internal/AFd1bSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFe1zSDK;

    .line 3070
    iget-object v0, v0, Lcom/appsflyer/internal/AFe1zSDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 44
    invoke-virtual {p0, v0}, Lcom/appsflyer/internal/AFe1cSDK;->AFInAppEventParameterName(Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public final values()Z
    .locals 2

    .line 1106
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK;->afInfoLog:Lcom/appsflyer/internal/AFe1qSDK;

    if-eqz v0, :cond_0

    .line 2106
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK;->afInfoLog:Lcom/appsflyer/internal/AFe1qSDK;

    .line 33
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFe1qSDK;->getStatusCode()I

    move-result v0

    const/16 v1, 0x1a8

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 36
    :cond_0
    invoke-super {p0}, Lcom/appsflyer/internal/AFe1eSDK;->values()Z

    move-result p0

    return p0
.end method

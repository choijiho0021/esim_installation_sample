.class final Lcom/appsflyer/internal/AFb1tSDK$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/appsflyer/internal/AFf1zSDK$AFa1vSDK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper(Ljava/util/Map;)Lcom/appsflyer/internal/AFf1zSDK$AFa1vSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic AFInAppEventParameterName:Lcom/appsflyer/internal/AFb1tSDK;

.field private synthetic AFKeystoreWrapper:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/AFb1tSDK;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1600
    iput-object p1, p0, Lcom/appsflyer/internal/AFb1tSDK$1;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFb1tSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/AFb1tSDK$1;->AFKeystoreWrapper:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AFInAppEventParameterName(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2613
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 2614
    iget-object v2, p0, Lcom/appsflyer/internal/AFb1tSDK$1;->AFKeystoreWrapper:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1604
    :cond_0
    iget-object p1, p0, Lcom/appsflyer/internal/AFb1tSDK$1;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFb1tSDK;

    invoke-virtual {p1}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p1

    invoke-interface {p1}, Lcom/appsflyer/internal/AFd1pSDK;->onInstallConversionDataLoadedNative()Lcom/appsflyer/internal/AFc1kSDK;

    move-result-object p1

    iget-object p0, p0, Lcom/appsflyer/internal/AFb1tSDK$1;->AFKeystoreWrapper:Ljava/util/Map;

    invoke-virtual {p1, p0}, Lcom/appsflyer/internal/AFc1kSDK;->valueOf(Ljava/util/Map;)V

    return-void
.end method

.method public final AFKeystoreWrapper(Ljava/lang/String;)V
    .locals 1

    .line 1609
    iget-object p0, p0, Lcom/appsflyer/internal/AFb1tSDK$1;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFb1tSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->onInstallConversionDataLoadedNative()Lcom/appsflyer/internal/AFc1kSDK;

    move-result-object p0

    sget-object v0, Lcom/appsflyer/deeplink/DeepLinkResult$Error;->NETWORK:Lcom/appsflyer/deeplink/DeepLinkResult$Error;

    invoke-virtual {p0, p1, v0}, Lcom/appsflyer/internal/AFc1kSDK;->AFInAppEventParameterName(Ljava/lang/String;Lcom/appsflyer/deeplink/DeepLinkResult$Error;)V

    return-void
.end method

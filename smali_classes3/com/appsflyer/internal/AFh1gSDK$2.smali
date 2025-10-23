.class final Lcom/appsflyer/internal/AFh1gSDK$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFh1gSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic AFInAppEventParameterName:Lcom/appsflyer/internal/AFh1gSDK;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/AFh1gSDK;)V
    .locals 0

    .line 204
    iput-object p1, p0, Lcom/appsflyer/internal/AFh1gSDK$2;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFh1gSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 208
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1gSDK$2;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFh1gSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFh1gSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFh1gSDK;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 210
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1gSDK$2;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFh1gSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFh1gSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFh1gSDK;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appsflyer/internal/AFh1eSDK;

    .line 211
    iget-object v2, p0, Lcom/appsflyer/internal/AFh1gSDK$2;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFh1gSDK;

    invoke-static {v2}, Lcom/appsflyer/internal/AFh1gSDK;->valueOf(Lcom/appsflyer/internal/AFh1gSDK;)Landroid/hardware/SensorManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 212
    iget-object v2, p0, Lcom/appsflyer/internal/AFh1gSDK$2;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFh1gSDK;

    invoke-static {v2}, Lcom/appsflyer/internal/AFh1gSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFh1gSDK;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x1

    .line 1162
    invoke-virtual {v1, v2, v3}, Lcom/appsflyer/internal/AFh1eSDK;->AFKeystoreWrapper(Ljava/util/Map;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 216
    const-string v1, "error while unregistering listeners"

    invoke-static {v1, v0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1gSDK$2;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFh1gSDK;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFh1gSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFh1gSDK;I)I

    .line 220
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1gSDK$2;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFh1gSDK;

    invoke-static {p0, v1}, Lcom/appsflyer/internal/AFh1gSDK;->values(Lcom/appsflyer/internal/AFh1gSDK;Z)Z

    return-void
.end method

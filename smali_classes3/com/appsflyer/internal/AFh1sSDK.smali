.class public abstract Lcom/appsflyer/internal/AFh1sSDK;
.super Lcom/appsflyer/internal/AFh1mSDK;
.source ""


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcom/appsflyer/internal/AFh1mSDK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method final AFInAppEventParameterName(Lcom/appsflyer/internal/AFd1xSDK;Lcom/appsflyer/internal/AFc1hSDK;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFd1xSDK;",
            "Lcom/appsflyer/internal/AFc1hSDK<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 16
    invoke-static {}, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFb1tSDK;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf(Lcom/appsflyer/internal/AFd1xSDK;Z)I

    move-result p1

    if-gtz p1, :cond_1

    .line 17
    invoke-virtual {p2}, Lcom/appsflyer/internal/AFc1hSDK;->AFInAppEventType()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1042
    :cond_0
    iget-object p1, p2, Lcom/appsflyer/internal/AFc1hSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFd1pSDK;

    invoke-interface {p1}, Lcom/appsflyer/internal/AFd1pSDK;->AFInAppEventType()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iget-object p2, p2, Lcom/appsflyer/internal/AFc1hSDK;->values:Ljava/util/concurrent/FutureTask;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 2031
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/appsflyer/internal/AFh1mSDK;->afRDLog:J

    .line 2032
    sget-object p1, Lcom/appsflyer/internal/AFh1mSDK$AFa1ySDK;->valueOf:Lcom/appsflyer/internal/AFh1mSDK$AFa1ySDK;

    iput-object p1, p0, Lcom/appsflyer/internal/AFh1mSDK;->afDebugLog:Lcom/appsflyer/internal/AFh1mSDK$AFa1ySDK;

    .line 2033
    new-instance p1, Lcom/appsflyer/internal/AFh1mSDK$5;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFh1mSDK$5;-><init>(Lcom/appsflyer/internal/AFh1mSDK;)V

    invoke-virtual {p0, p1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    :cond_1
    :goto_0
    return-void
.end method

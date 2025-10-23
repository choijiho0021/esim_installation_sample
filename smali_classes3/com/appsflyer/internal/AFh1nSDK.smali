.class public final Lcom/appsflyer/internal/AFh1nSDK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final valueOf:Lcom/appsflyer/internal/AFd1pSDK;

.field public final values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/appsflyer/internal/AFh1mSDK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0OfCAaD7aRuKYmcGTzPqWkLhxOg(Lcom/appsflyer/internal/AFh1nSDK;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFh1nSDK;->AFInAppEventParameterName(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$62od_Um_MdLzFM7RvZzAKbYL_Xc(Lcom/appsflyer/internal/AFh1nSDK;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFh1nSDK;->values(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$clMiA2LtJSd5rPmQw4coeEmhMVQ(Lcom/appsflyer/internal/AFh1nSDK;Lcom/appsflyer/internal/AFh1pSDK;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/appsflyer/internal/AFh1nSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFh1pSDK;Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Lcom/appsflyer/internal/AFd1pSDK;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/internal/AFh1nSDK;->values:Ljava/util/List;

    .line 38
    iput-object p1, p0, Lcom/appsflyer/internal/AFh1nSDK;->valueOf:Lcom/appsflyer/internal/AFd1pSDK;

    return-void
.end method

.method private synthetic AFInAppEventParameterName(Ljava/lang/Runnable;)V
    .locals 1

    .line 138
    :try_start_0
    new-instance v0, Lcom/appsflyer/internal/AFg1nSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFg1nSDK;-><init>()V

    .line 139
    invoke-virtual {p0, v0}, Lcom/appsflyer/internal/AFh1nSDK;->values(Lcom/appsflyer/internal/AFa1oSDK;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 140
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 143
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic AFInAppEventType(Lcom/appsflyer/internal/AFh1pSDK;Ljava/lang/Runnable;)V
    .locals 4

    .line 175
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1nSDK;->valueOf:Lcom/appsflyer/internal/AFd1pSDK;

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1pSDK;->values()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v0

    .line 176
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1nSDK;->valueOf:Lcom/appsflyer/internal/AFd1pSDK;

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->valueOf()Lcom/appsflyer/internal/AFd1vSDK;

    move-result-object p0

    .line 2164
    iget-object p0, p0, Lcom/appsflyer/internal/AFd1vSDK;->valueOf:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v1, "appsFlyerCount"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;I)I

    move-result p0

    .line 177
    const-string v1, "newGPReferrerSent"

    invoke-interface {v0, v1}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;)Z

    move-result v0

    .line 3052
    iget-object p1, p1, Lcom/appsflyer/internal/AFh1mSDK;->afDebugLog:Lcom/appsflyer/internal/AFh1mSDK$AFa1ySDK;

    .line 180
    sget-object v1, Lcom/appsflyer/internal/AFh1mSDK$AFa1ySDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1mSDK$AFa1ySDK;

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    move v2, v3

    :cond_0
    if-ne p0, v3, :cond_2

    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    .line 182
    :cond_1
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method private synthetic values(Ljava/lang/Runnable;)V
    .locals 3

    .line 135
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1nSDK;->valueOf:Lcom/appsflyer/internal/AFd1pSDK;

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1pSDK;->AFKeystoreWrapper()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    .line 136
    new-instance v1, Lcom/appsflyer/internal/AFh1nSDK$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/appsflyer/internal/AFh1nSDK$$ExternalSyntheticLambda2;-><init>(Lcom/appsflyer/internal/AFh1nSDK;Ljava/lang/Runnable;)V

    const-wide/16 p0, 0x0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, p0, p1, v2}, Lcom/appsflyer/internal/AFh1cSDK;->AFKeystoreWrapper(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method


# virtual methods
.method public final AFInAppEventType(Ljava/lang/Runnable;)Lcom/appsflyer/internal/AFh1pSDK;
    .locals 2

    .line 134
    new-instance v0, Lcom/appsflyer/internal/AFh1pSDK;

    new-instance v1, Lcom/appsflyer/internal/AFh1nSDK$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/appsflyer/internal/AFh1nSDK$$ExternalSyntheticLambda0;-><init>(Lcom/appsflyer/internal/AFh1nSDK;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/appsflyer/internal/AFh1nSDK;->valueOf:Lcom/appsflyer/internal/AFd1pSDK;

    .line 149
    invoke-interface {p1}, Lcom/appsflyer/internal/AFd1pSDK;->AFInAppEventType()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iget-object p0, p0, Lcom/appsflyer/internal/AFh1nSDK;->valueOf:Lcom/appsflyer/internal/AFd1pSDK;

    .line 150
    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->valueOf()Lcom/appsflyer/internal/AFd1vSDK;

    move-result-object p0

    invoke-direct {v0, v1, p1, p0}, Lcom/appsflyer/internal/AFh1pSDK;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/ExecutorService;Lcom/appsflyer/internal/AFd1vSDK;)V

    return-object v0
.end method

.method public final declared-synchronized AFInAppEventType(Lcom/appsflyer/internal/AFh1mSDK;)V
    .locals 1

    monitor-enter p0

    .line 46
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1nSDK;->values:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final AFKeystoreWrapper(Lcom/appsflyer/internal/AFh1pSDK;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 1

    .line 174
    new-instance v0, Lcom/appsflyer/internal/AFh1nSDK$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lcom/appsflyer/internal/AFh1nSDK$$ExternalSyntheticLambda1;-><init>(Lcom/appsflyer/internal/AFh1nSDK;Lcom/appsflyer/internal/AFh1pSDK;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public final AFKeystoreWrapper()Z
    .locals 1

    .line 189
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1nSDK;->valueOf:Lcom/appsflyer/internal/AFd1pSDK;

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->valueOf()Lcom/appsflyer/internal/AFd1vSDK;

    move-result-object p0

    const-string v0, "AF_PREINSTALL_DISABLED"

    invoke-virtual {p0, v0}, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final values(Lcom/appsflyer/internal/AFa1oSDK;)Z
    .locals 4

    .line 161
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1nSDK;->valueOf:Lcom/appsflyer/internal/AFd1pSDK;

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1pSDK;->valueOf()Lcom/appsflyer/internal/AFd1vSDK;

    move-result-object v0

    .line 1164
    iget-object v0, v0, Lcom/appsflyer/internal/AFd1vSDK;->valueOf:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v1, "appsFlyerCount"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 164
    instance-of p1, p1, Lcom/appsflyer/internal/AFg1nSDK;

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    .line 167
    :goto_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1nSDK;->valueOf:Lcom/appsflyer/internal/AFd1pSDK;

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->values()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object p0

    const-string v3, "newGPReferrerSent"

    invoke-interface {p0, v3}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    :goto_1
    return v1

    :cond_2
    return v2
.end method

.method public final declared-synchronized values()[Lcom/appsflyer/internal/AFh1mSDK;
    .locals 2

    monitor-enter p0

    .line 51
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1nSDK;->values:Ljava/util/List;

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/appsflyer/internal/AFh1mSDK;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsflyer/internal/AFh1mSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

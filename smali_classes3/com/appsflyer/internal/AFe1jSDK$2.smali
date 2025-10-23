.class final Lcom/appsflyer/internal/AFe1jSDK$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFe1jSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic values:Lcom/appsflyer/internal/AFe1jSDK;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/AFe1jSDK;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lcom/appsflyer/internal/AFe1jSDK$2;->values:Lcom/appsflyer/internal/AFe1jSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 158
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1jSDK$2;->values:Lcom/appsflyer/internal/AFe1jSDK;

    .line 1035
    iget-object v0, v0, Lcom/appsflyer/internal/AFe1jSDK;->afRDLog:Ljava/util/NavigableSet;

    .line 158
    monitor-enter v0

    .line 159
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1jSDK$2;->values:Lcom/appsflyer/internal/AFe1jSDK;

    .line 2035
    iget-object v1, v1, Lcom/appsflyer/internal/AFe1jSDK;->afRDLog:Ljava/util/NavigableSet;

    .line 159
    invoke-interface {v1}, Ljava/util/NavigableSet;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appsflyer/internal/AFe1oSDK;

    if-nez v1, :cond_0

    .line 162
    monitor-exit v0

    return-void

    .line 165
    :cond_0
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1jSDK$2;->values:Lcom/appsflyer/internal/AFe1jSDK;

    .line 3035
    iget-object v2, v2, Lcom/appsflyer/internal/AFe1jSDK;->afInfoLog:Ljava/util/Set;

    .line 165
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 166
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 168
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFe1oSDK;->valueOf()J

    move-result-wide v2

    .line 170
    new-instance v0, Lcom/appsflyer/internal/AFe1gSDK;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/appsflyer/internal/AFe1gSDK;-><init>(Ljava/lang/Thread;)V

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_1

    .line 172
    iget-object v4, p0, Lcom/appsflyer/internal/AFe1jSDK$2;->values:Lcom/appsflyer/internal/AFe1jSDK;

    .line 4035
    iget-object v4, v4, Lcom/appsflyer/internal/AFe1jSDK;->AFInAppEventType:Ljava/util/Timer;

    .line 172
    invoke-virtual {v4, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 176
    :cond_1
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1jSDK$2;->values:Lcom/appsflyer/internal/AFe1jSDK;

    .line 5204
    iget-object v3, v2, Lcom/appsflyer/internal/AFe1jSDK;->AFInAppEventParameterName:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/appsflyer/internal/AFe1jSDK$1;

    invoke-direct {v4, v2, v1}, Lcom/appsflyer/internal/AFe1jSDK$1;-><init>(Lcom/appsflyer/internal/AFe1jSDK;Lcom/appsflyer/internal/AFe1oSDK;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 178
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1jSDK$2;->values:Lcom/appsflyer/internal/AFe1jSDK;

    .line 6035
    iget-object v2, v2, Lcom/appsflyer/internal/AFe1jSDK;->afRDLog:Ljava/util/NavigableSet;

    .line 178
    invoke-interface {v2}, Ljava/util/NavigableSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 179
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1jSDK$2;->values:Lcom/appsflyer/internal/AFe1jSDK;

    .line 7153
    iget-object v3, v2, Lcom/appsflyer/internal/AFe1jSDK;->AFKeystoreWrapper:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/appsflyer/internal/AFe1jSDK$2;

    invoke-direct {v4, v2}, Lcom/appsflyer/internal/AFe1jSDK$2;-><init>(Lcom/appsflyer/internal/AFe1jSDK;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 183
    :cond_2
    :try_start_1
    const-string v2, "QUEUE: starting task execution: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 184
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFe1oSDK;->afRDLog()Lcom/appsflyer/internal/AFe1pSDK;

    move-result-object v2

    .line 186
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 187
    iget-object v3, p0, Lcom/appsflyer/internal/AFe1jSDK$2;->values:Lcom/appsflyer/internal/AFe1jSDK;

    .line 8215
    iget-object v4, v3, Lcom/appsflyer/internal/AFe1jSDK;->AFInAppEventParameterName:Ljava/util/concurrent/Executor;

    new-instance v5, Lcom/appsflyer/internal/AFe1jSDK$3;

    invoke-direct {v5, v3, v1, v2}, Lcom/appsflyer/internal/AFe1jSDK$3;-><init>(Lcom/appsflyer/internal/AFe1jSDK;Lcom/appsflyer/internal/AFe1oSDK;Lcom/appsflyer/internal/AFe1pSDK;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 195
    :catchall_0
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 196
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1jSDK$2;->values:Lcom/appsflyer/internal/AFe1jSDK;

    sget-object v0, Lcom/appsflyer/internal/AFe1pSDK;->valueOf:Lcom/appsflyer/internal/AFe1pSDK;

    .line 11215
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1jSDK;->AFInAppEventParameterName:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/appsflyer/internal/AFe1jSDK$3;

    invoke-direct {v3, p0, v1, v0}, Lcom/appsflyer/internal/AFe1jSDK$3;-><init>(Lcom/appsflyer/internal/AFe1jSDK;Lcom/appsflyer/internal/AFe1oSDK;Lcom/appsflyer/internal/AFe1pSDK;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 190
    :catch_0
    const-string v0, "QUEUE: task was interrupted: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 9177
    sget-object v0, Lcom/appsflyer/internal/AFe1pSDK;->values:Lcom/appsflyer/internal/AFe1pSDK;

    iput-object v0, v1, Lcom/appsflyer/internal/AFe1oSDK;->valueOf:Lcom/appsflyer/internal/AFe1pSDK;

    .line 192
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1jSDK$2;->values:Lcom/appsflyer/internal/AFe1jSDK;

    sget-object v0, Lcom/appsflyer/internal/AFe1pSDK;->values:Lcom/appsflyer/internal/AFe1pSDK;

    .line 10215
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1jSDK;->AFInAppEventParameterName:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/appsflyer/internal/AFe1jSDK$3;

    invoke-direct {v3, p0, v1, v0}, Lcom/appsflyer/internal/AFe1jSDK$3;-><init>(Lcom/appsflyer/internal/AFe1jSDK;Lcom/appsflyer/internal/AFe1oSDK;Lcom/appsflyer/internal/AFe1pSDK;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception p0

    .line 166
    monitor-exit v0

    throw p0
.end method

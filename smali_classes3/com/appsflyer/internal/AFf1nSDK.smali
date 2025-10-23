.class public final Lcom/appsflyer/internal/AFf1nSDK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/appsflyer/internal/AFe1nSDK;


# instance fields
.field private final AFInAppEventParameterName:Ljava/lang/Object;

.field private final AFInAppEventType:Lcom/appsflyer/internal/AFd1vSDK;

.field private final AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1iSDK;

.field private final AFLogger:Lcom/appsflyer/internal/AFd1cSDK;

.field private final afDebugLog:Lcom/appsflyer/internal/AFf1jSDK;

.field private afErrorLog:Lcom/appsflyer/internal/AFf1oSDK;

.field private afInfoLog:Lcom/appsflyer/internal/AFg1gSDK;

.field private final afRDLog:Lcom/appsflyer/internal/AFe1jSDK;

.field public final valueOf:Lcom/appsflyer/internal/AFf1hSDK;

.field private final values:Lcom/appsflyer/internal/AFf1qSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFf1qSDK;Lcom/appsflyer/internal/AFd1vSDK;Lcom/appsflyer/internal/AFf1iSDK;Lcom/appsflyer/internal/AFf1hSDK;Lcom/appsflyer/internal/AFd1cSDK;Lcom/appsflyer/internal/AFf1jSDK;Lcom/appsflyer/internal/AFe1jSDK;)V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/internal/AFf1nSDK;->AFInAppEventParameterName:Ljava/lang/Object;

    .line 50
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1nSDK;->values:Lcom/appsflyer/internal/AFf1qSDK;

    .line 51
    iput-object p2, p0, Lcom/appsflyer/internal/AFf1nSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFd1vSDK;

    .line 52
    iput-object p3, p0, Lcom/appsflyer/internal/AFf1nSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1iSDK;

    .line 53
    iput-object p4, p0, Lcom/appsflyer/internal/AFf1nSDK;->valueOf:Lcom/appsflyer/internal/AFf1hSDK;

    .line 54
    iput-object p5, p0, Lcom/appsflyer/internal/AFf1nSDK;->AFLogger:Lcom/appsflyer/internal/AFd1cSDK;

    .line 55
    iput-object p6, p0, Lcom/appsflyer/internal/AFf1nSDK;->afDebugLog:Lcom/appsflyer/internal/AFf1jSDK;

    .line 56
    iput-object p7, p0, Lcom/appsflyer/internal/AFf1nSDK;->afRDLog:Lcom/appsflyer/internal/AFe1jSDK;

    .line 1143
    iget-object p1, p7, Lcom/appsflyer/internal/AFe1jSDK;->valueOf:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private AFInAppEventType(Lcom/appsflyer/internal/AFf1oSDK;Lcom/appsflyer/internal/AFf1mSDK;)V
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1nSDK;->AFInAppEventParameterName:Ljava/lang/Object;

    monitor-enter v0

    .line 97
    :try_start_0
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1nSDK;->afErrorLog:Lcom/appsflyer/internal/AFf1oSDK;

    .line 98
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    .line 100
    invoke-interface {p2, p1}, Lcom/appsflyer/internal/AFf1mSDK;->onRemoteConfigUpdateFinished(Lcom/appsflyer/internal/AFf1oSDK;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 98
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final AFInAppEventType(Lcom/appsflyer/internal/AFe1oSDK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFe1oSDK<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public final valueOf()Lcom/appsflyer/internal/AFg1gSDK;
    .locals 3

    .line 79
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1nSDK;->AFInAppEventParameterName:Ljava/lang/Object;

    monitor-enter v0

    .line 80
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1nSDK;->afInfoLog:Lcom/appsflyer/internal/AFg1gSDK;

    const/4 v2, 0x0

    .line 81
    iput-object v2, p0, Lcom/appsflyer/internal/AFf1nSDK;->afInfoLog:Lcom/appsflyer/internal/AFg1gSDK;

    .line 82
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception p0

    .line 83
    monitor-exit v0

    throw p0
.end method

.method public final values(Lcom/appsflyer/internal/AFe1oSDK;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFe1oSDK<",
            "*>;)V"
        }
    .end annotation

    .line 136
    instance-of v0, p1, Lcom/appsflyer/internal/AFf1vSDK;

    if-eqz v0, :cond_0

    .line 137
    check-cast p1, Lcom/appsflyer/internal/AFf1vSDK;

    .line 5072
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1nSDK;->AFInAppEventParameterName:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 5073
    :try_start_0
    iput-object v1, p0, Lcom/appsflyer/internal/AFf1nSDK;->afInfoLog:Lcom/appsflyer/internal/AFg1gSDK;

    .line 5074
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    sget-object v0, Lcom/appsflyer/internal/AFf1oSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1oSDK;

    .line 5115
    iget-object p1, p1, Lcom/appsflyer/internal/AFf1vSDK;->afRDLog:Lcom/appsflyer/internal/AFf1mSDK;

    .line 139
    invoke-direct {p0, v0, p1}, Lcom/appsflyer/internal/AFf1nSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFf1oSDK;Lcom/appsflyer/internal/AFf1mSDK;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 5074
    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    return-void
.end method

.method public final values(Lcom/appsflyer/internal/AFe1oSDK;Lcom/appsflyer/internal/AFe1pSDK;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFe1oSDK<",
            "*>;",
            "Lcom/appsflyer/internal/AFe1pSDK;",
            ")V"
        }
    .end annotation

    .line 117
    instance-of p2, p1, Lcom/appsflyer/internal/AFf1vSDK;

    if-eqz p2, :cond_2

    .line 118
    check-cast p1, Lcom/appsflyer/internal/AFf1vSDK;

    .line 3076
    iget-object p2, p1, Lcom/appsflyer/internal/AFf1vSDK;->AFLogger:Lcom/appsflyer/internal/AFf1oSDK;

    if-nez p2, :cond_0

    .line 122
    const-string p2, "CFG: update RC returned null result, something went wrong!"

    invoke-static {p2}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    .line 123
    sget-object p2, Lcom/appsflyer/internal/AFf1oSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1oSDK;

    .line 126
    :cond_0
    sget-object v0, Lcom/appsflyer/internal/AFf1oSDK;->values:Lcom/appsflyer/internal/AFf1oSDK;

    if-eq p2, v0, :cond_1

    .line 3119
    iget-object v0, p1, Lcom/appsflyer/internal/AFf1vSDK;->afErrorLog:Lcom/appsflyer/internal/AFg1gSDK;

    .line 4072
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1nSDK;->AFInAppEventParameterName:Ljava/lang/Object;

    monitor-enter v1

    .line 4073
    :try_start_0
    iput-object v0, p0, Lcom/appsflyer/internal/AFf1nSDK;->afInfoLog:Lcom/appsflyer/internal/AFg1gSDK;

    .line 4074
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    .line 4115
    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/appsflyer/internal/AFf1vSDK;->afRDLog:Lcom/appsflyer/internal/AFf1mSDK;

    .line 129
    invoke-direct {p0, p2, p1}, Lcom/appsflyer/internal/AFf1nSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFf1oSDK;Lcom/appsflyer/internal/AFf1mSDK;)V

    :cond_2
    return-void
.end method

.method public final values(Lcom/appsflyer/internal/AFf1mSDK;)V
    .locals 10

    .line 67
    new-instance v9, Lcom/appsflyer/internal/AFf1vSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFf1nSDK;->values:Lcom/appsflyer/internal/AFf1qSDK;

    iget-object v2, p0, Lcom/appsflyer/internal/AFf1nSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFd1vSDK;

    iget-object v3, p0, Lcom/appsflyer/internal/AFf1nSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1iSDK;

    iget-object v4, p0, Lcom/appsflyer/internal/AFf1nSDK;->valueOf:Lcom/appsflyer/internal/AFf1hSDK;

    iget-object v5, p0, Lcom/appsflyer/internal/AFf1nSDK;->AFLogger:Lcom/appsflyer/internal/AFd1cSDK;

    iget-object v6, p0, Lcom/appsflyer/internal/AFf1nSDK;->afDebugLog:Lcom/appsflyer/internal/AFf1jSDK;

    const-string/jumbo v7, "v1"

    move-object v0, v9

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/appsflyer/internal/AFf1vSDK;-><init>(Lcom/appsflyer/internal/AFf1qSDK;Lcom/appsflyer/internal/AFd1vSDK;Lcom/appsflyer/internal/AFf1iSDK;Lcom/appsflyer/internal/AFf1hSDK;Lcom/appsflyer/internal/AFd1cSDK;Lcom/appsflyer/internal/AFf1jSDK;Ljava/lang/String;Lcom/appsflyer/internal/AFf1mSDK;)V

    .line 68
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1nSDK;->afRDLog:Lcom/appsflyer/internal/AFe1jSDK;

    .line 2088
    iget-object p1, p0, Lcom/appsflyer/internal/AFe1jSDK;->AFInAppEventParameterName:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/appsflyer/internal/AFe1jSDK$4;

    invoke-direct {v0, p0, v9}, Lcom/appsflyer/internal/AFe1jSDK$4;-><init>(Lcom/appsflyer/internal/AFe1jSDK;Lcom/appsflyer/internal/AFe1oSDK;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

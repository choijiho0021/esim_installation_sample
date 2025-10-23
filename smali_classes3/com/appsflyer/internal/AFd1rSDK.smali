.class public final Lcom/appsflyer/internal/AFd1rSDK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/appsflyer/internal/AFd1pSDK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFd1rSDK$AFa1vSDK;
    }
.end annotation


# static fields
.field private static final AFKeystoreWrapper:I


# instance fields
.field private AFInAppEventParameterName:Ljava/util/concurrent/ExecutorService;

.field public final AFInAppEventType:Lcom/appsflyer/internal/AFd1tSDK;

.field private AFLogger:Lcom/appsflyer/PurchaseHandler;

.field private AFLogger$LogLevel:Lcom/appsflyer/internal/AFb1hSDK;

.field private AFVersionDeclaration:Lcom/appsflyer/internal/AFf1eSDK;

.field private AppsFlyer2dXConversionCallback:Lcom/appsflyer/internal/AFf1iSDK;

.field private afDebugLog:Lcom/appsflyer/internal/AFd1vSDK;

.field private afErrorLog:Lcom/appsflyer/internal/AFd1dSDK;

.field private afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFe1jSDK;

.field private afInfoLog:Lcom/appsflyer/internal/AFf1nSDK;

.field private afRDLog:Lcom/appsflyer/internal/AFg1uSDK;

.field private afWarnLog:Lcom/appsflyer/internal/AFh1fSDK;

.field private getLevel:Lcom/appsflyer/internal/AFh1nSDK;

.field private init:Lcom/appsflyer/internal/AFb1uSDK;

.field private onAppOpenAttributionNative:Lcom/appsflyer/internal/AFd1oSDK;

.field private onAttributionFailure:Lcom/appsflyer/internal/AFh1uSDK;

.field private onAttributionFailureNative:Lcom/appsflyer/internal/AFd1wSDK;

.field private onConversionDataFail:Lcom/appsflyer/internal/AFf1kSDK;

.field private onConversionDataSuccess:Lcom/appsflyer/internal/AFc1iSDK;

.field private onDeepLinking:Lcom/appsflyer/internal/AFb1ySDK;

.field private onDeepLinkingNative:Lcom/appsflyer/internal/AFc1kSDK;

.field private onInstallConversionDataLoadedNative:Lcom/appsflyer/internal/AFe1sSDK;

.field private onInstallConversionFailureNative:Lcom/appsflyer/internal/AFh1oSDK;

.field private onResponseErrorNative:Lcom/appsflyer/internal/AFc1cSDK;

.field private onResponseNative:Lcom/appsflyer/internal/AFg1aSDK;

.field private valueOf:Ljava/util/concurrent/ScheduledExecutorService;

.field private values:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$R_wDsPeSf7uTSH2cuHwIOTkJFH0(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFd1rSDK;->AFKeystoreWrapper(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 68
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/appsflyer/internal/AFd1rSDK;->AFKeystoreWrapper:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    new-instance v0, Lcom/appsflyer/internal/AFd1tSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFd1tSDK;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFd1tSDK;

    return-void
.end method

.method private static synthetic AFKeystoreWrapper(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 457
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 459
    const-string p1, "could not create executor for queue"

    invoke-static {p1, p0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 460
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method private declared-synchronized onConversionDataFail()Lcom/appsflyer/internal/AFd1oSDK;
    .locals 1

    monitor-enter p0

    .line 330
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->onAppOpenAttributionNative:Lcom/appsflyer/internal/AFd1oSDK;

    if-nez v0, :cond_0

    .line 331
    new-instance v0, Lcom/appsflyer/internal/AFd1oSDK;

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFd1oSDK;-><init>(Lcom/appsflyer/internal/AFd1pSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->onAppOpenAttributionNative:Lcom/appsflyer/internal/AFd1oSDK;

    .line 333
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->onAppOpenAttributionNative:Lcom/appsflyer/internal/AFd1oSDK;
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

.method private declared-synchronized onConversionDataSuccess()Lcom/appsflyer/internal/AFd1dSDK;
    .locals 3

    monitor-enter p0

    .line 128
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->afErrorLog:Lcom/appsflyer/internal/AFd1dSDK;

    if-nez v0, :cond_0

    .line 129
    new-instance v0, Lcom/appsflyer/internal/AFd1dSDK;

    .line 1137
    new-instance v1, Lcom/appsflyer/internal/AFe1vSDK;

    sget v2, Lcom/appsflyer/internal/AFd1rSDK;->AFKeystoreWrapper:I

    invoke-direct {v1, v2}, Lcom/appsflyer/internal/AFe1vSDK;-><init>(I)V

    .line 129
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1rSDK;->AFInAppEventType()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFd1dSDK;-><init>(Lcom/appsflyer/internal/AFe1vSDK;Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->afErrorLog:Lcom/appsflyer/internal/AFd1dSDK;

    .line 131
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->afErrorLog:Lcom/appsflyer/internal/AFd1dSDK;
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

.method private declared-synchronized onDeepLinking()Ljava/util/concurrent/ExecutorService;
    .locals 2

    monitor-enter p0

    .line 152
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->AFInAppEventParameterName:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    .line 2033
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    iput-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->AFInAppEventParameterName:Ljava/util/concurrent/ExecutorService;

    .line 155
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->AFInAppEventParameterName:Ljava/util/concurrent/ExecutorService;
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

.method private declared-synchronized onResponse()Lcom/appsflyer/internal/AFf1kSDK;
    .locals 3

    monitor-enter p0

    .line 226
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->onConversionDataFail:Lcom/appsflyer/internal/AFf1kSDK;

    if-nez v0, :cond_0

    .line 227
    new-instance v0, Lcom/appsflyer/internal/AFf1kSDK;

    .line 228
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1rSDK;->AFVersionDeclaration()Lcom/appsflyer/internal/AFd1tSDK;

    move-result-object v1

    .line 229
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1rSDK;->valueOf()Lcom/appsflyer/internal/AFd1vSDK;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFf1kSDK;-><init>(Lcom/appsflyer/internal/AFd1tSDK;Lcom/appsflyer/internal/AFd1vSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->onConversionDataFail:Lcom/appsflyer/internal/AFf1kSDK;

    .line 231
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->onConversionDataFail:Lcom/appsflyer/internal/AFf1kSDK;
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


# virtual methods
.method public final AFInAppEventParameterName()Lcom/appsflyer/internal/AFd1cSDK;
    .locals 4

    .line 117
    new-instance v0, Lcom/appsflyer/internal/AFd1cSDK;

    .line 118
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1rSDK;->onConversionDataSuccess()Lcom/appsflyer/internal/AFd1dSDK;

    move-result-object v1

    .line 119
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1rSDK;->valueOf()Lcom/appsflyer/internal/AFd1vSDK;

    move-result-object v2

    .line 120
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v3

    .line 121
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1rSDK;->onAppOpenAttributionNative()Lcom/appsflyer/internal/AFe1sSDK;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/appsflyer/internal/AFd1cSDK;-><init>(Lcom/appsflyer/internal/AFd1dSDK;Lcom/appsflyer/internal/AFd1vSDK;Lcom/appsflyer/AppsFlyerProperties;Lcom/appsflyer/internal/AFe1sSDK;)V

    return-object v0
.end method

.method public final declared-synchronized AFInAppEventType()Ljava/util/concurrent/ExecutorService;
    .locals 8

    monitor-enter p0

    .line 143
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->values:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    .line 2017
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2021
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2022
    new-instance v1, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v1}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    move-object v7, v1

    check-cast v7, Ljava/util/concurrent/BlockingQueue;

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    move-object v1, v0

    .line 2017
    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 144
    iput-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->values:Ljava/util/concurrent/ExecutorService;

    .line 146
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->values:Ljava/util/concurrent/ExecutorService;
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

.method public final declared-synchronized AFKeystoreWrapper()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    monitor-enter p0

    .line 161
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->valueOf:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 3030
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    iput-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->valueOf:Ljava/util/concurrent/ScheduledExecutorService;

    .line 164
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->valueOf:Ljava/util/concurrent/ScheduledExecutorService;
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

.method public final declared-synchronized AFLogger()Lcom/appsflyer/internal/AFg1uSDK;
    .locals 2

    monitor-enter p0

    .line 237
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->afRDLog:Lcom/appsflyer/internal/AFg1uSDK;

    if-nez v0, :cond_0

    .line 238
    new-instance v0, Lcom/appsflyer/internal/AFg1uSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1rSDK;->values()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFg1uSDK;-><init>(Lcom/appsflyer/internal/AFd1xSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->afRDLog:Lcom/appsflyer/internal/AFg1uSDK;

    .line 240
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->afRDLog:Lcom/appsflyer/internal/AFg1uSDK;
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

.method public final declared-synchronized AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;
    .locals 1

    monitor-enter p0

    .line 288
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->AFLogger$LogLevel:Lcom/appsflyer/internal/AFb1hSDK;

    if-nez v0, :cond_0

    .line 289
    new-instance v0, Lcom/appsflyer/internal/AFb1cSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFb1cSDK;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->AFLogger$LogLevel:Lcom/appsflyer/internal/AFb1hSDK;

    .line 291
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->AFLogger$LogLevel:Lcom/appsflyer/internal/AFb1hSDK;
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

.method public final declared-synchronized AFVersionDeclaration()Lcom/appsflyer/internal/AFd1tSDK;
    .locals 1

    monitor-enter p0

    .line 315
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFd1tSDK;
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

.method public final declared-synchronized AppsFlyer2dXConversionCallback()Lcom/appsflyer/internal/AFb1uSDK;
    .locals 2

    monitor-enter p0

    .line 321
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->init:Lcom/appsflyer/internal/AFb1uSDK;

    if-nez v0, :cond_0

    .line 322
    new-instance v0, Lcom/appsflyer/internal/AFb1mSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1rSDK;->AFVersionDeclaration()Lcom/appsflyer/internal/AFd1tSDK;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFb1mSDK;-><init>(Lcom/appsflyer/internal/AFd1tSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->init:Lcom/appsflyer/internal/AFb1uSDK;

    .line 324
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->init:Lcom/appsflyer/internal/AFb1uSDK;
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

.method public final afDebugLog()Lcom/appsflyer/internal/AFh1fSDK;
    .locals 2

    .line 269
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->afWarnLog:Lcom/appsflyer/internal/AFh1fSDK;

    if-nez v0, :cond_1

    .line 270
    new-instance v0, Lcom/appsflyer/internal/AFh1gSDK;

    .line 12197
    iget-object v1, p0, Lcom/appsflyer/internal/AFd1rSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFd1tSDK;

    .line 13025
    iget-object v1, v1, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    if-eqz v1, :cond_0

    .line 270
    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFh1gSDK;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->afWarnLog:Lcom/appsflyer/internal/AFh1fSDK;

    goto :goto_0

    .line 12199
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Context must be set via setContext method before calling this dependency."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 272
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFd1rSDK;->afWarnLog:Lcom/appsflyer/internal/AFh1fSDK;

    return-object p0
.end method

.method public final declared-synchronized afErrorLog()Lcom/appsflyer/internal/AFf1nSDK;
    .locals 11

    monitor-enter p0

    .line 207
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->afInfoLog:Lcom/appsflyer/internal/AFf1nSDK;

    if-nez v0, :cond_0

    .line 208
    new-instance v5, Lcom/appsflyer/internal/AFf1hSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1rSDK;->values()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/appsflyer/internal/AFf1hSDK;-><init>(Lcom/appsflyer/internal/AFd1xSDK;)V

    .line 209
    new-instance v7, Lcom/appsflyer/internal/AFf1jSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1rSDK;->valueOf()Lcom/appsflyer/internal/AFd1vSDK;

    move-result-object v0

    invoke-direct {v7, v0, v5}, Lcom/appsflyer/internal/AFf1jSDK;-><init>(Lcom/appsflyer/internal/AFd1vSDK;Lcom/appsflyer/internal/AFf1hSDK;)V

    .line 210
    new-instance v0, Lcom/appsflyer/internal/AFf1nSDK;

    new-instance v2, Lcom/appsflyer/internal/AFf1qSDK;

    invoke-direct {v2}, Lcom/appsflyer/internal/AFf1qSDK;-><init>()V

    .line 212
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1rSDK;->valueOf()Lcom/appsflyer/internal/AFd1vSDK;

    move-result-object v3

    .line 213
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1rSDK;->afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFf1iSDK;

    move-result-object v4

    .line 5117
    new-instance v6, Lcom/appsflyer/internal/AFd1cSDK;

    .line 5118
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1rSDK;->onConversionDataSuccess()Lcom/appsflyer/internal/AFd1dSDK;

    move-result-object v1

    .line 5119
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1rSDK;->valueOf()Lcom/appsflyer/internal/AFd1vSDK;

    move-result-object v8

    .line 5120
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v9

    .line 5121
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1rSDK;->onAppOpenAttributionNative()Lcom/appsflyer/internal/AFe1sSDK;

    move-result-object v10

    invoke-direct {v6, v1, v8, v9, v10}, Lcom/appsflyer/internal/AFd1cSDK;-><init>(Lcom/appsflyer/internal/AFd1dSDK;Lcom/appsflyer/internal/AFd1vSDK;Lcom/appsflyer/AppsFlyerProperties;Lcom/appsflyer/internal/AFe1sSDK;)V

    .line 217
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1rSDK;->afWarnLog()Lcom/appsflyer/internal/AFe1jSDK;

    move-result-object v8

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/appsflyer/internal/AFf1nSDK;-><init>(Lcom/appsflyer/internal/AFf1qSDK;Lcom/appsflyer/internal/AFd1vSDK;Lcom/appsflyer/internal/AFf1iSDK;Lcom/appsflyer/internal/AFf1hSDK;Lcom/appsflyer/internal/AFd1cSDK;Lcom/appsflyer/internal/AFf1jSDK;Lcom/appsflyer/internal/AFe1jSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->afInfoLog:Lcom/appsflyer/internal/AFf1nSDK;

    .line 220
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->afInfoLog:Lcom/appsflyer/internal/AFf1nSDK;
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

.method public final declared-synchronized afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFf1iSDK;
    .locals 3

    monitor-enter p0

    .line 306
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->AppsFlyer2dXConversionCallback:Lcom/appsflyer/internal/AFf1iSDK;

    if-nez v0, :cond_0

    .line 307
    new-instance v0, Lcom/appsflyer/internal/AFf1iSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1rSDK;->AFVersionDeclaration()Lcom/appsflyer/internal/AFd1tSDK;

    move-result-object v1

    new-instance v2, Lcom/appsflyer/internal/AFf1lSDK;

    invoke-direct {v2}, Lcom/appsflyer/internal/AFf1lSDK;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFf1iSDK;-><init>(Lcom/appsflyer/internal/AFd1tSDK;Lcom/appsflyer/internal/AFf1lSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->AppsFlyer2dXConversionCallback:Lcom/appsflyer/internal/AFf1iSDK;

    .line 309
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->AppsFlyer2dXConversionCallback:Lcom/appsflyer/internal/AFf1iSDK;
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

.method public final declared-synchronized afInfoLog()Lcom/appsflyer/PurchaseHandler;
    .locals 1

    monitor-enter p0

    .line 186
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->AFLogger:Lcom/appsflyer/PurchaseHandler;

    if-nez v0, :cond_0

    .line 187
    new-instance v0, Lcom/appsflyer/PurchaseHandler;

    invoke-direct {v0, p0}, Lcom/appsflyer/PurchaseHandler;-><init>(Lcom/appsflyer/internal/AFd1pSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->AFLogger:Lcom/appsflyer/PurchaseHandler;

    .line 189
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->AFLogger:Lcom/appsflyer/PurchaseHandler;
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

.method public final afRDLog()Lcom/appsflyer/internal/AFf1eSDK;
    .locals 15

    .line 246
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->AFVersionDeclaration:Lcom/appsflyer/internal/AFf1eSDK;

    if-nez v0, :cond_8

    .line 247
    new-instance v0, Lcom/appsflyer/internal/AFf1dSDK;

    .line 5197
    iget-object v1, p0, Lcom/appsflyer/internal/AFd1rSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFd1tSDK;

    .line 6025
    iget-object v2, v1, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 5198
    const-string v1, "Context must be set via setContext method before calling this dependency."

    if-eqz v2, :cond_7

    .line 6348
    iget-object v3, p0, Lcom/appsflyer/internal/AFd1rSDK;->onInstallConversionFailureNative:Lcom/appsflyer/internal/AFh1oSDK;

    if-nez v3, :cond_0

    .line 6349
    new-instance v3, Lcom/appsflyer/internal/AFh1rSDK;

    invoke-direct {v3}, Lcom/appsflyer/internal/AFh1rSDK;-><init>()V

    iput-object v3, p0, Lcom/appsflyer/internal/AFd1rSDK;->onInstallConversionFailureNative:Lcom/appsflyer/internal/AFh1oSDK;

    .line 6351
    :cond_0
    iget-object v3, p0, Lcom/appsflyer/internal/AFd1rSDK;->onInstallConversionFailureNative:Lcom/appsflyer/internal/AFh1oSDK;

    .line 6375
    iget-object v4, p0, Lcom/appsflyer/internal/AFd1rSDK;->onAttributionFailureNative:Lcom/appsflyer/internal/AFd1wSDK;

    if-nez v4, :cond_1

    .line 6376
    new-instance v4, Lcom/appsflyer/internal/AFa1tSDK;

    invoke-direct {v4}, Lcom/appsflyer/internal/AFa1tSDK;-><init>()V

    iput-object v4, p0, Lcom/appsflyer/internal/AFd1rSDK;->onAttributionFailureNative:Lcom/appsflyer/internal/AFd1wSDK;

    .line 6378
    :cond_1
    iget-object v4, p0, Lcom/appsflyer/internal/AFd1rSDK;->onAttributionFailureNative:Lcom/appsflyer/internal/AFd1wSDK;

    .line 7269
    iget-object v5, p0, Lcom/appsflyer/internal/AFd1rSDK;->afWarnLog:Lcom/appsflyer/internal/AFh1fSDK;

    if-nez v5, :cond_3

    .line 7270
    new-instance v5, Lcom/appsflyer/internal/AFh1gSDK;

    .line 8197
    iget-object v6, p0, Lcom/appsflyer/internal/AFd1rSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFd1tSDK;

    .line 9025
    iget-object v6, v6, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    if-eqz v6, :cond_2

    .line 7270
    invoke-direct {v5, v6}, Lcom/appsflyer/internal/AFh1gSDK;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/appsflyer/internal/AFd1rSDK;->afWarnLog:Lcom/appsflyer/internal/AFh1fSDK;

    goto :goto_0

    .line 8199
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 7272
    :cond_3
    :goto_0
    iget-object v5, p0, Lcom/appsflyer/internal/AFd1rSDK;->afWarnLog:Lcom/appsflyer/internal/AFh1fSDK;

    .line 9393
    iget-object v6, p0, Lcom/appsflyer/internal/AFd1rSDK;->onDeepLinking:Lcom/appsflyer/internal/AFb1ySDK;

    if-nez v6, :cond_4

    .line 9394
    new-instance v6, Lcom/appsflyer/internal/AFb1zSDK;

    invoke-direct {v6}, Lcom/appsflyer/internal/AFb1zSDK;-><init>()V

    iput-object v6, p0, Lcom/appsflyer/internal/AFd1rSDK;->onDeepLinking:Lcom/appsflyer/internal/AFb1ySDK;

    .line 9396
    :cond_4
    iget-object v6, p0, Lcom/appsflyer/internal/AFd1rSDK;->onDeepLinking:Lcom/appsflyer/internal/AFb1ySDK;

    .line 253
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1rSDK;->AFLogger()Lcom/appsflyer/internal/AFg1uSDK;

    move-result-object v7

    .line 254
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1rSDK;->values()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v8

    .line 255
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1rSDK;->valueOf()Lcom/appsflyer/internal/AFd1vSDK;

    move-result-object v9

    .line 10384
    iget-object v10, p0, Lcom/appsflyer/internal/AFd1rSDK;->onResponseNative:Lcom/appsflyer/internal/AFg1aSDK;

    if-nez v10, :cond_6

    .line 10385
    new-instance v10, Lcom/appsflyer/internal/AFg1aSDK;

    .line 11197
    iget-object v11, p0, Lcom/appsflyer/internal/AFd1rSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFd1tSDK;

    .line 12025
    iget-object v11, v11, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    if-eqz v11, :cond_5

    .line 10385
    invoke-direct {v10, v11}, Lcom/appsflyer/internal/AFg1aSDK;-><init>(Landroid/content/Context;)V

    iput-object v10, p0, Lcom/appsflyer/internal/AFd1rSDK;->onResponseNative:Lcom/appsflyer/internal/AFg1aSDK;

    goto :goto_1

    .line 11199
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10387
    :cond_6
    :goto_1
    iget-object v10, p0, Lcom/appsflyer/internal/AFd1rSDK;->onResponseNative:Lcom/appsflyer/internal/AFg1aSDK;

    .line 257
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1rSDK;->afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFf1iSDK;

    move-result-object v11

    new-instance v12, Lcom/appsflyer/internal/AFb1gSDK;

    invoke-direct {v12}, Lcom/appsflyer/internal/AFb1gSDK;-><init>()V

    .line 259
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1rSDK;->AFVersionDeclaration()Lcom/appsflyer/internal/AFd1tSDK;

    move-result-object v13

    .line 260
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1rSDK;->onResponse()Lcom/appsflyer/internal/AFf1kSDK;

    move-result-object v14

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lcom/appsflyer/internal/AFf1dSDK;-><init>(Landroid/content/Context;Lcom/appsflyer/internal/AFh1oSDK;Lcom/appsflyer/internal/AFd1wSDK;Lcom/appsflyer/internal/AFh1fSDK;Lcom/appsflyer/internal/AFb1ySDK;Lcom/appsflyer/internal/AFg1uSDK;Lcom/appsflyer/internal/AFd1xSDK;Lcom/appsflyer/internal/AFd1vSDK;Lcom/appsflyer/internal/AFg1aSDK;Lcom/appsflyer/internal/AFf1iSDK;Lcom/appsflyer/internal/AFb1gSDK;Lcom/appsflyer/internal/AFd1tSDK;Lcom/appsflyer/internal/AFf1kSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->AFVersionDeclaration:Lcom/appsflyer/internal/AFf1eSDK;

    goto :goto_2

    .line 5199
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 263
    :cond_8
    :goto_2
    iget-object p0, p0, Lcom/appsflyer/internal/AFd1rSDK;->AFVersionDeclaration:Lcom/appsflyer/internal/AFf1eSDK;

    return-object p0
.end method

.method public final declared-synchronized afWarnLog()Lcom/appsflyer/internal/AFe1jSDK;
    .locals 9

    monitor-enter p0

    .line 278
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFe1jSDK;

    if-nez v0, :cond_0

    .line 13438
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Lcom/appsflyer/internal/AFd1rSDK$2;

    invoke-direct {v7}, Lcom/appsflyer/internal/AFd1rSDK$2;-><init>()V

    new-instance v8, Lcom/appsflyer/internal/AFd1rSDK$AFa1vSDK;

    invoke-direct {v8}, Lcom/appsflyer/internal/AFd1rSDK$AFa1vSDK;-><init>()V

    const/4 v2, 0x2

    const/4 v3, 0x6

    const-wide/16 v4, 0x12c

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 13455
    new-instance v1, Lcom/appsflyer/internal/AFd1rSDK$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/appsflyer/internal/AFd1rSDK$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 280
    new-instance v1, Lcom/appsflyer/internal/AFe1jSDK;

    invoke-direct {v1, v0}, Lcom/appsflyer/internal/AFe1jSDK;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v1, p0, Lcom/appsflyer/internal/AFd1rSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFe1jSDK;

    .line 282
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFe1jSDK;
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

.method public final declared-synchronized getLevel()Lcom/appsflyer/internal/AFh1nSDK;
    .locals 1

    monitor-enter p0

    .line 297
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->getLevel:Lcom/appsflyer/internal/AFh1nSDK;

    if-nez v0, :cond_0

    .line 298
    new-instance v0, Lcom/appsflyer/internal/AFh1nSDK;

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFh1nSDK;-><init>(Lcom/appsflyer/internal/AFd1pSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->getLevel:Lcom/appsflyer/internal/AFh1nSDK;

    .line 300
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->getLevel:Lcom/appsflyer/internal/AFh1nSDK;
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

.method public final declared-synchronized init()Lcom/appsflyer/internal/AFc1iSDK;
    .locals 2

    monitor-enter p0

    .line 366
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->onConversionDataSuccess:Lcom/appsflyer/internal/AFc1iSDK;

    if-nez v0, :cond_0

    .line 367
    new-instance v0, Lcom/appsflyer/internal/AFc1gSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1rSDK;->AFVersionDeclaration()Lcom/appsflyer/internal/AFd1tSDK;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFc1gSDK;-><init>(Lcom/appsflyer/internal/AFd1tSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->onConversionDataSuccess:Lcom/appsflyer/internal/AFc1iSDK;

    .line 369
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->onConversionDataSuccess:Lcom/appsflyer/internal/AFc1iSDK;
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

.method public final declared-synchronized onAppOpenAttributionNative()Lcom/appsflyer/internal/AFe1sSDK;
    .locals 3

    monitor-enter p0

    .line 339
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->onInstallConversionDataLoadedNative:Lcom/appsflyer/internal/AFe1sSDK;

    if-nez v0, :cond_0

    .line 340
    new-instance v0, Lcom/appsflyer/internal/AFe1sSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1rSDK;->valueOf()Lcom/appsflyer/internal/AFd1vSDK;

    move-result-object v1

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1rSDK;->values()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFe1sSDK;-><init>(Lcom/appsflyer/internal/AFd1vSDK;Lcom/appsflyer/internal/AFd1xSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->onInstallConversionDataLoadedNative:Lcom/appsflyer/internal/AFe1sSDK;

    .line 342
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->onInstallConversionDataLoadedNative:Lcom/appsflyer/internal/AFe1sSDK;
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

.method public final onAttributionFailureNative()Lcom/appsflyer/internal/AFg1aSDK;
    .locals 2

    .line 384
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->onResponseNative:Lcom/appsflyer/internal/AFg1aSDK;

    if-nez v0, :cond_1

    .line 385
    new-instance v0, Lcom/appsflyer/internal/AFg1aSDK;

    .line 14197
    iget-object v1, p0, Lcom/appsflyer/internal/AFd1rSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFd1tSDK;

    .line 15025
    iget-object v1, v1, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    if-eqz v1, :cond_0

    .line 385
    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFg1aSDK;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->onResponseNative:Lcom/appsflyer/internal/AFg1aSDK;

    goto :goto_0

    .line 14199
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Context must be set via setContext method before calling this dependency."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 387
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFd1rSDK;->onResponseNative:Lcom/appsflyer/internal/AFg1aSDK;

    return-object p0
.end method

.method public final onDeepLinkingNative()Lcom/appsflyer/internal/AFc1cSDK;
    .locals 5

    .line 411
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->onResponseErrorNative:Lcom/appsflyer/internal/AFc1cSDK;

    if-nez v0, :cond_1

    .line 412
    new-instance v0, Lcom/appsflyer/internal/AFd1zSDK;

    .line 413
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1rSDK;->onDeepLinking()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    .line 414
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1rSDK;->AFKeystoreWrapper()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    .line 415
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1rSDK;->onInstallConversionDataLoadedNative()Lcom/appsflyer/internal/AFc1kSDK;

    move-result-object v3

    .line 15402
    iget-object v4, p0, Lcom/appsflyer/internal/AFd1rSDK;->onAttributionFailure:Lcom/appsflyer/internal/AFh1uSDK;

    if-nez v4, :cond_0

    .line 15403
    new-instance v4, Lcom/appsflyer/internal/AFh1xSDK;

    invoke-direct {v4}, Lcom/appsflyer/internal/AFh1xSDK;-><init>()V

    iput-object v4, p0, Lcom/appsflyer/internal/AFd1rSDK;->onAttributionFailure:Lcom/appsflyer/internal/AFh1uSDK;

    .line 15405
    :cond_0
    iget-object v4, p0, Lcom/appsflyer/internal/AFd1rSDK;->onAttributionFailure:Lcom/appsflyer/internal/AFh1uSDK;

    .line 416
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/appsflyer/internal/AFd1zSDK;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/appsflyer/internal/AFc1kSDK;Lcom/appsflyer/internal/AFh1uSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->onResponseErrorNative:Lcom/appsflyer/internal/AFc1cSDK;

    .line 419
    :cond_1
    iget-object p0, p0, Lcom/appsflyer/internal/AFd1rSDK;->onResponseErrorNative:Lcom/appsflyer/internal/AFc1cSDK;

    return-object p0
.end method

.method public final declared-synchronized onInstallConversionDataLoadedNative()Lcom/appsflyer/internal/AFc1kSDK;
    .locals 1

    monitor-enter p0

    .line 357
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->onDeepLinkingNative:Lcom/appsflyer/internal/AFc1kSDK;

    if-nez v0, :cond_0

    .line 358
    new-instance v0, Lcom/appsflyer/internal/AFc1kSDK;

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFc1kSDK;-><init>(Lcom/appsflyer/internal/AFd1pSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->onDeepLinkingNative:Lcom/appsflyer/internal/AFc1kSDK;

    .line 360
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->onDeepLinkingNative:Lcom/appsflyer/internal/AFc1kSDK;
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

.method public final onInstallConversionFailureNative()Lcom/appsflyer/internal/AFh1oSDK;
    .locals 1

    .line 348
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->onInstallConversionFailureNative:Lcom/appsflyer/internal/AFh1oSDK;

    if-nez v0, :cond_0

    .line 349
    new-instance v0, Lcom/appsflyer/internal/AFh1rSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFh1rSDK;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->onInstallConversionFailureNative:Lcom/appsflyer/internal/AFh1oSDK;

    .line 351
    :cond_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFd1rSDK;->onInstallConversionFailureNative:Lcom/appsflyer/internal/AFh1oSDK;

    return-object p0
.end method

.method public final onResponseErrorNative()Lcom/appsflyer/internal/AFh1uSDK;
    .locals 1

    .line 402
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->onAttributionFailure:Lcom/appsflyer/internal/AFh1uSDK;

    if-nez v0, :cond_0

    .line 403
    new-instance v0, Lcom/appsflyer/internal/AFh1xSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFh1xSDK;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->onAttributionFailure:Lcom/appsflyer/internal/AFh1uSDK;

    .line 405
    :cond_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFd1rSDK;->onAttributionFailure:Lcom/appsflyer/internal/AFh1uSDK;

    return-object p0
.end method

.method public final synthetic onResponseNative()Lcom/appsflyer/internal/AFd1kSDK;
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1rSDK;->onConversionDataFail()Lcom/appsflyer/internal/AFd1oSDK;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized valueOf()Lcom/appsflyer/internal/AFd1vSDK;
    .locals 4

    monitor-enter p0

    .line 171
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1vSDK;

    if-nez v0, :cond_1

    .line 172
    new-instance v0, Lcom/appsflyer/internal/AFd1vSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1rSDK;->AFVersionDeclaration()Lcom/appsflyer/internal/AFd1tSDK;

    move-result-object v1

    .line 3180
    new-instance v2, Lcom/appsflyer/internal/AFd1uSDK;

    .line 3197
    iget-object v3, p0, Lcom/appsflyer/internal/AFd1rSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFd1tSDK;

    .line 4025
    iget-object v3, v3, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    if-eqz v3, :cond_0

    .line 3180
    invoke-static {v3}, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/appsflyer/internal/AFd1uSDK;-><init>(Landroid/content/SharedPreferences;)V

    .line 172
    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFd1vSDK;-><init>(Lcom/appsflyer/internal/AFd1tSDK;Lcom/appsflyer/internal/AFd1xSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1vSDK;

    goto :goto_0

    .line 3199
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Context must be set via setContext method before calling this dependency."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 174
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1rSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1vSDK;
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

.method public final values()Lcom/appsflyer/internal/AFd1xSDK;
    .locals 1

    .line 180
    new-instance v0, Lcom/appsflyer/internal/AFd1uSDK;

    .line 4197
    iget-object p0, p0, Lcom/appsflyer/internal/AFd1rSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFd1tSDK;

    .line 5025
    iget-object p0, p0, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    if-eqz p0, :cond_0

    .line 180
    invoke-static {p0}, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFd1uSDK;-><init>(Landroid/content/SharedPreferences;)V

    return-object v0

    .line 4199
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Context must be set via setContext method before calling this dependency."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.class public final Lcom/appsflyer/internal/AFh1gSDK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/appsflyer/internal/AFh1fSDK;


# static fields
.field private static final afRDLog:Ljava/util/BitSet;


# instance fields
.field final AFInAppEventParameterName:Ljava/lang/Runnable;

.field final AFInAppEventType:Landroid/os/Handler;

.field final AFKeystoreWrapper:Ljava/lang/Runnable;

.field private final AFLogger:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/appsflyer/internal/AFh1eSDK;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private AFLogger$LogLevel:Ljava/lang/Runnable;

.field private final afDebugLog:Landroid/hardware/SensorManager;

.field private afErrorLog:Z

.field private final afErrorLogForExcManagerOnly:Ljava/lang/Runnable;

.field private final afInfoLog:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/appsflyer/internal/AFh1eSDK;",
            "Lcom/appsflyer/internal/AFh1eSDK;",
            ">;"
        }
    .end annotation
.end field

.field private afWarnLog:J

.field private getLevel:I

.field valueOf:Z

.field final values:Ljava/lang/Object;


# direct methods
.method public static synthetic $r8$lambda$weKXj_BsrRo7Ui4BJ-_jm0iSo18(Lcom/appsflyer/internal/AFh1gSDK;)V
    .locals 0

    invoke-direct {p0}, Lcom/appsflyer/internal/AFh1gSDK;->afDebugLog()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 33
    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 36
    sput-object v0, Lcom/appsflyer/internal/AFh1gSDK;->afRDLog:Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/4 v1, 0x2

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/4 v1, 0x4

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1114
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    .line 2108
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "internal"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 2109
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 2110
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 96
    invoke-direct {p0, p1, v1}, Lcom/appsflyer/internal/AFh1gSDK;-><init>(Landroid/hardware/SensorManager;Landroid/os/Handler;)V

    return-void
.end method

.method private constructor <init>(Landroid/hardware/SensorManager;Landroid/os/Handler;)V
    .locals 3

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/internal/AFh1gSDK;->values:Ljava/lang/Object;

    .line 43
    new-instance v0, Ljava/util/HashMap;

    sget-object v1, Lcom/appsflyer/internal/AFh1gSDK;->afRDLog:Ljava/util/BitSet;

    invoke-virtual {v1}, Ljava/util/BitSet;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFh1gSDK;->afInfoLog:Ljava/util/Map;

    .line 44
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/BitSet;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFh1gSDK;->AFLogger:Ljava/util/Map;

    .line 48
    new-instance v0, Lcom/appsflyer/internal/AFh1gSDK$4;

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFh1gSDK$4;-><init>(Lcom/appsflyer/internal/AFh1gSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFh1gSDK;->AFInAppEventParameterName:Ljava/lang/Runnable;

    .line 59
    new-instance v0, Lcom/appsflyer/internal/AFh1gSDK$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFh1gSDK$$ExternalSyntheticLambda0;-><init>(Lcom/appsflyer/internal/AFh1gSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFh1gSDK;->AFKeystoreWrapper:Ljava/lang/Runnable;

    .line 65
    new-instance v0, Lcom/appsflyer/internal/AFh1gSDK$1;

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFh1gSDK$1;-><init>(Lcom/appsflyer/internal/AFh1gSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFh1gSDK;->AFLogger$LogLevel:Ljava/lang/Runnable;

    const/4 v0, 0x1

    .line 80
    iput v0, p0, Lcom/appsflyer/internal/AFh1gSDK;->getLevel:I

    const-wide/16 v0, 0x0

    .line 81
    iput-wide v0, p0, Lcom/appsflyer/internal/AFh1gSDK;->afWarnLog:J

    .line 82
    new-instance v0, Lcom/appsflyer/internal/AFh1gSDK$3;

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFh1gSDK$3;-><init>(Lcom/appsflyer/internal/AFh1gSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFh1gSDK;->afErrorLogForExcManagerOnly:Ljava/lang/Runnable;

    .line 102
    iput-object p1, p0, Lcom/appsflyer/internal/AFh1gSDK;->afDebugLog:Landroid/hardware/SensorManager;

    .line 103
    iput-object p2, p0, Lcom/appsflyer/internal/AFh1gSDK;->AFInAppEventType:Landroid/os/Handler;

    return-void
.end method

.method static synthetic AFInAppEventParameterName(Lcom/appsflyer/internal/AFh1gSDK;I)I
    .locals 0

    .line 30
    iput p1, p0, Lcom/appsflyer/internal/AFh1gSDK;->getLevel:I

    return p1
.end method

.method static synthetic AFInAppEventParameterName(Lcom/appsflyer/internal/AFh1gSDK;)Ljava/util/Map;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1gSDK;->afInfoLog:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic AFInAppEventType(Lcom/appsflyer/internal/AFh1gSDK;)I
    .locals 0

    .line 30
    iget p0, p0, Lcom/appsflyer/internal/AFh1gSDK;->getLevel:I

    return p0
.end method

.method private AFInAppEventType()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 234
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1gSDK;->values:Ljava/lang/Object;

    monitor-enter v0

    .line 235
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFh1gSDK;->afInfoLog:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appsflyer/internal/AFh1eSDK;

    .line 236
    iget-object v3, p0, Lcom/appsflyer/internal/AFh1gSDK;->AFLogger:Ljava/util/Map;

    const/4 v4, 0x1

    .line 2162
    invoke-virtual {v2, v3, v4}, Lcom/appsflyer/internal/AFh1eSDK;->AFKeystoreWrapper(Ljava/util/Map;Z)V

    goto :goto_0

    .line 239
    :cond_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFh1gSDK;->AFLogger:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 243
    :cond_1
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, Lcom/appsflyer/internal/AFh1gSDK;->AFLogger:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    .line 240
    :cond_2
    :goto_1
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 244
    monitor-exit v0

    throw p0
.end method

.method private static AFInAppEventType(I)Z
    .locals 1

    if-ltz p0, :cond_0

    .line 124
    sget-object v0, Lcom/appsflyer/internal/AFh1gSDK;->afRDLog:Ljava/util/BitSet;

    invoke-virtual {v0, p0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic AFKeystoreWrapper(Lcom/appsflyer/internal/AFh1gSDK;)Ljava/util/Map;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1gSDK;->AFLogger:Ljava/util/Map;

    return-object p0
.end method

.method private synthetic afDebugLog()V
    .locals 3

    .line 60
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1gSDK;->values:Ljava/lang/Object;

    monitor-enter v0

    .line 16204
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFh1gSDK;->AFInAppEventType:Landroid/os/Handler;

    new-instance v2, Lcom/appsflyer/internal/AFh1gSDK$2;

    invoke-direct {v2, p0}, Lcom/appsflyer/internal/AFh1gSDK$2;-><init>(Lcom/appsflyer/internal/AFh1gSDK;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private afRDLog()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 255
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1gSDK;->values:Ljava/lang/Object;

    monitor-enter v0

    .line 257
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFh1gSDK;->afInfoLog:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/appsflyer/internal/AFh1gSDK;->afErrorLog:Z

    if-eqz v1, :cond_0

    .line 258
    iget-object v1, p0, Lcom/appsflyer/internal/AFh1gSDK;->afInfoLog:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appsflyer/internal/AFh1eSDK;

    .line 259
    iget-object v3, p0, Lcom/appsflyer/internal/AFh1gSDK;->AFLogger:Ljava/util/Map;

    const/4 v4, 0x0

    .line 2166
    invoke-virtual {v2, v3, v4}, Lcom/appsflyer/internal/AFh1eSDK;->AFKeystoreWrapper(Ljava/util/Map;Z)V

    goto :goto_0

    .line 262
    :cond_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFh1gSDK;->AFLogger:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 263
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object p0

    .line 265
    :cond_1
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, Lcom/appsflyer/internal/AFh1gSDK;->AFLogger:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception p0

    .line 266
    monitor-exit v0

    throw p0
.end method

.method static synthetic valueOf(Lcom/appsflyer/internal/AFh1gSDK;)Landroid/hardware/SensorManager;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1gSDK;->afDebugLog:Landroid/hardware/SensorManager;

    return-object p0
.end method

.method static synthetic values(Lcom/appsflyer/internal/AFh1gSDK;)Ljava/lang/Runnable;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1gSDK;->afErrorLogForExcManagerOnly:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic values(I)Z
    .locals 0

    .line 30
    invoke-static {p0}, Lcom/appsflyer/internal/AFh1gSDK;->AFInAppEventType(I)Z

    move-result p0

    return p0
.end method

.method static synthetic values(Lcom/appsflyer/internal/AFh1gSDK;Z)Z
    .locals 0

    .line 30
    iput-boolean p1, p0, Lcom/appsflyer/internal/AFh1gSDK;->afErrorLog:Z

    return p1
.end method


# virtual methods
.method public final AFInAppEventParameterName()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 308
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 309
    invoke-direct {p0}, Lcom/appsflyer/internal/AFh1gSDK;->afRDLog()Ljava/util/List;

    move-result-object v1

    .line 311
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string/jumbo v3, "sensors"

    if-nez v2, :cond_0

    .line 312
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 315
    :cond_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFh1gSDK;->AFInAppEventType()Ljava/util/List;

    move-result-object p0

    .line 316
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 317
    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final AFKeystoreWrapper()Ljava/util/Map;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 288
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 289
    invoke-direct/range {p0 .. p0}, Lcom/appsflyer/internal/AFh1gSDK;->AFInAppEventType()Ljava/util/List;

    move-result-object v1

    .line 290
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v3, "na"

    const-string/jumbo v4, "sensors"

    if-nez v2, :cond_c

    .line 292
    new-instance v2, Lcom/appsflyer/internal/AFh1hSDK;

    invoke-direct {v2}, Lcom/appsflyer/internal/AFh1hSDK;-><init>()V

    .line 3167
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3169
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    .line 3170
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 4143
    const-string/jumbo v7, "sVS"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_0

    move v8, v9

    goto :goto_1

    :cond_0
    move v8, v10

    .line 4144
    :goto_1
    const-string/jumbo v11, "sVE"

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_1

    move v12, v9

    goto :goto_2

    :cond_1
    move v12, v10

    :goto_2
    if-eqz v8, :cond_2

    if-eqz v12, :cond_2

    .line 4147
    sget-object v8, Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;

    goto :goto_3

    :cond_2
    if-eqz v8, :cond_3

    .line 4149
    sget-object v8, Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;->values:Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;

    goto :goto_3

    .line 4152
    :cond_3
    sget-object v8, Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;

    .line 3173
    :goto_3
    sget-object v12, Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;

    const-string v13, "er"

    if-eq v8, v12, :cond_a

    .line 3174
    const-string/jumbo v12, "sT"

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    .line 3175
    const-string/jumbo v14, "sN"

    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 3177
    const-string v15, "n"

    if-eqz v14, :cond_4

    .line 3178
    invoke-interface {v6, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 3180
    :cond_4
    const-string/jumbo v14, "uk"

    invoke-interface {v6, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3183
    :goto_4
    invoke-static {}, Lcom/appsflyer/internal/AFh1hSDK$AFa1zSDK;->values()[Lcom/appsflyer/internal/AFh1hSDK$AFa1zSDK;

    move-result-object v14

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v15

    aget-object v14, v14, v15

    .line 5110
    new-instance v15, Ljava/util/ArrayList;

    .line 5111
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 5110
    invoke-static {v7}, Lcom/appsflyer/internal/AFh1hSDK;->values(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5113
    sget-object v7, Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;

    if-ne v8, v7, :cond_5

    .line 5114
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/appsflyer/internal/AFh1hSDK;->values(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v15, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5117
    :cond_5
    sget-object v5, Lcom/appsflyer/internal/AFh1hSDK$AFa1zSDK;->values:Lcom/appsflyer/internal/AFh1hSDK$AFa1zSDK;

    const-string v11, "##.#"

    if-ne v14, v5, :cond_7

    .line 6057
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 6058
    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/math/BigDecimal;

    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/math/BigDecimal;

    move-object v14, v8

    .line 6130
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    .line 6131
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    .line 6133
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    const-wide v9, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v7

    .line 6208
    new-instance v8, Ljava/text/DecimalFormat;

    invoke-direct {v8, v11}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 6209
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v8, v9}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 6210
    invoke-virtual {v8, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 6211
    invoke-static {v8}, Lcom/appsflyer/internal/AFc1vSDK;->values(Ljava/lang/String;)D

    move-result-wide v8

    .line 6059
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x2

    .line 6060
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/math/BigDecimal;

    .line 7208
    new-instance v8, Ljava/text/DecimalFormat;

    invoke-direct {v8, v11}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 7209
    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v8, v10}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 7210
    invoke-virtual {v8, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 7211
    invoke-static {v8}, Lcom/appsflyer/internal/AFc1vSDK;->values(Ljava/lang/String;)D

    move-result-wide v8

    .line 6060
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6061
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 6062
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x5

    if-le v9, v10, :cond_6

    const/4 v9, 0x3

    .line 6063
    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/math/BigDecimal;

    const/4 v10, 0x4

    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/math/BigDecimal;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    .line 8130
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    .line 8131
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    .line 8133
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    const-wide v9, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    .line 6064
    invoke-virtual {v0, v7}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 8208
    new-instance v1, Ljava/text/DecimalFormat;

    invoke-direct {v1, v11}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 8209
    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v1, v7}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 8210
    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 8211
    invoke-static {v0}, Lcom/appsflyer/internal/AFc1vSDK;->values(Ljava/lang/String;)D

    move-result-wide v0

    .line 6063
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x5

    .line 6065
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigDecimal;

    const/4 v1, 0x2

    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 9208
    new-instance v1, Ljava/text/DecimalFormat;

    invoke-direct {v1, v11}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 9209
    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v1, v7}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 9210
    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 9211
    invoke-static {v0}, Lcom/appsflyer/internal/AFc1vSDK;->values(Ljava/lang/String;)D

    move-result-wide v0

    .line 6065
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object/from16 v16, v0

    move-object/from16 v17, v1

    .line 6067
    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6068
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6069
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_7
    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object v14, v8

    .line 10082
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10083
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x5

    if-le v1, v5, :cond_8

    const/4 v1, 0x3

    .line 10084
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;

    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/math/BigDecimal;

    invoke-virtual {v1, v5}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    .line 10208
    new-instance v5, Ljava/text/DecimalFormat;

    invoke-direct {v5, v11}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 10209
    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v5, v7}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 10210
    invoke-virtual {v5, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 10211
    invoke-static {v1}, Lcom/appsflyer/internal/AFc1vSDK;->values(Ljava/lang/String;)D

    move-result-wide v7

    .line 10084
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x4

    .line 10085
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;

    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/math/BigDecimal;

    invoke-virtual {v1, v5}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    .line 11208
    new-instance v5, Ljava/text/DecimalFormat;

    invoke-direct {v5, v11}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 11209
    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v5, v7}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 11210
    invoke-virtual {v5, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 11211
    invoke-static {v1}, Lcom/appsflyer/internal/AFc1vSDK;->values(Ljava/lang/String;)D

    move-result-wide v7

    .line 10085
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x5

    .line 10086
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;

    const/4 v5, 0x2

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/math/BigDecimal;

    invoke-virtual {v1, v7}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    .line 12208
    new-instance v5, Ljava/text/DecimalFormat;

    invoke-direct {v5, v11}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 12209
    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v5, v7}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 12210
    invoke-virtual {v5, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 12211
    invoke-static {v1}, Lcom/appsflyer/internal/AFc1vSDK;->values(Ljava/lang/String;)D

    move-result-wide v7

    .line 10086
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10088
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10089
    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/math/BigDecimal;

    .line 13208
    new-instance v7, Ljava/text/DecimalFormat;

    invoke-direct {v7, v11}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 13209
    sget-object v8, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v7, v8}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 13210
    invoke-virtual {v7, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 13211
    invoke-static {v5}, Lcom/appsflyer/internal/AFc1vSDK;->values(Ljava/lang/String;)D

    move-result-wide v7

    .line 10089
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10090
    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/math/BigDecimal;

    .line 14208
    new-instance v7, Ljava/text/DecimalFormat;

    invoke-direct {v7, v11}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 14209
    sget-object v8, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v7, v8}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 14210
    invoke-virtual {v7, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 14211
    invoke-static {v5}, Lcom/appsflyer/internal/AFc1vSDK;->values(Ljava/lang/String;)D

    move-result-wide v7

    .line 10090
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    .line 10091
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/math/BigDecimal;

    .line 15208
    new-instance v7, Ljava/text/DecimalFormat;

    invoke-direct {v7, v11}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 15209
    sget-object v8, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v7, v8}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 15210
    invoke-virtual {v7, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 15211
    invoke-static {v5}, Lcom/appsflyer/internal/AFc1vSDK;->values(Ljava/lang/String;)D

    move-result-wide v7

    .line 10091
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10092
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 10093
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10094
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, v5

    .line 3183
    :goto_6
    const-string/jumbo v1, "v"

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3185
    invoke-static {}, Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;->values()[Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    aget-object v0, v0, v1

    .line 15251
    iget-object v0, v0, Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;->valueOf:Ljava/lang/String;

    .line 3185
    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3192
    sget-object v0, Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;->values:Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;

    if-ne v14, v0, :cond_9

    .line 3193
    const-string v0, "no_svs"

    invoke-interface {v2, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    move-object/from16 v0, v16

    move-object/from16 v1, v17

    goto/16 :goto_0

    :cond_a
    move-object/from16 v16, v0

    .line 3187
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3188
    invoke-interface {v2, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    :cond_b
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 295
    :cond_c
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    return-object v0
.end method

.method public final declared-synchronized valueOf()V
    .locals 2

    monitor-enter p0

    .line 167
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1gSDK;->AFInAppEventType:Landroid/os/Handler;

    iget-object v1, p0, Lcom/appsflyer/internal/AFh1gSDK;->AFLogger$LogLevel:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final values()V
    .locals 2

    .line 133
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1gSDK;->AFInAppEventType:Landroid/os/Handler;

    iget-object v1, p0, Lcom/appsflyer/internal/AFh1gSDK;->AFLogger$LogLevel:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 135
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1gSDK;->AFInAppEventType:Landroid/os/Handler;

    iget-object p0, p0, Lcom/appsflyer/internal/AFh1gSDK;->AFInAppEventParameterName:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

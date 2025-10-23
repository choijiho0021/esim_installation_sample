.class public final Lcom/appsflyer/internal/AFe1jSDK$4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFe1jSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private synthetic valueOf:Lcom/appsflyer/internal/AFe1jSDK;

.field private synthetic values:Lcom/appsflyer/internal/AFe1oSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFe1jSDK;Lcom/appsflyer/internal/AFe1oSDK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 88
    iput-object p1, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1jSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->values:Lcom/appsflyer/internal/AFe1oSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 93
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1jSDK;

    .line 1035
    iget-object v0, v0, Lcom/appsflyer/internal/AFe1jSDK;->afRDLog:Ljava/util/NavigableSet;

    .line 93
    monitor-enter v0

    .line 94
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1jSDK;

    .line 2035
    iget-object v1, v1, Lcom/appsflyer/internal/AFe1jSDK;->afInfoLog:Ljava/util/Set;

    .line 94
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->values:Lcom/appsflyer/internal/AFe1oSDK;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "QUEUE: tried to add already running task: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->values:Lcom/appsflyer/internal/AFe1oSDK;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 96
    monitor-exit v0

    return-void

    .line 98
    :cond_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1jSDK;

    .line 3035
    iget-object v1, v1, Lcom/appsflyer/internal/AFe1jSDK;->afRDLog:Ljava/util/NavigableSet;

    .line 98
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->values:Lcom/appsflyer/internal/AFe1oSDK;

    invoke-interface {v1, v2}, Ljava/util/NavigableSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1jSDK;

    .line 4035
    iget-object v1, v1, Lcom/appsflyer/internal/AFe1jSDK;->AFLogger:Ljava/util/NavigableSet;

    .line 98
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->values:Lcom/appsflyer/internal/AFe1oSDK;

    invoke-interface {v1, v2}, Ljava/util/NavigableSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_6

    .line 103
    :cond_1
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1jSDK;

    iget-object v2, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->values:Lcom/appsflyer/internal/AFe1oSDK;

    .line 6268
    iget-object v3, v2, Lcom/appsflyer/internal/AFe1oSDK;->AFInAppEventParameterName:Ljava/util/Set;

    .line 5333
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appsflyer/internal/AFe1kSDK;

    .line 5335
    iget-object v5, v1, Lcom/appsflyer/internal/AFe1jSDK;->afErrorLog:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 7088
    iget-object v5, v2, Lcom/appsflyer/internal/AFe1oSDK;->AFKeystoreWrapper:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 104
    :cond_3
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1jSDK;

    iget-object v2, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->values:Lcom/appsflyer/internal/AFe1oSDK;

    invoke-static {v1, v2}, Lcom/appsflyer/internal/AFe1jSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFe1jSDK;Lcom/appsflyer/internal/AFe1oSDK;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 105
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1jSDK;

    .line 8035
    iget-object v1, v1, Lcom/appsflyer/internal/AFe1jSDK;->afRDLog:Ljava/util/NavigableSet;

    .line 105
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->values:Lcom/appsflyer/internal/AFe1oSDK;

    invoke-interface {v1, v2}, Ljava/util/NavigableSet;->add(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    .line 107
    :cond_4
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1jSDK;

    .line 9035
    iget-object v1, v1, Lcom/appsflyer/internal/AFe1jSDK;->AFLogger:Ljava/util/NavigableSet;

    .line 107
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->values:Lcom/appsflyer/internal/AFe1oSDK;

    invoke-interface {v1, v2}, Ljava/util/NavigableSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "QUEUE: new task was blocked: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->values:Lcom/appsflyer/internal/AFe1oSDK;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 110
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->values:Lcom/appsflyer/internal/AFe1oSDK;

    invoke-virtual {v2}, Lcom/appsflyer/internal/AFe1oSDK;->AFInAppEventType()V

    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    .line 116
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1jSDK;

    .line 10035
    iget-object v2, v2, Lcom/appsflyer/internal/AFe1jSDK;->afRDLog:Ljava/util/NavigableSet;

    .line 116
    iget-object v3, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1jSDK;

    .line 11035
    iget-object v3, v3, Lcom/appsflyer/internal/AFe1jSDK;->afDebugLog:Ljava/util/List;

    .line 116
    invoke-interface {v2, v3}, Ljava/util/NavigableSet;->addAll(Ljava/util/Collection;)Z

    .line 117
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1jSDK;

    .line 12035
    iget-object v2, v2, Lcom/appsflyer/internal/AFe1jSDK;->afDebugLog:Ljava/util/List;

    .line 117
    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_2

    .line 119
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "QUEUE: task not added, it\'s already in the queue: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->values:Lcom/appsflyer/internal/AFe1oSDK;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 121
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_d

    .line 126
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1jSDK;

    .line 13035
    iget-object v0, v0, Lcom/appsflyer/internal/AFe1jSDK;->afErrorLog:Ljava/util/Set;

    .line 126
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->values:Lcom/appsflyer/internal/AFe1oSDK;

    .line 13245
    iget-object v1, v1, Lcom/appsflyer/internal/AFe1oSDK;->values:Lcom/appsflyer/internal/AFe1kSDK;

    .line 126
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "QUEUE: new task added: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->values:Lcom/appsflyer/internal/AFe1oSDK;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 129
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1jSDK;

    .line 14035
    iget-object v0, v0, Lcom/appsflyer/internal/AFe1jSDK;->valueOf:Ljava/util/List;

    .line 129
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appsflyer/internal/AFe1nSDK;

    goto :goto_3

    .line 133
    :cond_7
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1jSDK;

    .line 15153
    iget-object v1, v0, Lcom/appsflyer/internal/AFe1jSDK;->AFKeystoreWrapper:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/appsflyer/internal/AFe1jSDK$2;

    invoke-direct {v2, v0}, Lcom/appsflyer/internal/AFe1jSDK$2;-><init>(Lcom/appsflyer/internal/AFe1jSDK;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 134
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1jSDK;

    .line 16284
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1jSDK;->afRDLog:Ljava/util/NavigableSet;

    monitor-enter v0

    .line 16285
    :try_start_1
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1jSDK;->afRDLog:Ljava/util/NavigableSet;

    invoke-interface {v1}, Ljava/util/NavigableSet;->size()I

    move-result v1

    iget-object v2, p0, Lcom/appsflyer/internal/AFe1jSDK;->AFLogger:Ljava/util/NavigableSet;

    invoke-interface {v2}, Ljava/util/NavigableSet;->size()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x28

    :goto_4
    if-lez v1, :cond_c

    .line 16291
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1jSDK;->AFLogger:Ljava/util/NavigableSet;

    invoke-interface {v2}, Ljava/util/NavigableSet;->isEmpty()Z

    move-result v2

    .line 16292
    iget-object v3, p0, Lcom/appsflyer/internal/AFe1jSDK;->afRDLog:Ljava/util/NavigableSet;

    invoke-interface {v3}, Ljava/util/NavigableSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    if-nez v2, :cond_9

    .line 16296
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1jSDK;->afRDLog:Ljava/util/NavigableSet;

    invoke-interface {v2}, Ljava/util/NavigableSet;->first()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appsflyer/internal/AFe1oSDK;

    .line 16297
    iget-object v3, p0, Lcom/appsflyer/internal/AFe1jSDK;->AFLogger:Ljava/util/NavigableSet;

    invoke-interface {v3}, Ljava/util/NavigableSet;->first()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appsflyer/internal/AFe1oSDK;

    .line 16298
    invoke-virtual {v2, v3}, Lcom/appsflyer/internal/AFe1oSDK;->values(Lcom/appsflyer/internal/AFe1oSDK;)I

    move-result v2

    if-lez v2, :cond_8

    .line 16300
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1jSDK;->afRDLog:Ljava/util/NavigableSet;

    invoke-virtual {p0, v2}, Lcom/appsflyer/internal/AFe1jSDK;->AFKeystoreWrapper(Ljava/util/NavigableSet;)V

    goto :goto_5

    .line 16302
    :cond_8
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1jSDK;->AFLogger:Ljava/util/NavigableSet;

    invoke-virtual {p0, v2}, Lcom/appsflyer/internal/AFe1jSDK;->AFKeystoreWrapper(Ljava/util/NavigableSet;)V

    goto :goto_5

    :cond_9
    if-nez v3, :cond_a

    .line 16306
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1jSDK;->afRDLog:Ljava/util/NavigableSet;

    invoke-virtual {p0, v2}, Lcom/appsflyer/internal/AFe1jSDK;->AFKeystoreWrapper(Ljava/util/NavigableSet;)V

    goto :goto_5

    :cond_a
    if-nez v2, :cond_b

    .line 16309
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1jSDK;->AFLogger:Ljava/util/NavigableSet;

    invoke-virtual {p0, v2}, Lcom/appsflyer/internal/AFe1jSDK;->AFKeystoreWrapper(Ljava/util/NavigableSet;)V

    :cond_b
    :goto_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    .line 16313
    :cond_c
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 136
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "QUEUE: tried to add already pending task: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->values:Lcom/appsflyer/internal/AFe1oSDK;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    return-void

    .line 99
    :cond_e
    :goto_6
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "QUEUE: tried to add already scheduled task: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/appsflyer/internal/AFe1jSDK$4;->values:Lcom/appsflyer/internal/AFe1oSDK;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 100
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception p0

    .line 121
    monitor-exit v0

    throw p0
.end method

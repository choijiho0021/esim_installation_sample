.class final Lcom/appsflyer/internal/AFe1jSDK$3;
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
.field private synthetic AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1oSDK;

.field private synthetic valueOf:Lcom/appsflyer/internal/AFe1jSDK;

.field private synthetic values:Lcom/appsflyer/internal/AFe1pSDK;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/AFe1jSDK;Lcom/appsflyer/internal/AFe1oSDK;Lcom/appsflyer/internal/AFe1pSDK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 215
    iput-object p1, p0, Lcom/appsflyer/internal/AFe1jSDK$3;->valueOf:Lcom/appsflyer/internal/AFe1jSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/AFe1jSDK$3;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1oSDK;

    iput-object p3, p0, Lcom/appsflyer/internal/AFe1jSDK$3;->values:Lcom/appsflyer/internal/AFe1pSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "QUEUE: execution finished for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/appsflyer/internal/AFe1jSDK$3;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1oSDK;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/appsflyer/internal/AFe1jSDK$3;->values:Lcom/appsflyer/internal/AFe1pSDK;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 219
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1jSDK$3;->valueOf:Lcom/appsflyer/internal/AFe1jSDK;

    .line 1035
    iget-object v0, v0, Lcom/appsflyer/internal/AFe1jSDK;->afInfoLog:Ljava/util/Set;

    .line 219
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1jSDK$3;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1oSDK;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 221
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1jSDK$3;->valueOf:Lcom/appsflyer/internal/AFe1jSDK;

    .line 2035
    iget-object v0, v0, Lcom/appsflyer/internal/AFe1jSDK;->valueOf:Ljava/util/List;

    .line 221
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appsflyer/internal/AFe1nSDK;

    .line 222
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1jSDK$3;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1oSDK;

    iget-object v3, p0, Lcom/appsflyer/internal/AFe1jSDK$3;->values:Lcom/appsflyer/internal/AFe1pSDK;

    invoke-interface {v1, v2, v3}, Lcom/appsflyer/internal/AFe1nSDK;->values(Lcom/appsflyer/internal/AFe1oSDK;Lcom/appsflyer/internal/AFe1pSDK;)V

    goto :goto_0

    .line 225
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1jSDK$3;->values:Lcom/appsflyer/internal/AFe1pSDK;

    sget-object v1, Lcom/appsflyer/internal/AFe1pSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFe1pSDK;

    if-ne v0, v1, :cond_1

    .line 226
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1jSDK$3;->valueOf:Lcom/appsflyer/internal/AFe1jSDK;

    .line 3035
    iget-object v0, v0, Lcom/appsflyer/internal/AFe1jSDK;->values:Ljava/util/Set;

    .line 226
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1jSDK$3;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1oSDK;

    .line 3245
    iget-object v1, v1, Lcom/appsflyer/internal/AFe1oSDK;->values:Lcom/appsflyer/internal/AFe1kSDK;

    .line 226
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 227
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1jSDK$3;->valueOf:Lcom/appsflyer/internal/AFe1jSDK;

    invoke-static {p0}, Lcom/appsflyer/internal/AFe1jSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFe1jSDK;)V

    return-void

    .line 232
    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1jSDK$3;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1oSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFe1oSDK;->values()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 235
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1jSDK$3;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1oSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFe1jSDK;->valueOf(Lcom/appsflyer/internal/AFe1oSDK;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 236
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1jSDK$3;->valueOf:Lcom/appsflyer/internal/AFe1jSDK;

    .line 4035
    iget-object v0, v0, Lcom/appsflyer/internal/AFe1jSDK;->afRDLog:Ljava/util/NavigableSet;

    .line 236
    monitor-enter v0

    .line 237
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1jSDK$3;->valueOf:Lcom/appsflyer/internal/AFe1jSDK;

    .line 5035
    iget-object v1, v1, Lcom/appsflyer/internal/AFe1jSDK;->afDebugLog:Ljava/util/List;

    .line 237
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1jSDK$3;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1oSDK;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1jSDK$3;->valueOf:Lcom/appsflyer/internal/AFe1jSDK;

    .line 6035
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1jSDK;->valueOf:Ljava/util/List;

    .line 240
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appsflyer/internal/AFe1nSDK;

    goto :goto_1

    .line 243
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 247
    :cond_3
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1jSDK$3;->valueOf:Lcom/appsflyer/internal/AFe1jSDK;

    .line 7035
    iget-object v0, v0, Lcom/appsflyer/internal/AFe1jSDK;->values:Ljava/util/Set;

    .line 247
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1jSDK$3;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1oSDK;

    .line 7245
    iget-object v1, v1, Lcom/appsflyer/internal/AFe1oSDK;->values:Lcom/appsflyer/internal/AFe1kSDK;

    .line 247
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 248
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1jSDK$3;->valueOf:Lcom/appsflyer/internal/AFe1jSDK;

    invoke-static {p0}, Lcom/appsflyer/internal/AFe1jSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFe1jSDK;)V

    :cond_4
    return-void
.end method

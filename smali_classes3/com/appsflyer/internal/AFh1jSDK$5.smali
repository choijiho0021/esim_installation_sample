.class final Lcom/appsflyer/internal/AFh1jSDK$5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFh1jSDK;->valueOf(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic AFInAppEventType:Landroid/content/Context;

.field private synthetic valueOf:Lcom/appsflyer/internal/AFh1jSDK;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/AFh1jSDK;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 45
    iput-object p1, p0, Lcom/appsflyer/internal/AFh1jSDK$5;->valueOf:Lcom/appsflyer/internal/AFh1jSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/AFh1jSDK$5;->AFInAppEventType:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 48
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1jSDK$5;->valueOf:Lcom/appsflyer/internal/AFh1jSDK;

    .line 1031
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/appsflyer/internal/AFh1mSDK;->afRDLog:J

    .line 1032
    sget-object v1, Lcom/appsflyer/internal/AFh1mSDK$AFa1ySDK;->valueOf:Lcom/appsflyer/internal/AFh1mSDK$AFa1ySDK;

    iput-object v1, v0, Lcom/appsflyer/internal/AFh1mSDK;->afDebugLog:Lcom/appsflyer/internal/AFh1mSDK$AFa1ySDK;

    .line 1033
    new-instance v1, Lcom/appsflyer/internal/AFh1mSDK$5;

    invoke-direct {v1, v0}, Lcom/appsflyer/internal/AFh1mSDK$5;-><init>(Lcom/appsflyer/internal/AFh1mSDK;)V

    invoke-virtual {v0, v1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "content://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/appsflyer/internal/AFh1jSDK$5;->valueOf:Lcom/appsflyer/internal/AFh1jSDK;

    .line 2030
    iget-object v1, v1, Lcom/appsflyer/internal/AFh1jSDK;->AFInAppEventType:Landroid/content/pm/ProviderInfo;

    .line 49
    iget-object v1, v1, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/transaction_id"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 51
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1jSDK$5;->AFInAppEventType:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/appsflyer/internal/AFh1jSDK;->values(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    .line 55
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "app_id="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/appsflyer/internal/AFh1jSDK$5;->AFInAppEventType:Landroid/content/Context;

    .line 57
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V

    goto :goto_2

    :catchall_0
    move-exception v1

    .line 65
    :try_start_1
    const-string v2, "[Preinstall]: Error to get data from providerClient "

    invoke-static {v2, v1, v7}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_0

    :catch_0
    move-exception v1

    .line 62
    const-string v2, "[Preinstall]: Failed to query unstable content providerClient"

    invoke-static {v2, v1, v7}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_0

    :catch_1
    move-exception v1

    .line 59
    const-string v2, "[Preinstall]: Failed to acquire unstable content providerClient"

    invoke-static {v2, v1, v7}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    :goto_0
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V

    .line 72
    throw p0

    :cond_0
    :goto_1
    const/4 v1, 0x0

    .line 74
    :goto_2
    const-string v0, "response"

    if-eqz v1, :cond_3

    .line 75
    const-string/jumbo v2, "transaction_id"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    .line 78
    const-string v2, "[Preinstall]: Wrong column name"

    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    .line 79
    iget-object v2, p0, Lcom/appsflyer/internal/AFh1jSDK$5;->valueOf:Lcom/appsflyer/internal/AFh1jSDK;

    iget-object v2, v2, Lcom/appsflyer/internal/AFh1mSDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string v3, "FEATURE_NOT_SUPPORTED"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 81
    :cond_1
    iget-object v3, p0, Lcom/appsflyer/internal/AFh1jSDK$5;->valueOf:Lcom/appsflyer/internal/AFh1jSDK;

    iget-object v3, v3, Lcom/appsflyer/internal/AFh1mSDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string v4, "OK"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 83
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 84
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    if-eqz v0, :cond_2

    .line 85
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 86
    iget-object v2, p0, Lcom/appsflyer/internal/AFh1jSDK$5;->valueOf:Lcom/appsflyer/internal/AFh1jSDK;

    iget-object v2, v2, Lcom/appsflyer/internal/AFh1mSDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string v3, "referrer"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    :cond_2
    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_4

    .line 94
    :cond_3
    const-string v1, "[Preinstall]: ContentProvider query failed, got null Cursor"

    invoke-static {v1}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    .line 95
    iget-object v1, p0, Lcom/appsflyer/internal/AFh1jSDK$5;->valueOf:Lcom/appsflyer/internal/AFh1jSDK;

    iget-object v1, v1, Lcom/appsflyer/internal/AFh1mSDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string v2, "SERVICE_UNAVAILABLE"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    :goto_4
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1jSDK$5;->valueOf:Lcom/appsflyer/internal/AFh1jSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFh1mSDK;->AFKeystoreWrapper:Ljava/util/Map;

    iget-object v1, p0, Lcom/appsflyer/internal/AFh1jSDK$5;->AFInAppEventType:Landroid/content/Context;

    iget-object v2, p0, Lcom/appsflyer/internal/AFh1jSDK$5;->valueOf:Lcom/appsflyer/internal/AFh1jSDK;

    .line 3030
    iget-object v2, v2, Lcom/appsflyer/internal/AFh1jSDK;->AFInAppEventType:Landroid/content/pm/ProviderInfo;

    .line 97
    iget-object v2, v2, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/appsflyer/internal/AFb1rSDK;->AFKeystoreWrapper(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "api_ver"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1jSDK$5;->valueOf:Lcom/appsflyer/internal/AFh1jSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFh1mSDK;->AFKeystoreWrapper:Ljava/util/Map;

    iget-object v1, p0, Lcom/appsflyer/internal/AFh1jSDK$5;->AFInAppEventType:Landroid/content/Context;

    iget-object v2, p0, Lcom/appsflyer/internal/AFh1jSDK$5;->valueOf:Lcom/appsflyer/internal/AFh1jSDK;

    .line 4030
    iget-object v2, v2, Lcom/appsflyer/internal/AFh1jSDK;->AFInAppEventType:Landroid/content/pm/ProviderInfo;

    .line 98
    iget-object v2, v2, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/appsflyer/internal/AFb1rSDK;->values(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "api_ver_name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1jSDK$5;->valueOf:Lcom/appsflyer/internal/AFh1jSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFh1mSDK;->AFInAppEventParameterName()V

    return-void
.end method

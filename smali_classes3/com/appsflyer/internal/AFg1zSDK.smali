.class public final Lcom/appsflyer/internal/AFg1zSDK;
.super Lcom/appsflyer/internal/AFe1dSDK;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/appsflyer/internal/AFe1dSDK<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field private static final afRDLog:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final AFLogger$LogLevel:Lcom/appsflyer/internal/AFd1cSDK;

.field private final AFVersionDeclaration:Lcom/appsflyer/internal/AFd1vSDK;

.field private afErrorLogForExcManagerOnly:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final afWarnLog:Lcom/appsflyer/internal/AFd1xSDK;

.field private final getLevel:Lcom/appsflyer/internal/AFg1uSDK;

.field private onInstallConversionFailureNative:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    .line 35
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "googleplay"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "playstore"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "googleplaystore"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/AFg1zSDK;->afRDLog:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/appsflyer/internal/AFd1pSDK;)V
    .locals 4

    .line 51
    sget-object v0, Lcom/appsflyer/internal/AFe1kSDK;->afErrorLog:Lcom/appsflyer/internal/AFe1kSDK;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/appsflyer/internal/AFe1kSDK;

    const/4 v2, 0x0

    sget-object v3, Lcom/appsflyer/internal/AFe1kSDK;->valueOf:Lcom/appsflyer/internal/AFe1kSDK;

    aput-object v3, v1, v2

    const-string v2, "GCD-FETCH"

    invoke-direct {p0, v0, v1, p1, v2}, Lcom/appsflyer/internal/AFe1dSDK;-><init>(Lcom/appsflyer/internal/AFe1kSDK;[Lcom/appsflyer/internal/AFe1kSDK;Lcom/appsflyer/internal/AFd1pSDK;Ljava/lang/String;)V

    .line 57
    invoke-interface {p1}, Lcom/appsflyer/internal/AFd1pSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFd1cSDK;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFg1zSDK;->AFLogger$LogLevel:Lcom/appsflyer/internal/AFd1cSDK;

    .line 58
    invoke-interface {p1}, Lcom/appsflyer/internal/AFd1pSDK;->values()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFg1zSDK;->afWarnLog:Lcom/appsflyer/internal/AFd1xSDK;

    .line 59
    invoke-interface {p1}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger()Lcom/appsflyer/internal/AFg1uSDK;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFg1zSDK;->getLevel:Lcom/appsflyer/internal/AFg1uSDK;

    .line 60
    invoke-interface {p1}, Lcom/appsflyer/internal/AFd1pSDK;->valueOf()Lcom/appsflyer/internal/AFd1vSDK;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFg1zSDK;->AFVersionDeclaration:Lcom/appsflyer/internal/AFd1vSDK;

    .line 62
    sget-object p1, Lcom/appsflyer/internal/AFe1kSDK;->values:Lcom/appsflyer/internal/AFe1kSDK;

    .line 1101
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1oSDK;->AFInAppEventParameterName:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    sget-object p1, Lcom/appsflyer/internal/AFe1kSDK;->afWarnLog:Lcom/appsflyer/internal/AFe1kSDK;

    .line 2101
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1oSDK;->AFInAppEventParameterName:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final AFInAppEventParameterName()Lcom/appsflyer/internal/AFe1pSDK;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 107
    const-string v0, "af_channel"

    const-string v1, "is_first_launch"

    const-string v2, "af_siteid"

    const-string v3, "[GCD-A03] Server retrieving attempt finished"

    iget-object v4, p0, Lcom/appsflyer/internal/AFe1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFf1iSDK;

    invoke-virtual {v4}, Lcom/appsflyer/internal/AFf1iSDK;->AFInAppEventType()Z

    move-result v4

    if-nez v4, :cond_f

    .line 113
    sget-object v4, Lcom/appsflyer/internal/AFe1pSDK;->valueOf:Lcom/appsflyer/internal/AFe1pSDK;

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x2

    if-gt v6, v7, :cond_e

    const/4 v4, 0x1

    if-lt v6, v7, :cond_0

    move v7, v4

    goto :goto_1

    :cond_0
    move v7, v5

    .line 117
    :goto_1
    iget-object v8, p0, Lcom/appsflyer/internal/AFg1zSDK;->getLevel:Lcom/appsflyer/internal/AFg1uSDK;

    .line 3190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v8, Lcom/appsflyer/internal/AFg1uSDK;->getLevel:J

    .line 119
    :try_start_0
    invoke-super {p0}, Lcom/appsflyer/internal/AFe1dSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFe1pSDK;

    move-result-object v8

    .line 4106
    iget-object v9, p0, Lcom/appsflyer/internal/AFe1dSDK;->afInfoLog:Lcom/appsflyer/internal/AFe1qSDK;

    if-nez v9, :cond_1

    goto/16 :goto_8

    .line 127
    :cond_1
    invoke-virtual {v9}, Lcom/appsflyer/internal/AFe1qSDK;->getStatusCode()I

    move-result v10

    const/16 v11, 0x193

    if-eq v10, v11, :cond_3

    const/16 v11, 0x1f4

    if-lt v10, v11, :cond_2

    goto :goto_2

    :cond_2
    move v4, v5

    .line 130
    :cond_3
    :goto_2
    invoke-virtual {v9}, Lcom/appsflyer/internal/AFe1qSDK;->isSuccessful()Z

    move-result v11

    const/16 v12, 0x194

    if-nez v11, :cond_6

    if-ne v10, v12, :cond_4

    goto :goto_6

    :cond_4
    if-nez v7, :cond_5

    if-nez v4, :cond_c

    goto :goto_4

    :goto_3
    move-object v4, v8

    goto/16 :goto_9

    .line 145
    :cond_5
    :goto_4
    const-string v4, "Error connection to server: "

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/appsflyer/internal/AFg1zSDK;->onInstallConversionFailureNative:Ljava/lang/String;

    .line 146
    sget-object v0, Lcom/appsflyer/internal/AFe1pSDK;->valueOf:Lcom/appsflyer/internal/AFe1pSDK;
    :try_end_0
    .catch Lcom/appsflyer/internal/AFe1hSDK; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    :goto_5
    iget-object p0, p0, Lcom/appsflyer/internal/AFg1zSDK;->getLevel:Lcom/appsflyer/internal/AFg1uSDK;

    invoke-virtual {p0, v6}, Lcom/appsflyer/internal/AFg1uSDK;->valueOf(I)V

    .line 165
    invoke-static {v3}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    return-object v0

    .line 4179
    :cond_6
    :goto_6
    :try_start_1
    invoke-virtual {v9}, Lcom/appsflyer/internal/AFe1qSDK;->getBody()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    .line 4180
    invoke-virtual {v9}, Lcom/appsflyer/internal/AFe1qSDK;->getStatusCode()I

    move-result v8

    .line 4182
    const-string v9, "iscache"

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-ne v8, v12, :cond_7

    .line 4185
    const-string v8, "error_reason"

    invoke-interface {v4, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4186
    const-string/jumbo v8, "status_code"

    invoke-interface {v4, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4187
    const-string v8, "af_status"

    const-string v10, "Organic"

    invoke-interface {v4, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4188
    const-string v8, "af_message"

    const-string v10, "organic install"

    invoke-interface {v4, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v9, :cond_8

    .line 4190
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_8

    .line 4192
    iget-object v8, p0, Lcom/appsflyer/internal/AFg1zSDK;->afWarnLog:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v9, "appsflyerConversionDataCacheExpiration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-interface {v8, v9, v10, v11}, Lcom/appsflyer/internal/AFd1xSDK;->values(Ljava/lang/String;J)V

    .line 4194
    :cond_8
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 4195
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 4197
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "[Invite] Detected App-Invite via channel: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    goto :goto_7

    .line 4200
    :cond_9
    const-string v8, "[CrossPromotion] App was installed via %s\'s Cross Promotion"

    .line 4202
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    .line 4200
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 4207
    :cond_a
    :goto_7
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4210
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    .line 4211
    iget-object v9, p0, Lcom/appsflyer/internal/AFg1zSDK;->afWarnLog:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v10, "attributionId"

    invoke-interface {v9, v10, v8}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    iget-object v8, p0, Lcom/appsflyer/internal/AFg1zSDK;->afWarnLog:Lcom/appsflyer/internal/AFd1xSDK;

    const-string/jumbo v9, "sixtyDayConversionData"

    invoke-interface {v8, v9}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_b

    .line 139
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    :cond_b
    iput-object v4, p0, Lcom/appsflyer/internal/AFg1zSDK;->afErrorLogForExcManagerOnly:Ljava/util/Map;

    .line 143
    sget-object v0, Lcom/appsflyer/internal/AFe1pSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFe1pSDK;
    :try_end_1
    .catch Lcom/appsflyer/internal/AFe1hSDK; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto :goto_a

    :catch_0
    move-exception v4

    .line 154
    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "[GCD] Error: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4, v5, v5}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    .line 155
    sget-object v8, Lcom/appsflyer/internal/AFe1pSDK;->valueOf:Lcom/appsflyer/internal/AFe1pSDK;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v7, :cond_d

    .line 164
    :cond_c
    :goto_8
    iget-object v4, p0, Lcom/appsflyer/internal/AFg1zSDK;->getLevel:Lcom/appsflyer/internal/AFg1uSDK;

    invoke-virtual {v4, v6}, Lcom/appsflyer/internal/AFg1uSDK;->valueOf(I)V

    .line 165
    invoke-static {v3}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    goto/16 :goto_3

    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 158
    :cond_d
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFg1zSDK;->onInstallConversionFailureNative:Ljava/lang/String;

    .line 159
    throw v4

    :catch_1
    move-exception v0

    .line 150
    const-string v1, "[GCD-E05] AppsFlyer dev key is missing"

    invoke-static {v1}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 151
    const-string v1, "AppsFlyer dev key is missing"

    iput-object v1, p0, Lcom/appsflyer/internal/AFg1zSDK;->onInstallConversionFailureNative:Ljava/lang/String;

    .line 152
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 164
    :goto_a
    iget-object p0, p0, Lcom/appsflyer/internal/AFg1zSDK;->getLevel:Lcom/appsflyer/internal/AFg1uSDK;

    invoke-virtual {p0, v6}, Lcom/appsflyer/internal/AFg1uSDK;->valueOf(I)V

    .line 165
    invoke-static {v3}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 166
    throw v0

    :cond_e
    return-object v4

    .line 108
    :cond_f
    const-string v0, "[GCD-E03] \'isStopTracking\' enabled"

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 109
    const-string v0, "\'isStopTracking\' enabled"

    iput-object v0, p0, Lcom/appsflyer/internal/AFg1zSDK;->onInstallConversionFailureNative:Ljava/lang/String;

    .line 110
    new-instance p0, Lcom/appsflyer/internal/AFe1iSDK;

    invoke-direct {p0}, Lcom/appsflyer/internal/AFe1iSDK;-><init>()V

    throw p0
.end method

.method public final AFInAppEventType(Ljava/lang/String;)Lcom/appsflyer/internal/AFd1bSDK;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/appsflyer/internal/AFd1bSDK<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 86
    iget-object v0, p0, Lcom/appsflyer/internal/AFg1zSDK;->afWarnLog:Lcom/appsflyer/internal/AFd1xSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFg1zSDK;->AFVersionDeclaration:Lcom/appsflyer/internal/AFd1vSDK;

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFb1tSDK;->values(Lcom/appsflyer/internal/AFd1xSDK;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 88
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 89
    sget-object v1, Lcom/appsflyer/internal/AFg1zSDK;->afRDLog:Ljava/util/List;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 90
    const-string v1, "-"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 92
    :cond_0
    const-string v1, "[GCD] AF detected using redundant Google-Play channel for attribution - %s. Using without channel postfix."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    .line 97
    :cond_1
    const-string v0, ""

    :goto_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFg1zSDK;->AFLogger$LogLevel:Lcom/appsflyer/internal/AFd1cSDK;

    invoke-virtual {p0, v0, p1}, Lcom/appsflyer/internal/AFd1cSDK;->values(Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFd1bSDK;

    move-result-object p0

    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GCD-B01] URL: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3035
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1bSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFe1zSDK;

    .line 3070
    iget-object v0, v0, Lcom/appsflyer/internal/AFe1zSDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/appsflyer/internal/AFb1bSDK;->AFInAppEventParameterName(Ljava/lang/String;)V

    return-object p0
.end method

.method public final AFKeystoreWrapper()V
    .locals 1

    .line 71
    invoke-super {p0}, Lcom/appsflyer/internal/AFe1dSDK;->AFKeystoreWrapper()V

    .line 72
    iget-object v0, p0, Lcom/appsflyer/internal/AFg1zSDK;->afErrorLogForExcManagerOnly:Ljava/util/Map;

    .line 73
    iget-object p0, p0, Lcom/appsflyer/internal/AFg1zSDK;->onInstallConversionFailureNative:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 76
    invoke-static {v0}, Lcom/appsflyer/internal/AFf1bSDK;->AFInAppEventType(Ljava/util/Map;)V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    .line 77
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 78
    invoke-static {p0}, Lcom/appsflyer/internal/AFf1bSDK;->AFInAppEventParameterName(Ljava/lang/String;)V

    return-void

    .line 80
    :cond_1
    const-string p0, "Unknown error"

    invoke-static {p0}, Lcom/appsflyer/internal/AFf1bSDK;->AFInAppEventParameterName(Ljava/lang/String;)V

    return-void
.end method

.method public final AFLogger()Lcom/appsflyer/attribution/AppsFlyerRequestListener;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final afErrorLog()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final values()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

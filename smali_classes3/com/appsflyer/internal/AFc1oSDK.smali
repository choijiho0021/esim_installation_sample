.class public final Lcom/appsflyer/internal/AFc1oSDK;
.super Lcom/appsflyer/internal/AFg1pSDK;
.source ""


# instance fields
.field private final AFLogger$LogLevel:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/appsflyer/internal/AFh1mSDK;",
            ">;"
        }
    .end annotation
.end field

.field private final AFVersionDeclaration:Ljava/util/concurrent/CountDownLatch;

.field private final AppsFlyer2dXConversionCallback:Lcom/appsflyer/internal/AFc1kSDK;

.field private final afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFd1vSDK;

.field private final afWarnLog:Lcom/appsflyer/internal/AFf1iSDK;

.field private final getLevel:Lcom/appsflyer/internal/AFg1uSDK;

.field private final init:Lcom/appsflyer/internal/AFh1nSDK;

.field private final onAppOpenAttributionNative:Lcom/appsflyer/internal/AFb1hSDK;

.field private onConversionDataSuccess:Z

.field private onDeepLinkingNative:I

.field private onInstallConversionDataLoadedNative:I

.field private final onInstallConversionFailureNative:Ljava/util/concurrent/ExecutorService;

.field private onResponseNative:I


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFd1pSDK;)V
    .locals 6

    .line 62
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v2, "https://%sdlsdk.%s/v1.0/android/"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/appsflyer/internal/AFg1pSDK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/internal/AFc1oSDK;->AFLogger$LogLevel:Ljava/util/List;

    .line 48
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFc1oSDK;->AFVersionDeclaration:Ljava/util/concurrent/CountDownLatch;

    .line 63
    invoke-interface {p1}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger()Lcom/appsflyer/internal/AFg1uSDK;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFc1oSDK;->getLevel:Lcom/appsflyer/internal/AFg1uSDK;

    .line 64
    invoke-interface {p1}, Lcom/appsflyer/internal/AFd1pSDK;->valueOf()Lcom/appsflyer/internal/AFd1vSDK;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFc1oSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFd1vSDK;

    .line 65
    invoke-interface {p1}, Lcom/appsflyer/internal/AFd1pSDK;->afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFf1iSDK;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFc1oSDK;->afWarnLog:Lcom/appsflyer/internal/AFf1iSDK;

    .line 66
    invoke-interface {p1}, Lcom/appsflyer/internal/AFd1pSDK;->getLevel()Lcom/appsflyer/internal/AFh1nSDK;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFc1oSDK;->init:Lcom/appsflyer/internal/AFh1nSDK;

    .line 67
    invoke-interface {p1}, Lcom/appsflyer/internal/AFd1pSDK;->AFInAppEventType()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFc1oSDK;->onInstallConversionFailureNative:Ljava/util/concurrent/ExecutorService;

    .line 68
    invoke-interface {p1}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFc1oSDK;->onAppOpenAttributionNative:Lcom/appsflyer/internal/AFb1hSDK;

    .line 69
    invoke-interface {p1}, Lcom/appsflyer/internal/AFd1pSDK;->onInstallConversionDataLoadedNative()Lcom/appsflyer/internal/AFc1kSDK;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFc1oSDK;->AppsFlyer2dXConversionCallback:Lcom/appsflyer/internal/AFc1kSDK;

    return-void
.end method

.method static synthetic AFInAppEventParameterName(Lcom/appsflyer/internal/AFc1oSDK;)Lcom/appsflyer/deeplink/DeepLinkResult;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 16128
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1oSDK;->getLevel:Lcom/appsflyer/internal/AFg1uSDK;

    iget v1, p0, Lcom/appsflyer/internal/AFc1oSDK;->onResponseNative:I

    const/4 v2, 0x2

    .line 16147
    const-string v3, "Metrics: Unexpected ddl requestCount = "

    const-string v4, "ddl"

    const-wide/16 v5, 0x0

    if-lez v1, :cond_2

    if-le v1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 16152
    iget-object v7, v0, Lcom/appsflyer/internal/AFg1uSDK;->afErrorLog:[J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    aput-wide v8, v7, v1

    if-nez v1, :cond_3

    .line 16154
    iget-wide v7, v0, Lcom/appsflyer/internal/AFg1uSDK;->AFLogger:J

    cmp-long v7, v7, v5

    if-eqz v7, :cond_1

    .line 16155
    iget-object v7, v0, Lcom/appsflyer/internal/AFg1uSDK;->values:Ljava/util/Map;

    iget-object v8, v0, Lcom/appsflyer/internal/AFg1uSDK;->afErrorLog:[J

    aget-wide v8, v8, v1

    iget-wide v10, v0, Lcom/appsflyer/internal/AFg1uSDK;->AFLogger:J

    sub-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v8, "from_fg"

    invoke-interface {v7, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16156
    iget-object v1, v0, Lcom/appsflyer/internal/AFg1uSDK;->values:Ljava/util/Map;

    .line 16215
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 16216
    iget-object v0, v0, Lcom/appsflyer/internal/AFg1uSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 16158
    :cond_1
    const-string v0, "Metrics: fg ts is missing"

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    goto :goto_2

    .line 16148
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v1, "Unexpected ddl requestCount - start"

    invoke-static {v1, v0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16130
    :cond_3
    :goto_2
    new-instance v0, Lcom/appsflyer/internal/AFb1vSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFc1oSDK;->onAppOpenAttributionNative:Lcom/appsflyer/internal/AFb1hSDK;

    invoke-direct {v0, p0, v1}, Lcom/appsflyer/internal/AFb1vSDK;-><init>(Lcom/appsflyer/internal/AFg1pSDK;Lcom/appsflyer/internal/AFb1hSDK;)V

    iget-object v1, p0, Lcom/appsflyer/internal/AFc1oSDK;->afWarnLog:Lcom/appsflyer/internal/AFf1iSDK;

    .line 17065
    iget-object v1, v1, Lcom/appsflyer/internal/AFf1iSDK;->afErrorLog:Ljava/lang/String;

    .line 16130
    invoke-virtual {v0, v1}, Lcom/appsflyer/internal/AFb1vSDK;->AFInAppEventType(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 16131
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1oSDK;->getLevel:Lcom/appsflyer/internal/AFg1uSDK;

    iget v7, p0, Lcom/appsflyer/internal/AFc1oSDK;->onResponseNative:I

    if-lez v7, :cond_6

    if-le v7, v2, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, -0x1

    .line 17169
    iget-object v2, v1, Lcom/appsflyer/internal/AFg1uSDK;->afRDLog:[J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    aput-wide v8, v2, v7

    .line 17170
    iget-object v2, v1, Lcom/appsflyer/internal/AFg1uSDK;->afErrorLog:[J

    aget-wide v2, v2, v7

    cmp-long v2, v2, v5

    if-eqz v2, :cond_5

    .line 17171
    iget-object v2, v1, Lcom/appsflyer/internal/AFg1uSDK;->afDebugLog:[J

    iget-object v3, v1, Lcom/appsflyer/internal/AFg1uSDK;->afRDLog:[J

    aget-wide v8, v3, v7

    iget-object v3, v1, Lcom/appsflyer/internal/AFg1uSDK;->afErrorLog:[J

    aget-wide v10, v3, v7

    sub-long/2addr v8, v10

    aput-wide v8, v2, v7

    .line 17172
    iget-object v2, v1, Lcom/appsflyer/internal/AFg1uSDK;->values:Ljava/util/Map;

    const-string v3, "net"

    iget-object v7, v1, Lcom/appsflyer/internal/AFg1uSDK;->afDebugLog:[J

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17173
    iget-object v2, v1, Lcom/appsflyer/internal/AFg1uSDK;->values:Ljava/util/Map;

    .line 17215
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 17216
    iget-object v1, v1, Lcom/appsflyer/internal/AFg1uSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 17175
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Metrics: ddlStart["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "] ts is missing"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    goto :goto_4

    .line 17165
    :cond_6
    :goto_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v2, "Unexpected ddl requestCount - end"

    invoke-static {v2, v1}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16132
    :goto_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    const/4 v3, 0x0

    if-ne v1, v2, :cond_c

    .line 18171
    invoke-static {v0}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v0

    .line 18172
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18173
    const-string v0, "is_second_ping"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/appsflyer/internal/AFc1oSDK;->onConversionDataSuccess:Z

    .line 18174
    const-string v0, "found"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v0, v3

    goto :goto_5

    .line 18177
    :cond_7
    const-string v0, "click_event"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/deeplink/DeepLink;->AFInAppEventParameterName(Lorg/json/JSONObject;)Lcom/appsflyer/deeplink/DeepLink;

    move-result-object v0

    .line 19140
    iget-object v1, v0, Lcom/appsflyer/deeplink/DeepLink;->AFInAppEventParameterName:Lorg/json/JSONObject;

    const-string v7, "is_deferred"

    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :goto_5
    if-eqz v0, :cond_8

    .line 16135
    new-instance p0, Lcom/appsflyer/deeplink/DeepLinkResult;

    invoke-direct {p0, v0, v3}, Lcom/appsflyer/deeplink/DeepLinkResult;-><init>(Lcom/appsflyer/deeplink/DeepLink;Lcom/appsflyer/deeplink/DeepLinkResult$Error;)V

    return-object p0

    .line 16137
    :cond_8
    iget v0, p0, Lcom/appsflyer/internal/AFc1oSDK;->onResponseNative:I

    if-gt v0, v2, :cond_b

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1oSDK;->getLevel()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/appsflyer/internal/AFc1oSDK;->onConversionDataSuccess:Z

    if-eqz v0, :cond_b

    .line 19153
    const-string v0, "[DDL] Waiting for referrers..."

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 19154
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1oSDK;->AFVersionDeclaration:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 19155
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1oSDK;->getLevel:Lcom/appsflyer/internal/AFg1uSDK;

    .line 19180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 19181
    iget-object v7, v0, Lcom/appsflyer/internal/AFg1uSDK;->afRDLog:[J

    const/4 v8, 0x0

    aget-wide v9, v7, v8

    cmp-long v5, v9, v5

    if-eqz v5, :cond_9

    .line 19182
    iget-object v5, v0, Lcom/appsflyer/internal/AFg1uSDK;->values:Ljava/util/Map;

    iget-object v6, v0, Lcom/appsflyer/internal/AFg1uSDK;->afRDLog:[J

    aget-wide v6, v6, v8

    sub-long/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "rfr_wait"

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19183
    iget-object v1, v0, Lcom/appsflyer/internal/AFg1uSDK;->values:Ljava/util/Map;

    .line 19215
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 19216
    iget-object v0, v0, Lcom/appsflyer/internal/AFg1uSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 19185
    :cond_9
    const-string v0, "Metrics: ddlEnd[0] ts is missing"

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 19156
    :goto_6
    iget v0, p0, Lcom/appsflyer/internal/AFc1oSDK;->onInstallConversionDataLoadedNative:I

    iget v1, p0, Lcom/appsflyer/internal/AFc1oSDK;->onDeepLinkingNative:I

    if-ne v0, v1, :cond_a

    .line 20149
    new-instance p0, Lcom/appsflyer/deeplink/DeepLinkResult;

    invoke-direct {p0, v3, v3}, Lcom/appsflyer/deeplink/DeepLinkResult;-><init>(Lcom/appsflyer/deeplink/DeepLink;Lcom/appsflyer/deeplink/DeepLinkResult$Error;)V

    return-object p0

    .line 19159
    :cond_a
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1oSDK;->afErrorLogForExcManagerOnly()V

    goto/16 :goto_0

    .line 21149
    :cond_b
    new-instance p0, Lcom/appsflyer/deeplink/DeepLinkResult;

    invoke-direct {p0, v3, v3}, Lcom/appsflyer/deeplink/DeepLinkResult;-><init>(Lcom/appsflyer/deeplink/DeepLink;Lcom/appsflyer/deeplink/DeepLinkResult$Error;)V

    return-object p0

    .line 16143
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "[DDL] Error occurred. Server response code = "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 16144
    new-instance p0, Lcom/appsflyer/deeplink/DeepLinkResult;

    sget-object v0, Lcom/appsflyer/deeplink/DeepLinkResult$Error;->HTTP_STATUS_CODE:Lcom/appsflyer/deeplink/DeepLinkResult$Error;

    invoke-direct {p0, v3, v0}, Lcom/appsflyer/deeplink/DeepLinkResult;-><init>(Lcom/appsflyer/deeplink/DeepLink;Lcom/appsflyer/deeplink/DeepLinkResult$Error;)V

    return-object p0
.end method

.method private AFInAppEventParameterName(Lcom/appsflyer/internal/AFh1mSDK;)V
    .locals 1

    .line 271
    invoke-static {p1}, Lcom/appsflyer/internal/AFc1oSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFh1mSDK;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 272
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1oSDK;->AFLogger$LogLevel:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1oSDK;->AFVersionDeclaration:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 274
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "[DDL] Added non-organic "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    return-void

    .line 275
    :cond_0
    iget p1, p0, Lcom/appsflyer/internal/AFc1oSDK;->onInstallConversionDataLoadedNative:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/appsflyer/internal/AFc1oSDK;->onInstallConversionDataLoadedNative:I

    iget v0, p0, Lcom/appsflyer/internal/AFc1oSDK;->onDeepLinkingNative:I

    if-ne p1, v0, :cond_1

    .line 276
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1oSDK;->AFVersionDeclaration:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    return-void
.end method

.method private AFInAppEventType(Lcom/appsflyer/internal/AFa1aSDK;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFa1aSDK;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 6028
    iget-object v0, p1, Lcom/appsflyer/internal/AFa1aSDK;->AFKeystoreWrapper:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 6033
    iget-object v0, p1, Lcom/appsflyer/internal/AFa1aSDK;->AFInAppEventParameterName:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 120
    :cond_0
    new-instance v0, Lcom/appsflyer/internal/AFc1oSDK$2;

    invoke-direct {v0, p0, p1}, Lcom/appsflyer/internal/AFc1oSDK$2;-><init>(Lcom/appsflyer/internal/AFc1oSDK;Lcom/appsflyer/internal/AFa1aSDK;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic AFInAppEventType(Lcom/appsflyer/internal/AFc1oSDK;)V
    .locals 7

    .line 14244
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14245
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1oSDK;->init:Lcom/appsflyer/internal/AFh1nSDK;

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFh1nSDK;->values()[Lcom/appsflyer/internal/AFh1mSDK;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    .line 15052
    iget-object v5, v4, Lcom/appsflyer/internal/AFh1mSDK;->afDebugLog:Lcom/appsflyer/internal/AFh1mSDK$AFa1ySDK;

    .line 14246
    sget-object v6, Lcom/appsflyer/internal/AFh1mSDK$AFa1ySDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1mSDK$AFa1ySDK;

    if-eq v5, v6, :cond_0

    .line 14247
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 14250
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Lcom/appsflyer/internal/AFc1oSDK;->onDeepLinkingNative:I

    .line 14251
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appsflyer/internal/AFh1mSDK;

    .line 14252
    sget-object v2, Lcom/appsflyer/internal/AFc1oSDK$5;->AFKeystoreWrapper:[I

    .line 16052
    iget-object v3, v1, Lcom/appsflyer/internal/AFh1mSDK;->afDebugLog:Lcom/appsflyer/internal/AFh1mSDK$AFa1ySDK;

    .line 14252
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    goto :goto_1

    .line 14258
    :cond_2
    new-instance v2, Lcom/appsflyer/internal/AFc1oSDK$4;

    invoke-direct {v2, p0, v1}, Lcom/appsflyer/internal/AFc1oSDK$4;-><init>(Lcom/appsflyer/internal/AFc1oSDK;Lcom/appsflyer/internal/AFh1mSDK;)V

    invoke-virtual {v1, v2}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    goto :goto_1

    .line 14254
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[DDL] "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/appsflyer/internal/AFh1mSDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string/jumbo v4, "source"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " referrer collected earlier"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 14255
    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFc1oSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFh1mSDK;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method static synthetic AFInAppEventType(Lcom/appsflyer/internal/AFc1oSDK;Lcom/appsflyer/internal/AFh1mSDK;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFc1oSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFh1mSDK;)V

    return-void
.end method

.method private static AFInAppEventType(Lcom/appsflyer/internal/AFh1mSDK;)Z
    .locals 6

    .line 281
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1mSDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string v0, "click_ts"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 285
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sub-long/2addr v1, v3

    sget-object p0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    cmp-long p0, v1, v3

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method static synthetic AFKeystoreWrapper(Lcom/appsflyer/internal/AFc1oSDK;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1oSDK;->afErrorLogForExcManagerOnly()V

    return-void
.end method

.method private afErrorLogForExcManagerOnly()V
    .locals 6

    .line 191
    iget v0, p0, Lcom/appsflyer/internal/AFc1oSDK;->onResponseNative:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/appsflyer/internal/AFc1oSDK;->onResponseNative:I

    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[DDL] Preparing request "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/appsflyer/internal/AFc1oSDK;->onResponseNative:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 193
    iget v0, p0, Lcom/appsflyer/internal/AFc1oSDK;->onResponseNative:I

    if-ne v0, v1, :cond_3

    .line 194
    invoke-static {}, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFb1tSDK;

    move-result-object v0

    .line 195
    iget-object v2, p0, Lcom/appsflyer/internal/AFa1oSDK;->valueOf:Ljava/util/Map;

    iget-object v3, p0, Lcom/appsflyer/internal/AFc1oSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFd1vSDK;

    .line 7164
    iget-object v3, v3, Lcom/appsflyer/internal/AFd1vSDK;->valueOf:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v4, "appsFlyerCount"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;I)I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v5

    .line 195
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "is_first"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    iget-object v1, p0, Lcom/appsflyer/internal/AFa1oSDK;->valueOf:Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "lang"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    iget-object v1, p0, Lcom/appsflyer/internal/AFa1oSDK;->valueOf:Ljava/util/Map;

    const-string v2, "os"

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    iget-object v1, p0, Lcom/appsflyer/internal/AFa1oSDK;->valueOf:Ljava/util/Map;

    const-string/jumbo v2, "type"

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    iget-object v1, p0, Lcom/appsflyer/internal/AFa1oSDK;->valueOf:Ljava/util/Map;

    iget-object v2, p0, Lcom/appsflyer/internal/AFc1oSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFd1vSDK;

    .line 8098
    iget-object v3, v2, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    iget-object v2, v2, Lcom/appsflyer/internal/AFd1vSDK;->valueOf:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-static {v3, v2}, Lcom/appsflyer/internal/AFb1iSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFd1tSDK;Lcom/appsflyer/internal/AFd1xSDK;)Ljava/lang/String;

    move-result-object v2

    .line 199
    const-string v3, "request_id"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    iget-object v0, v0, Lcom/appsflyer/internal/AFb1tSDK;->AFLogger:Lcom/appsflyer/internal/AFc1bSDK;

    if-eqz v0, :cond_1

    .line 9040
    iget-object v0, v0, Lcom/appsflyer/internal/AFc1bSDK;->AFKeystoreWrapper:[Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 204
    iget-object v1, p0, Lcom/appsflyer/internal/AFa1oSDK;->valueOf:Ljava/util/Map;

    const-string/jumbo v2, "sharing_filter"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1oSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFd1vSDK;

    .line 9168
    iget-object v0, v0, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    .line 10025
    iget-object v0, v0, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 9057
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFb1qSDK;->AFKeystoreWrapper(Landroid/content/Context;Ljava/util/Map;)Lcom/appsflyer/internal/AFa1aSDK;

    move-result-object v0

    .line 207
    invoke-direct {p0, v0}, Lcom/appsflyer/internal/AFc1oSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFa1aSDK;)Ljava/util/Map;

    move-result-object v0

    .line 208
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1oSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFd1vSDK;

    .line 10168
    iget-object v1, v1, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    .line 11025
    iget-object v1, v1, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 10062
    invoke-static {v1}, Lcom/appsflyer/internal/AFb1qSDK;->AFInAppEventParameterName(Landroid/content/Context;)Lcom/appsflyer/internal/AFa1aSDK;

    move-result-object v1

    .line 208
    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFc1oSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFa1aSDK;)Ljava/util/Map;

    move-result-object v1

    if-eqz v0, :cond_2

    .line 210
    iget-object v2, p0, Lcom/appsflyer/internal/AFa1oSDK;->valueOf:Ljava/util/Map;

    const-string v3, "gaid"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v1, :cond_3

    .line 213
    iget-object v0, p0, Lcom/appsflyer/internal/AFa1oSDK;->valueOf:Ljava/util/Map;

    const-string v2, "oaid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    :cond_3
    iget-object v0, p0, Lcom/appsflyer/internal/AFa1oSDK;->valueOf:Ljava/util/Map;

    .line 12020
    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string/jumbo v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSS"

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 13015
    const-string v4, "UTC"

    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 13016
    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 216
    const-string/jumbo v2, "timestamp"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    iget-object v0, p0, Lcom/appsflyer/internal/AFa1oSDK;->valueOf:Ljava/util/Map;

    iget v1, p0, Lcom/appsflyer/internal/AFc1oSDK;->onResponseNative:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "request_count"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 221
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1oSDK;->AFLogger$LogLevel:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appsflyer/internal/AFh1mSDK;

    .line 222
    invoke-static {v2}, Lcom/appsflyer/internal/AFc1oSDK;->valueOf(Lcom/appsflyer/internal/AFh1mSDK;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 224
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 227
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 228
    iget-object v1, p0, Lcom/appsflyer/internal/AFa1oSDK;->valueOf:Ljava/util/Map;

    const-string v2, "referrers"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    :cond_6
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1oSDK;->init()Ljava/lang/String;

    move-result-object v0

    .line 231
    invoke-virtual {p0, v0}, Lcom/appsflyer/internal/AFa1oSDK;->AFInAppEventType(Ljava/lang/String;)Lcom/appsflyer/internal/AFa1oSDK;

    return-void
.end method

.method private getLevel()Z
    .locals 4

    .line 165
    iget-object v0, p0, Lcom/appsflyer/internal/AFa1oSDK;->valueOf:Ljava/util/Map;

    .line 6182
    const-string v1, "referrers"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 6185
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    .line 166
    :goto_0
    iget v3, p0, Lcom/appsflyer/internal/AFc1oSDK;->onDeepLinkingNative:I

    if-ge v0, v3, :cond_1

    iget-object p0, p0, Lcom/appsflyer/internal/AFa1oSDK;->valueOf:Ljava/util/Map;

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method private init()Ljava/lang/String;
    .locals 3

    .line 236
    new-instance v0, Lcom/appsflyer/internal/AFi1zSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFc1oSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFd1vSDK;

    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFi1zSDK;-><init>(Lcom/appsflyer/internal/AFd1vSDK;)V

    .line 237
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1oSDK;->afWarnLog:Lcom/appsflyer/internal/AFf1iSDK;

    .line 13065
    iget-object v1, v1, Lcom/appsflyer/internal/AFf1iSDK;->afErrorLog:Ljava/lang/String;

    .line 238
    iget-object p0, p0, Lcom/appsflyer/internal/AFa1oSDK;->valueOf:Ljava/util/Map;

    const-string/jumbo v2, "timestamp"

    .line 239
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 237
    invoke-virtual {v0, v1, p0}, Lcom/appsflyer/internal/AFi1zSDK;->AFInAppEventParameterName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static valueOf(Lcom/appsflyer/internal/AFh1mSDK;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFh1mSDK;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 14052
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1mSDK;->afDebugLog:Lcom/appsflyer/internal/AFh1mSDK$AFa1ySDK;

    .line 289
    sget-object v1, Lcom/appsflyer/internal/AFh1mSDK$AFa1ySDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFh1mSDK$AFa1ySDK;

    if-ne v0, v1, :cond_0

    .line 290
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 291
    iget-object v1, p0, Lcom/appsflyer/internal/AFh1mSDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string v2, "referrer"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 293
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1mSDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string/jumbo v2, "source"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    const-string/jumbo p0, "value"

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final AFInAppEventType()Lcom/appsflyer/internal/AFe1kSDK;
    .locals 0

    .line 303
    sget-object p0, Lcom/appsflyer/internal/AFe1kSDK;->afInfoLog:Lcom/appsflyer/internal/AFe1kSDK;

    return-object p0
.end method

.method public final AFLogger()Lcom/appsflyer/deeplink/DeepLinkResult;
    .locals 5

    .line 73
    const-string v0, "[DDL] start"

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 75
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcom/appsflyer/internal/AFc1oSDK$3;

    invoke-direct {v1, p0}, Lcom/appsflyer/internal/AFc1oSDK$3;-><init>(Lcom/appsflyer/internal/AFc1oSDK;)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 83
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1oSDK;->onInstallConversionFailureNative:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    .line 87
    :try_start_0
    iget-object v2, p0, Lcom/appsflyer/internal/AFc1oSDK;->AppsFlyer2dXConversionCallback:Lcom/appsflyer/internal/AFc1kSDK;

    .line 1295
    iget-wide v2, v2, Lcom/appsflyer/internal/AFc1kSDK;->AFLogger:J

    .line 87
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/deeplink/DeepLinkResult;

    .line 2108
    iget-object v2, p0, Lcom/appsflyer/internal/AFc1oSDK;->getLevel:Lcom/appsflyer/internal/AFg1uSDK;

    iget-object v3, p0, Lcom/appsflyer/internal/AFc1oSDK;->AppsFlyer2dXConversionCallback:Lcom/appsflyer/internal/AFc1kSDK;

    .line 2295
    iget-wide v3, v3, Lcom/appsflyer/internal/AFc1kSDK;->AFLogger:J

    .line 2108
    invoke-virtual {v2, v0, v3, v4}, Lcom/appsflyer/internal/AFg1uSDK;->AFInAppEventType(Lcom/appsflyer/deeplink/DeepLinkResult;J)V

    .line 2109
    iget-object v2, p0, Lcom/appsflyer/internal/AFc1oSDK;->AppsFlyer2dXConversionCallback:Lcom/appsflyer/internal/AFc1kSDK;

    invoke-virtual {v2, v0}, Lcom/appsflyer/internal/AFc1kSDK;->valueOf(Lcom/appsflyer/deeplink/DeepLinkResult;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 98
    const-string v2, "[DDL] Timeout"

    invoke-static {v2, v0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[DDL] Timeout, didn\'t manage to find deferred deep link after "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/appsflyer/internal/AFc1oSDK;->onResponseNative:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " attempt(s) within "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/appsflyer/internal/AFc1oSDK;->AppsFlyer2dXConversionCallback:Lcom/appsflyer/internal/AFc1kSDK;

    .line 4295
    iget-wide v2, v2, Lcom/appsflyer/internal/AFc1kSDK;->AFLogger:J

    .line 100
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " milliseconds"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 99
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 101
    new-instance v0, Lcom/appsflyer/deeplink/DeepLinkResult;

    sget-object v2, Lcom/appsflyer/deeplink/DeepLinkResult$Error;->TIMEOUT:Lcom/appsflyer/deeplink/DeepLinkResult$Error;

    invoke-direct {v0, v1, v2}, Lcom/appsflyer/deeplink/DeepLinkResult;-><init>(Lcom/appsflyer/deeplink/DeepLink;Lcom/appsflyer/deeplink/DeepLinkResult$Error;)V

    .line 5108
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1oSDK;->getLevel:Lcom/appsflyer/internal/AFg1uSDK;

    iget-object v2, p0, Lcom/appsflyer/internal/AFc1oSDK;->AppsFlyer2dXConversionCallback:Lcom/appsflyer/internal/AFc1kSDK;

    .line 5295
    iget-wide v2, v2, Lcom/appsflyer/internal/AFc1kSDK;->AFLogger:J

    .line 5108
    invoke-virtual {v1, v0, v2, v3}, Lcom/appsflyer/internal/AFg1uSDK;->AFInAppEventType(Lcom/appsflyer/deeplink/DeepLinkResult;J)V

    .line 5109
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1oSDK;->AppsFlyer2dXConversionCallback:Lcom/appsflyer/internal/AFc1kSDK;

    invoke-virtual {p0, v0}, Lcom/appsflyer/internal/AFc1kSDK;->valueOf(Lcom/appsflyer/deeplink/DeepLinkResult;)V

    goto :goto_1

    :catch_1
    move-exception v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 91
    const-string v4, "[DDL] Error occurred"

    invoke-static {v4, v0, v2, v3}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    .line 92
    new-instance v2, Lcom/appsflyer/deeplink/DeepLinkResult;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/io/IOException;

    if-eqz v0, :cond_0

    .line 94
    sget-object v0, Lcom/appsflyer/deeplink/DeepLinkResult$Error;->NETWORK:Lcom/appsflyer/deeplink/DeepLinkResult$Error;

    goto :goto_0

    .line 95
    :cond_0
    sget-object v0, Lcom/appsflyer/deeplink/DeepLinkResult$Error;->UNEXPECTED:Lcom/appsflyer/deeplink/DeepLinkResult$Error;

    :goto_0
    invoke-direct {v2, v1, v0}, Lcom/appsflyer/deeplink/DeepLinkResult;-><init>(Lcom/appsflyer/deeplink/DeepLink;Lcom/appsflyer/deeplink/DeepLinkResult$Error;)V

    .line 3108
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1oSDK;->getLevel:Lcom/appsflyer/internal/AFg1uSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFc1oSDK;->AppsFlyer2dXConversionCallback:Lcom/appsflyer/internal/AFc1kSDK;

    .line 3295
    iget-wide v3, v1, Lcom/appsflyer/internal/AFc1kSDK;->AFLogger:J

    .line 3108
    invoke-virtual {v0, v2, v3, v4}, Lcom/appsflyer/internal/AFg1uSDK;->AFInAppEventType(Lcom/appsflyer/deeplink/DeepLinkResult;J)V

    .line 3109
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1oSDK;->AppsFlyer2dXConversionCallback:Lcom/appsflyer/internal/AFc1kSDK;

    invoke-virtual {p0, v2}, Lcom/appsflyer/internal/AFc1kSDK;->valueOf(Lcom/appsflyer/deeplink/DeepLinkResult;)V

    move-object v0, v2

    :goto_1
    return-object v0
.end method

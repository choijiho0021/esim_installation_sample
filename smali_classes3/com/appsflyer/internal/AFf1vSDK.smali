.class public final Lcom/appsflyer/internal/AFf1vSDK;
.super Lcom/appsflyer/internal/AFe1oSDK;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/appsflyer/internal/AFe1oSDK<",
        "Lcom/appsflyer/internal/AFf1oSDK;",
        ">;"
    }
.end annotation


# instance fields
.field public AFLogger:Lcom/appsflyer/internal/AFf1oSDK;

.field private final AFLogger$LogLevel:Ljava/lang/String;

.field private final AFVersionDeclaration:Lcom/appsflyer/internal/AFd1cSDK;

.field private final afDebugLog:Lcom/appsflyer/internal/AFf1qSDK;

.field public afErrorLog:Lcom/appsflyer/internal/AFg1gSDK;

.field private final afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFf1iSDK;

.field private final afInfoLog:Lcom/appsflyer/internal/AFd1vSDK;

.field public final afRDLog:Lcom/appsflyer/internal/AFf1mSDK;

.field private final afWarnLog:Lcom/appsflyer/internal/AFf1jSDK;

.field private final getLevel:Lcom/appsflyer/internal/AFf1hSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFf1qSDK;Lcom/appsflyer/internal/AFd1vSDK;Lcom/appsflyer/internal/AFf1iSDK;Lcom/appsflyer/internal/AFf1hSDK;Lcom/appsflyer/internal/AFd1cSDK;Lcom/appsflyer/internal/AFf1jSDK;Ljava/lang/String;Lcom/appsflyer/internal/AFf1mSDK;)V
    .locals 3

    .line 61
    sget-object v0, Lcom/appsflyer/internal/AFe1kSDK;->valueOf:Lcom/appsflyer/internal/AFe1kSDK;

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/appsflyer/internal/AFe1kSDK;

    const-string v2, "UpdateRemoteConfiguration"

    invoke-direct {p0, v0, v1, v2}, Lcom/appsflyer/internal/AFe1oSDK;-><init>(Lcom/appsflyer/internal/AFe1kSDK;[Lcom/appsflyer/internal/AFe1kSDK;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/appsflyer/internal/AFf1vSDK;->AFLogger:Lcom/appsflyer/internal/AFf1oSDK;

    .line 62
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1vSDK;->afDebugLog:Lcom/appsflyer/internal/AFf1qSDK;

    .line 63
    iput-object p2, p0, Lcom/appsflyer/internal/AFf1vSDK;->afInfoLog:Lcom/appsflyer/internal/AFd1vSDK;

    .line 64
    iput-object p3, p0, Lcom/appsflyer/internal/AFf1vSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFf1iSDK;

    .line 65
    iput-object p4, p0, Lcom/appsflyer/internal/AFf1vSDK;->getLevel:Lcom/appsflyer/internal/AFf1hSDK;

    .line 66
    iput-object p5, p0, Lcom/appsflyer/internal/AFf1vSDK;->AFVersionDeclaration:Lcom/appsflyer/internal/AFd1cSDK;

    .line 67
    iput-object p6, p0, Lcom/appsflyer/internal/AFf1vSDK;->afWarnLog:Lcom/appsflyer/internal/AFf1jSDK;

    .line 68
    iput-object p7, p0, Lcom/appsflyer/internal/AFf1vSDK;->AFLogger$LogLevel:Ljava/lang/String;

    .line 69
    iput-object p8, p0, Lcom/appsflyer/internal/AFf1vSDK;->afRDLog:Lcom/appsflyer/internal/AFf1mSDK;

    return-void
.end method

.method private AFInAppEventParameterName(Ljava/lang/String;JLcom/appsflyer/internal/AFe1qSDK;Lcom/appsflyer/internal/AFg1fSDK;Lcom/appsflyer/internal/AFh1zSDK;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/appsflyer/internal/AFe1qSDK<",
            "*>;",
            "Lcom/appsflyer/internal/AFg1fSDK;",
            "Lcom/appsflyer/internal/AFh1zSDK;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p8

    if-eqz v0, :cond_0

    .line 9059
    iget-object v3, v0, Lcom/appsflyer/internal/AFe1qSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFe1ySDK;

    .line 234
    iget-wide v3, v3, Lcom/appsflyer/internal/AFe1ySDK;->AFInAppEventParameterName:J

    .line 235
    invoke-virtual/range {p4 .. p4}, Lcom/appsflyer/internal/AFe1qSDK;->getStatusCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    const/4 v0, 0x0

    :goto_0
    move v12, v0

    .line 238
    instance-of v0, v2, Lcom/appsflyer/internal/components/network/http/exceptions/HttpException;

    if-eqz v0, :cond_1

    .line 240
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    .line 241
    check-cast v2, Lcom/appsflyer/internal/components/network/http/exceptions/HttpException;

    invoke-virtual {v2}, Lcom/appsflyer/internal/components/network/http/exceptions/HttpException;->getMetrics()Lcom/appsflyer/internal/AFe1ySDK;

    move-result-object v2

    iget-wide v2, v2, Lcom/appsflyer/internal/AFe1ySDK;->AFInAppEventParameterName:J

    move-object v15, v0

    move-wide v8, v2

    goto :goto_1

    :cond_1
    move-object v15, v2

    move-wide v8, v3

    :goto_1
    if-eqz v1, :cond_2

    .line 10053
    iget-object v0, v1, Lcom/appsflyer/internal/AFg1fSDK;->values:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    move-object v6, v0

    .line 248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v10, v0, p2

    .line 250
    new-instance v0, Lcom/appsflyer/internal/AFg1gSDK;

    move-object v5, v0

    move-object/from16 v7, p1

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    invoke-direct/range {v5 .. v15}, Lcom/appsflyer/internal/AFg1gSDK;-><init>(Ljava/lang/String;Ljava/lang/String;JJILcom/appsflyer/internal/AFh1zSDK;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/appsflyer/internal/AFf1vSDK;->afErrorLog:Lcom/appsflyer/internal/AFg1gSDK;

    return-void
.end method

.method private afErrorLog()Lcom/appsflyer/internal/AFf1oSDK;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    move-object/from16 v8, p0

    .line 123
    const-string v0, " seconds"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 124
    iget-object v1, v8, Lcom/appsflyer/internal/AFf1vSDK;->AFLogger$LogLevel:Ljava/lang/String;

    .line 1257
    iget-object v2, v8, Lcom/appsflyer/internal/AFf1vSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFf1iSDK;

    .line 2065
    iget-object v2, v2, Lcom/appsflyer/internal/AFf1iSDK;->afErrorLog:Ljava/lang/String;

    const/4 v3, 0x2

    .line 1259
    const-string v4, "CFG: Dev key is not set, SDK is not started."

    const/4 v11, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    .line 1264
    const-string v1, "CFG: Can\'t create CDN token, domain or version is not provided."

    invoke-static {v1}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x3

    .line 1268
    new-array v5, v5, [Ljava/lang/String;

    const-string v6, "appsflyersdk.com"

    aput-object v6, v5, v13

    aput-object v1, v5, v11

    iget-object v1, v8, Lcom/appsflyer/internal/AFf1vSDK;->afInfoLog:Lcom/appsflyer/internal/AFd1vSDK;

    .line 2168
    iget-object v1, v1, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    .line 3025
    iget-object v1, v1, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 2084
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 1268
    aput-object v1, v5, v3

    .line 3119
    const-string/jumbo v1, "\u2063"

    invoke-static {v1, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1269
    invoke-static {v1, v2}, Lcom/appsflyer/internal/AFb1jSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v14, v1

    goto :goto_2

    .line 1260
    :cond_2
    :goto_0
    invoke-static {v4}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    :goto_1
    const/4 v14, 0x0

    :goto_2
    if-nez v14, :cond_3

    .line 127
    const-string v0, "CFG: can\'t create CDN token, skipping fetch config"

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    .line 128
    sget-object v0, Lcom/appsflyer/internal/AFf1oSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1oSDK;

    return-object v0

    .line 131
    :cond_3
    :try_start_0
    iget-object v1, v8, Lcom/appsflyer/internal/AFf1vSDK;->afWarnLog:Lcom/appsflyer/internal/AFf1jSDK;

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFf1jSDK;->AFKeystoreWrapper()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 132
    const-string v1, "CFG: Cached config is expired, updating..."

    invoke-static {v1}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 133
    iget-object v1, v8, Lcom/appsflyer/internal/AFf1vSDK;->afWarnLog:Lcom/appsflyer/internal/AFf1jSDK;

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFf1jSDK;->valueOf()Z

    move-result v1

    .line 134
    iget-object v2, v8, Lcom/appsflyer/internal/AFf1vSDK;->afWarnLog:Lcom/appsflyer/internal/AFf1jSDK;

    invoke-virtual {v2}, Lcom/appsflyer/internal/AFf1jSDK;->AFInAppEventType()Z

    move-result v2

    .line 3178
    iget-object v5, v8, Lcom/appsflyer/internal/AFf1vSDK;->AFVersionDeclaration:Lcom/appsflyer/internal/AFd1cSDK;

    const/16 v6, 0x5dc

    invoke-virtual {v5, v1, v2, v14, v6}, Lcom/appsflyer/internal/AFd1cSDK;->valueOf(ZZLjava/lang/String;I)Lcom/appsflyer/internal/AFd1bSDK;

    move-result-object v1

    .line 3182
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFd1bSDK;->values()Lcom/appsflyer/internal/AFe1qSDK;

    move-result-object v15

    .line 3184
    invoke-virtual {v15}, Lcom/appsflyer/internal/AFe1qSDK;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 3185
    invoke-virtual {v15}, Lcom/appsflyer/internal/AFe1qSDK;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appsflyer/internal/AFg1fSDK;

    .line 3186
    const-string/jumbo v2, "x-amz-meta-af-auth-v1"

    invoke-virtual {v15, v2}, Lcom/appsflyer/internal/AFe1qSDK;->valueOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3187
    const-string v5, "CF-Cache-Status"

    invoke-virtual {v15, v5}, Lcom/appsflyer/internal/AFe1qSDK;->valueOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 3188
    iget-object v5, v8, Lcom/appsflyer/internal/AFf1vSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFf1iSDK;

    .line 5065
    iget-object v5, v5, Lcom/appsflyer/internal/AFf1iSDK;->afErrorLog:Ljava/lang/String;

    if-eqz v5, :cond_6

    .line 3189
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_4

    goto/16 :goto_3

    .line 3193
    :cond_4
    iget-object v4, v8, Lcom/appsflyer/internal/AFf1vSDK;->afDebugLog:Lcom/appsflyer/internal/AFf1qSDK;

    invoke-virtual {v4, v1, v2, v14, v5}, Lcom/appsflyer/internal/AFf1qSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFg1fSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFg1bSDK;

    move-result-object v2

    .line 3194
    invoke-virtual {v2}, Lcom/appsflyer/internal/AFg1bSDK;->values()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 3195
    iget-object v4, v8, Lcom/appsflyer/internal/AFf1vSDK;->afWarnLog:Lcom/appsflyer/internal/AFf1jSDK;

    invoke-virtual {v4}, Lcom/appsflyer/internal/AFf1jSDK;->values()J

    move-result-wide v4

    .line 3196
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "CFG: using max-age fallback: "

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    .line 3197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 3198
    iget-object v7, v8, Lcom/appsflyer/internal/AFf1vSDK;->getLevel:Lcom/appsflyer/internal/AFf1hSDK;

    .line 7058
    iget-object v13, v1, Lcom/appsflyer/internal/AFg1fSDK;->valueOf:Ljava/lang/String;

    .line 6090
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const/4 v13, 0x2

    .line 6091
    invoke-static {v3, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    .line 6092
    iget-object v13, v7, Lcom/appsflyer/internal/AFf1hSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v8, "af_remote_config"

    invoke-interface {v13, v8, v3}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V

    .line 6045
    iget-object v3, v7, Lcom/appsflyer/internal/AFf1hSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v8, "af_rc_timestamp"

    invoke-interface {v3, v8, v11, v12}, Lcom/appsflyer/internal/AFd1xSDK;->values(Ljava/lang/String;J)V

    .line 6046
    iget-object v3, v7, Lcom/appsflyer/internal/AFf1hSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v8, "af_rc_max_age"

    invoke-interface {v3, v8, v4, v5}, Lcom/appsflyer/internal/AFd1xSDK;->values(Ljava/lang/String;J)V

    .line 6047
    iput-object v1, v7, Lcom/appsflyer/internal/AFf1hSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFg1fSDK;

    .line 6048
    iput-wide v11, v7, Lcom/appsflyer/internal/AFf1hSDK;->valueOf:J

    .line 6049
    iput-wide v4, v7, Lcom/appsflyer/internal/AFf1hSDK;->AFInAppEventParameterName:J

    .line 3199
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "CFG: Config successfully updated, timeToLive: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 8024
    iget-object v5, v2, Lcom/appsflyer/internal/AFg1bSDK;->values:Lcom/appsflyer/internal/AFh1zSDK;

    move-object/from16 v1, p0

    move-object v2, v14

    move-wide v3, v9

    move-object v7, v15

    .line 3200
    invoke-direct/range {v1 .. v7}, Lcom/appsflyer/internal/AFf1vSDK;->values(Ljava/lang/String;JLcom/appsflyer/internal/AFh1zSDK;Ljava/lang/String;Lcom/appsflyer/internal/AFe1qSDK;)V

    .line 3201
    sget-object v0, Lcom/appsflyer/internal/AFf1oSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFf1oSDK;

    return-object v0

    .line 9024
    :cond_5
    iget-object v5, v2, Lcom/appsflyer/internal/AFg1bSDK;->values:Lcom/appsflyer/internal/AFh1zSDK;

    move-object/from16 v1, p0

    move-object v2, v14

    move-wide v3, v9

    move-object v7, v15

    .line 3203
    invoke-direct/range {v1 .. v7}, Lcom/appsflyer/internal/AFf1vSDK;->values(Ljava/lang/String;JLcom/appsflyer/internal/AFh1zSDK;Ljava/lang/String;Lcom/appsflyer/internal/AFe1qSDK;)V

    .line 3204
    const-string v0, "CFG: fetched config is not valid (MITM?) refuse to use it."

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    .line 3205
    sget-object v0, Lcom/appsflyer/internal/AFf1oSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1oSDK;

    return-object v0

    .line 3190
    :cond_6
    :goto_3
    invoke-static {v4}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    .line 3191
    sget-object v0, Lcom/appsflyer/internal/AFf1oSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1oSDK;

    return-object v0

    :cond_7
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v2, v14

    move-wide v3, v9

    move-object v7, v15

    .line 3208
    invoke-direct/range {v1 .. v7}, Lcom/appsflyer/internal/AFf1vSDK;->values(Ljava/lang/String;JLcom/appsflyer/internal/AFh1zSDK;Ljava/lang/String;Lcom/appsflyer/internal/AFe1qSDK;)V

    .line 3209
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CFG: failed to fetch remote config from CDN with status code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/appsflyer/internal/AFe1qSDK;->getStatusCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    .line 3210
    sget-object v0, Lcom/appsflyer/internal/AFf1oSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1oSDK;

    return-object v0

    .line 137
    :cond_8
    const-string v0, "CFG: active config is valid, skipping fetch"

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 138
    sget-object v0, Lcom/appsflyer/internal/AFf1oSDK;->values:Lcom/appsflyer/internal/AFf1oSDK;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CFG: failed to update remote config: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3, v3}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v2, v14

    move-wide v3, v9

    move-object v9, v0

    .line 158
    invoke-direct/range {v1 .. v9}, Lcom/appsflyer/internal/AFf1vSDK;->AFInAppEventParameterName(Ljava/lang/String;JLcom/appsflyer/internal/AFe1qSDK;Lcom/appsflyer/internal/AFg1fSDK;Lcom/appsflyer/internal/AFh1zSDK;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/InterruptedException;

    if-nez v1, :cond_9

    .line 162
    sget-object v0, Lcom/appsflyer/internal/AFf1oSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1oSDK;

    return-object v0

    .line 160
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/InterruptedException;

    throw v0

    :catch_0
    move-exception v0

    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CFG: failed to fetch remote config: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3, v3}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    .line 145
    instance-of v1, v0, Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException;

    if-eqz v1, :cond_a

    .line 146
    move-object v1, v0

    check-cast v1, Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException;

    invoke-virtual {v1}, Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException;->getRawResponse()Lcom/appsflyer/internal/AFe1qSDK;

    move-result-object v1

    move-object v5, v1

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    :goto_4
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v2, v14

    move-wide v3, v9

    move-object v9, v0

    .line 148
    invoke-direct/range {v1 .. v9}, Lcom/appsflyer/internal/AFf1vSDK;->AFInAppEventParameterName(Ljava/lang/String;JLcom/appsflyer/internal/AFe1qSDK;Lcom/appsflyer/internal/AFg1fSDK;Lcom/appsflyer/internal/AFh1zSDK;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/io/InterruptedIOException;

    if-nez v1, :cond_b

    .line 153
    sget-object v0, Lcom/appsflyer/internal/AFf1oSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1oSDK;

    return-object v0

    .line 151
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/io/InterruptedIOException;

    throw v0
.end method

.method private values(Ljava/lang/String;JLcom/appsflyer/internal/AFh1zSDK;Ljava/lang/String;Lcom/appsflyer/internal/AFe1qSDK;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/appsflyer/internal/AFh1zSDK;",
            "Ljava/lang/String;",
            "Lcom/appsflyer/internal/AFe1qSDK<",
            "Lcom/appsflyer/internal/AFg1fSDK;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    .line 218
    invoke-virtual/range {p6 .. p6}, Lcom/appsflyer/internal/AFe1qSDK;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appsflyer/internal/AFg1fSDK;

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    if-eqz p5, :cond_1

    move-object v8, p5

    goto :goto_1

    :cond_1
    move-object v8, v0

    :goto_1
    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object/from16 v5, p6

    move-object v7, p4

    .line 223
    invoke-direct/range {v1 .. v9}, Lcom/appsflyer/internal/AFf1vSDK;->AFInAppEventParameterName(Ljava/lang/String;JLcom/appsflyer/internal/AFe1qSDK;Lcom/appsflyer/internal/AFg1fSDK;Lcom/appsflyer/internal/AFh1zSDK;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final AFInAppEventParameterName()Lcom/appsflyer/internal/AFe1pSDK;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 83
    :try_start_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1vSDK;->afErrorLog()Lcom/appsflyer/internal/AFf1oSDK;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFf1vSDK;->AFLogger:Lcom/appsflyer/internal/AFf1oSDK;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    sget-object p0, Lcom/appsflyer/internal/AFf1oSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1oSDK;

    if-ne v0, p0, :cond_0

    .line 94
    sget-object p0, Lcom/appsflyer/internal/AFe1pSDK;->valueOf:Lcom/appsflyer/internal/AFe1pSDK;

    return-object p0

    .line 96
    :cond_0
    sget-object p0, Lcom/appsflyer/internal/AFe1pSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFe1pSDK;

    return-object p0

    :catch_0
    move-exception v0

    .line 89
    const-string v1, "RC update config failed"

    invoke-static {v1, v0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    sget-object v0, Lcom/appsflyer/internal/AFf1oSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1oSDK;

    iput-object v0, p0, Lcom/appsflyer/internal/AFf1vSDK;->AFLogger:Lcom/appsflyer/internal/AFf1oSDK;

    .line 91
    sget-object p0, Lcom/appsflyer/internal/AFe1pSDK;->values:Lcom/appsflyer/internal/AFe1pSDK;

    return-object p0

    .line 86
    :catch_1
    sget-object v0, Lcom/appsflyer/internal/AFf1oSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1oSDK;

    iput-object v0, p0, Lcom/appsflyer/internal/AFf1vSDK;->AFLogger:Lcom/appsflyer/internal/AFf1oSDK;

    .line 87
    sget-object p0, Lcom/appsflyer/internal/AFe1pSDK;->values:Lcom/appsflyer/internal/AFe1pSDK;

    return-object p0
.end method

.method public final valueOf()J
    .locals 2

    const-wide/16 v0, 0x5dc

    return-wide v0
.end method

.method public final values()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

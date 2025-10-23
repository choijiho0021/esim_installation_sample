.class public final Lcom/appsflyer/internal/AFf1sSDK;
.super Lcom/appsflyer/internal/AFf1tSDK;
.source ""


# instance fields
.field private final AFLogger$LogLevel:Lcom/appsflyer/internal/AFd1xSDK;

.field private final AFVersionDeclaration:Lcom/appsflyer/internal/AFh1nSDK;

.field public afErrorLogForExcManagerOnly:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final getLevel:Lcom/appsflyer/internal/AFg1uSDK;

.field private final init:Lcom/appsflyer/AppsFlyerProperties;

.field private final onAppOpenAttributionNative:Lcom/appsflyer/internal/AFf1nSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFa1oSDK;Lcom/appsflyer/internal/AFd1pSDK;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2}, Lcom/appsflyer/internal/AFf1tSDK;-><init>(Lcom/appsflyer/internal/AFa1oSDK;Lcom/appsflyer/internal/AFd1pSDK;)V

    .line 53
    invoke-interface {p2}, Lcom/appsflyer/internal/AFd1pSDK;->getLevel()Lcom/appsflyer/internal/AFh1nSDK;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFf1sSDK;->AFVersionDeclaration:Lcom/appsflyer/internal/AFh1nSDK;

    .line 54
    invoke-interface {p2}, Lcom/appsflyer/internal/AFd1pSDK;->values()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFf1sSDK;->AFLogger$LogLevel:Lcom/appsflyer/internal/AFd1xSDK;

    .line 55
    invoke-interface {p2}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger()Lcom/appsflyer/internal/AFg1uSDK;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFf1sSDK;->getLevel:Lcom/appsflyer/internal/AFg1uSDK;

    .line 56
    invoke-interface {p2}, Lcom/appsflyer/internal/AFd1pSDK;->afErrorLog()Lcom/appsflyer/internal/AFf1nSDK;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFf1sSDK;->onAppOpenAttributionNative:Lcom/appsflyer/internal/AFf1nSDK;

    .line 57
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFf1sSDK;->init:Lcom/appsflyer/AppsFlyerProperties;

    .line 60
    sget-object p1, Lcom/appsflyer/internal/AFe1kSDK;->AFLogger:Lcom/appsflyer/internal/AFe1kSDK;

    .line 1101
    iget-object p2, p0, Lcom/appsflyer/internal/AFe1oSDK;->AFInAppEventParameterName:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 61
    sget-object p1, Lcom/appsflyer/internal/AFe1kSDK;->afInfoLog:Lcom/appsflyer/internal/AFe1kSDK;

    .line 2101
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1oSDK;->AFInAppEventParameterName:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method protected final AFInAppEventType(Lcom/appsflyer/internal/AFa1oSDK;)V
    .locals 11

    .line 81
    invoke-super {p0, p1}, Lcom/appsflyer/internal/AFf1tSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFa1oSDK;)V

    .line 4186
    iget v0, p1, Lcom/appsflyer/internal/AFa1oSDK;->afInfoLog:I

    .line 85
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1sSDK;->getLevel:Lcom/appsflyer/internal/AFg1uSDK;

    invoke-virtual {v1, v0}, Lcom/appsflyer/internal/AFg1uSDK;->AFInAppEventType(I)V

    .line 89
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->AFKeystoreWrapper()Ljava/util/Map;

    move-result-object v1

    const-string v2, "meta"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_0

    .line 91
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 92
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->AFKeystoreWrapper()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5163
    :cond_0
    iget-object v3, p0, Lcom/appsflyer/internal/AFf1sSDK;->onAppOpenAttributionNative:Lcom/appsflyer/internal/AFf1nSDK;

    invoke-virtual {v3}, Lcom/appsflyer/internal/AFf1nSDK;->valueOf()Lcom/appsflyer/internal/AFg1gSDK;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 6074
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 6075
    const-string v5, "cdn_token"

    iget-object v6, v3, Lcom/appsflyer/internal/AFg1gSDK;->AFKeystoreWrapper:Ljava/lang/String;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6076
    iget-object v5, v3, Lcom/appsflyer/internal/AFg1gSDK;->values:Ljava/lang/String;

    if-eqz v5, :cond_1

    .line 6077
    const-string v5, "c_ver"

    iget-object v6, v3, Lcom/appsflyer/internal/AFg1gSDK;->values:Ljava/lang/String;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6079
    :cond_1
    iget-wide v5, v3, Lcom/appsflyer/internal/AFg1gSDK;->AFInAppEventParameterName:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_2

    .line 6080
    iget-wide v5, v3, Lcom/appsflyer/internal/AFg1gSDK;->AFInAppEventParameterName:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "latency"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6082
    :cond_2
    iget-wide v5, v3, Lcom/appsflyer/internal/AFg1gSDK;->AFInAppEventType:J

    cmp-long v5, v5, v7

    if-lez v5, :cond_3

    .line 6083
    iget-wide v5, v3, Lcom/appsflyer/internal/AFg1gSDK;->AFInAppEventType:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "delay"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6085
    :cond_3
    iget v5, v3, Lcom/appsflyer/internal/AFg1gSDK;->valueOf:I

    if-lez v5, :cond_4

    .line 6086
    iget v5, v3, Lcom/appsflyer/internal/AFg1gSDK;->valueOf:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "res_code"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6088
    :cond_4
    iget-object v5, v3, Lcom/appsflyer/internal/AFg1gSDK;->afDebugLog:Ljava/lang/Throwable;

    if-eqz v5, :cond_5

    .line 6089
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v3, Lcom/appsflyer/internal/AFg1gSDK;->afDebugLog:Ljava/lang/Throwable;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ": "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v3, Lcom/appsflyer/internal/AFg1gSDK;->afDebugLog:Ljava/lang/Throwable;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "error"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6091
    :cond_5
    iget-object v5, v3, Lcom/appsflyer/internal/AFg1gSDK;->AFLogger:Lcom/appsflyer/internal/AFh1zSDK;

    if-eqz v5, :cond_6

    .line 6092
    iget-object v5, v3, Lcom/appsflyer/internal/AFg1gSDK;->AFLogger:Lcom/appsflyer/internal/AFh1zSDK;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "sig"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6094
    :cond_6
    iget-object v5, v3, Lcom/appsflyer/internal/AFg1gSDK;->afInfoLog:Ljava/lang/String;

    if-eqz v5, :cond_7

    .line 6095
    const-string v5, "cdn_cache_status"

    iget-object v3, v3, Lcom/appsflyer/internal/AFg1gSDK;->afInfoLog:Ljava/lang/String;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5165
    :cond_7
    const-string v3, "rc"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v3, 0x0

    .line 96
    const-string v4, "first_launch"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_b

    if-eq v0, v5, :cond_9

    goto :goto_0

    .line 117
    :cond_9
    iget-object v7, p0, Lcom/appsflyer/internal/AFf1sSDK;->getLevel:Lcom/appsflyer/internal/AFg1uSDK;

    .line 9056
    new-instance v8, Ljava/util/HashMap;

    iget-object v7, v7, Lcom/appsflyer/internal/AFg1uSDK;->AFInAppEventParameterName:Ljava/util/Map;

    invoke-direct {v8, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 118
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_a

    .line 119
    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    :cond_a
    iget-object v7, p0, Lcom/appsflyer/internal/AFf1sSDK;->getLevel:Lcom/appsflyer/internal/AFg1uSDK;

    .line 9238
    iget-object v7, v7, Lcom/appsflyer/internal/AFg1uSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-interface {v7, v4}, Lcom/appsflyer/internal/AFd1xSDK;->AFInAppEventType(Ljava/lang/String;)V

    goto :goto_0

    .line 99
    :cond_b
    iget-object v7, p0, Lcom/appsflyer/internal/AFf1sSDK;->init:Lcom/appsflyer/AppsFlyerProperties;

    const-string/jumbo v8, "waitForCustomerId"

    invoke-virtual {v7, v8, v3}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 100
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->AFKeystoreWrapper()Ljava/util/Map;

    move-result-object v7

    const-string/jumbo v8, "wait_cid"

    invoke-static {v6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    :cond_c
    iget-object v7, p0, Lcom/appsflyer/internal/AFf1sSDK;->getLevel:Lcom/appsflyer/internal/AFg1uSDK;

    .line 7052
    new-instance v8, Ljava/util/HashMap;

    iget-object v7, v7, Lcom/appsflyer/internal/AFg1uSDK;->values:Ljava/util/Map;

    invoke-direct {v8, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 104
    iget-object v7, p0, Lcom/appsflyer/internal/AFf1sSDK;->getLevel:Lcom/appsflyer/internal/AFg1uSDK;

    .line 7238
    iget-object v7, v7, Lcom/appsflyer/internal/AFg1uSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v9, "ddl"

    invoke-interface {v7, v9}, Lcom/appsflyer/internal/AFd1xSDK;->AFInAppEventType(Ljava/lang/String;)V

    .line 105
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_d

    .line 106
    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    :cond_d
    iget-object v7, p0, Lcom/appsflyer/internal/AFf1sSDK;->getLevel:Lcom/appsflyer/internal/AFg1uSDK;

    .line 8056
    new-instance v8, Ljava/util/HashMap;

    iget-object v7, v7, Lcom/appsflyer/internal/AFg1uSDK;->AFInAppEventParameterName:Ljava/util/Map;

    invoke-direct {v8, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 110
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    .line 111
    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    :cond_e
    :goto_0
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 127
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->AFKeystoreWrapper()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-gt v0, v5, :cond_16

    .line 131
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 132
    iget-object v2, p0, Lcom/appsflyer/internal/AFf1sSDK;->AFVersionDeclaration:Lcom/appsflyer/internal/AFh1nSDK;

    invoke-virtual {v2}, Lcom/appsflyer/internal/AFh1nSDK;->values()[Lcom/appsflyer/internal/AFh1mSDK;

    move-result-object v2

    array-length v4, v2

    :goto_1
    if-ge v3, v4, :cond_14

    aget-object v7, v2, v3

    .line 133
    instance-of v8, v7, Lcom/appsflyer/internal/AFh1pSDK;

    .line 134
    sget-object v9, Lcom/appsflyer/internal/AFf1sSDK$5;->AFKeystoreWrapper:[I

    .line 10052
    iget-object v10, v7, Lcom/appsflyer/internal/AFh1mSDK;->afDebugLog:Lcom/appsflyer/internal/AFh1mSDK$AFa1ySDK;

    .line 134
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    if-eq v9, v6, :cond_11

    if-eq v9, v5, :cond_10

    goto :goto_2

    :cond_10
    if-ne v0, v5, :cond_13

    if-nez v8, :cond_13

    .line 144
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 145
    const-string/jumbo v9, "source"

    .line 10056
    iget-object v10, v7, Lcom/appsflyer/internal/AFh1mSDK;->values:Ljava/lang/String;

    .line 145
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    const-string v9, "response"

    const-string v10, "TIMEOUT"

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    const-string/jumbo v9, "type"

    .line 10060
    iget-object v7, v7, Lcom/appsflyer/internal/AFh1mSDK;->AFLogger:Ljava/lang/String;

    .line 147
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    if-eqz v8, :cond_12

    .line 137
    move-object v8, v7

    check-cast v8, Lcom/appsflyer/internal/AFh1pSDK;

    iget-object v8, v8, Lcom/appsflyer/internal/AFh1pSDK;->AFInAppEventParameterName:Ljava/util/Map;

    const-string/jumbo v9, "rfr"

    invoke-virtual {p1, v9, v8}, Lcom/appsflyer/internal/AFa1oSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1oSDK;

    .line 138
    iget-object v8, p0, Lcom/appsflyer/internal/AFf1sSDK;->AFLogger$LogLevel:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v9, "newGPReferrerSent"

    invoke-interface {v8, v9, v6}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;Z)V

    .line 140
    :cond_12
    iget-object v7, v7, Lcom/appsflyer/internal/AFh1mSDK;->AFKeystoreWrapper:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 153
    :cond_14
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    .line 154
    const-string v0, "referrers"

    invoke-virtual {p1, v0, v1}, Lcom/appsflyer/internal/AFa1oSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1oSDK;

    .line 156
    :cond_15
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1sSDK;->afErrorLogForExcManagerOnly:Ljava/util/Map;

    if-eqz p0, :cond_16

    .line 157
    const-string v0, "fb_ddl"

    invoke-virtual {p1, v0, p0}, Lcom/appsflyer/internal/AFa1oSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1oSDK;

    :cond_16
    return-void
.end method

.method public final AFKeystoreWrapper()V
    .locals 7

    .line 75
    invoke-super {p0}, Lcom/appsflyer/internal/AFf1tSDK;->AFKeystoreWrapper()V

    .line 76
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1sSDK;->getLevel:Lcom/appsflyer/internal/AFg1uSDK;

    .line 2181
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1tSDK;->afRDLog:Lcom/appsflyer/internal/AFa1oSDK;

    .line 2186
    iget p0, p0, Lcom/appsflyer/internal/AFa1oSDK;->afInfoLog:I

    .line 3129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x1

    if-ne p0, v3, :cond_1

    .line 3131
    iget-wide v3, v0, Lcom/appsflyer/internal/AFg1uSDK;->afInfoLog:J

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-eqz p0, :cond_0

    .line 3132
    iget-object p0, v0, Lcom/appsflyer/internal/AFg1uSDK;->AFInAppEventParameterName:Ljava/util/Map;

    iget-wide v3, v0, Lcom/appsflyer/internal/AFg1uSDK;->afInfoLog:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "net"

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3133
    iget-object p0, v0, Lcom/appsflyer/internal/AFg1uSDK;->AFInAppEventParameterName:Ljava/util/Map;

    .line 3215
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 3216
    iget-object p0, v0, Lcom/appsflyer/internal/AFg1uSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "first_launch"

    invoke-interface {p0, v1, v0}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3135
    :cond_0
    const-string p0, "Metrics: launch start ts is missing"

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.class public abstract Lcom/appsflyer/internal/AFe1eSDK;
.super Lcom/appsflyer/internal/AFe1dSDK;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/appsflyer/internal/AFe1dSDK<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private final AFLogger$LogLevel:Ljava/lang/String;

.field private final AFVersionDeclaration:Lcom/appsflyer/internal/AFd1xSDK;

.field private final afErrorLogForExcManagerOnly:Lcom/appsflyer/PurchaseHandler$PurchaseValidationCallback;

.field private final afRDLog:Lcom/appsflyer/internal/AFd1vSDK;

.field private final afWarnLog:Lcom/appsflyer/internal/AFf1eSDK;

.field private final getLevel:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final init:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFe1kSDK;[Lcom/appsflyer/internal/AFe1kSDK;Lcom/appsflyer/internal/AFd1pSDK;Ljava/util/Map;Lcom/appsflyer/PurchaseHandler$PurchaseValidationCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFe1kSDK;",
            "[",
            "Lcom/appsflyer/internal/AFe1kSDK;",
            "Lcom/appsflyer/internal/AFd1pSDK;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/appsflyer/PurchaseHandler$PurchaseValidationCallback;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/appsflyer/internal/AFe1dSDK;-><init>(Lcom/appsflyer/internal/AFe1kSDK;[Lcom/appsflyer/internal/AFe1kSDK;Lcom/appsflyer/internal/AFd1pSDK;Ljava/lang/String;)V

    .line 53
    invoke-interface {p3}, Lcom/appsflyer/internal/AFd1pSDK;->valueOf()Lcom/appsflyer/internal/AFd1vSDK;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFe1eSDK;->afRDLog:Lcom/appsflyer/internal/AFd1vSDK;

    .line 54
    invoke-interface {p3}, Lcom/appsflyer/internal/AFd1pSDK;->values()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object p2

    iput-object p2, p0, Lcom/appsflyer/internal/AFe1eSDK;->AFVersionDeclaration:Lcom/appsflyer/internal/AFd1xSDK;

    .line 55
    invoke-interface {p3}, Lcom/appsflyer/internal/AFd1pSDK;->afRDLog()Lcom/appsflyer/internal/AFf1eSDK;

    move-result-object p3

    iput-object p3, p0, Lcom/appsflyer/internal/AFe1eSDK;->afWarnLog:Lcom/appsflyer/internal/AFf1eSDK;

    .line 1162
    const-string v1, "billing_library_version"

    invoke-interface {p4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 56
    :goto_0
    iput-object v1, p0, Lcom/appsflyer/internal/AFe1eSDK;->AFLogger$LogLevel:Ljava/lang/String;

    .line 1167
    const-string v2, "connector_version"

    invoke-interface {p4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v0

    .line 57
    :goto_1
    iput-object v2, p0, Lcom/appsflyer/internal/AFe1eSDK;->init:Ljava/lang/String;

    .line 58
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, p4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 2105
    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 3168
    iget-object v3, p1, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    .line 4025
    iget-object v3, v3, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 3084
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 2106
    const-string v4, "app_id"

    invoke-interface {p4, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2107
    invoke-interface {p3}, Lcom/appsflyer/internal/AFf1eSDK;->valueOf()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string v3, "event_timestamp"

    invoke-interface {p4, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2108
    invoke-static {}, Lcom/appsflyer/internal/AFd1vSDK;->AFInAppEventType()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 2110
    const-string v3, "cuid"

    invoke-interface {p4, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4168
    :cond_2
    iget-object p3, p1, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    .line 5025
    iget-object p3, p3, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 5168
    iget-object v3, p1, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    .line 6025
    iget-object v3, v3, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 5084
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 4089
    invoke-static {p3, v3}, Lcom/appsflyer/internal/AFb1rSDK;->values(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 2112
    const-string v3, "app_version_name"

    invoke-interface {p4, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2114
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 6168
    iget-object v3, p1, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    .line 7025
    iget-object v3, v3, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 6057
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3, v4}, Lcom/appsflyer/internal/AFb1qSDK;->AFKeystoreWrapper(Landroid/content/Context;Ljava/util/Map;)Lcom/appsflyer/internal/AFa1aSDK;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 7028
    iget-object v3, v3, Lcom/appsflyer/internal/AFa1aSDK;->AFKeystoreWrapper:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v3, v0

    .line 2117
    :goto_2
    invoke-static {v3}, Lcom/appsflyer/internal/AFc1tSDK;->values(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 2118
    const-string v4, "advertising_id"

    invoke-interface {p3, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8168
    :cond_4
    iget-object v3, p1, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    .line 9025
    iget-object v3, v3, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 8073
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3}, Lcom/appsflyer/internal/AFb1qSDK;->AFInAppEventType(Landroid/content/ContentResolver;)Lcom/appsflyer/internal/AFa1aSDK;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 9028
    iget-object v3, v3, Lcom/appsflyer/internal/AFa1aSDK;->AFKeystoreWrapper:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v3, v0

    .line 2121
    :goto_3
    invoke-static {v3}, Lcom/appsflyer/internal/AFc1tSDK;->values(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 2122
    const-string v4, "oaid"

    invoke-interface {p3, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10168
    :cond_6
    iget-object v3, p1, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    .line 11025
    iget-object v3, v3, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 10073
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3}, Lcom/appsflyer/internal/AFb1qSDK;->AFInAppEventType(Landroid/content/ContentResolver;)Lcom/appsflyer/internal/AFa1aSDK;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 11028
    iget-object v0, v3, Lcom/appsflyer/internal/AFa1aSDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 2125
    :cond_7
    invoke-static {v0}, Lcom/appsflyer/internal/AFc1tSDK;->values(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 2126
    const-string v3, "amazon_aid"

    invoke-interface {p3, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2128
    :cond_8
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v0

    .line 2129
    const-string v3, "deviceTrackingDisabled"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    .line 2131
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFf1iSDK;

    invoke-virtual {v0, p2}, Lcom/appsflyer/internal/AFf1iSDK;->values(Lcom/appsflyer/internal/AFd1xSDK;)Ljava/lang/String;

    move-result-object p2

    .line 2132
    invoke-static {p2}, Lcom/appsflyer/internal/AFc1tSDK;->values(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 2133
    const-string v0, "imei"

    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11098
    :cond_9
    iget-object p2, p1, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    iget-object p1, p1, Lcom/appsflyer/internal/AFd1vSDK;->valueOf:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-static {p2, p1}, Lcom/appsflyer/internal/AFb1iSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFd1tSDK;Lcom/appsflyer/internal/AFd1xSDK;)Ljava/lang/String;

    move-result-object p1

    .line 2137
    const-string p2, "appsflyer_id"

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2138
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "os_version"

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2139
    const-string/jumbo p1, "sdk_version"

    const-string p2, "6.12.5"

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2140
    invoke-static {v2}, Lcom/appsflyer/internal/AFc1tSDK;->values(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 2141
    const-string/jumbo p1, "sdk_connector_version"

    invoke-interface {p3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2143
    :cond_a
    const-string p1, "device_data"

    invoke-interface {p4, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2144
    invoke-static {v1}, Lcom/appsflyer/internal/AFc1tSDK;->values(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 2145
    const-string p1, "billing_lib_version"

    invoke-interface {p4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    :cond_b
    iput-object p4, p0, Lcom/appsflyer/internal/AFe1eSDK;->getLevel:Ljava/util/Map;

    .line 59
    iput-object p5, p0, Lcom/appsflyer/internal/AFe1eSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/PurchaseHandler$PurchaseValidationCallback;

    return-void
.end method


# virtual methods
.method protected final AFInAppEventParameterName(Ljava/lang/String;)V
    .locals 3

    .line 176
    new-instance v0, Lorg/json/JSONObject;

    .line 17172
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1eSDK;->getLevel:Ljava/util/Map;

    .line 176
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": preparing data: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/appsflyer/internal/AFb1bSDK;->AFInAppEventParameterName(Ljava/lang/String;)V

    .line 178
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1dSDK;->AFLogger:Lcom/appsflyer/internal/AFb1hSDK;

    invoke-interface {p0, p1, v0}, Lcom/appsflyer/internal/AFb1hSDK;->values(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final AFKeystoreWrapper()V
    .locals 2

    .line 64
    invoke-super {p0}, Lcom/appsflyer/internal/AFe1dSDK;->AFKeystoreWrapper()V

    .line 66
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFe1oSDK;->afDebugLog()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 67
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1eSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/PurchaseHandler$PurchaseValidationCallback;

    if-eqz v1, :cond_0

    .line 68
    invoke-interface {v1, v0}, Lcom/appsflyer/PurchaseHandler$PurchaseValidationCallback;->onFailure(Ljava/lang/Throwable;)V

    .line 15106
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK;->afInfoLog:Lcom/appsflyer/internal/AFe1qSDK;

    if-eqz v0, :cond_1

    .line 72
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1eSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/PurchaseHandler$PurchaseValidationCallback;

    if-eqz p0, :cond_1

    .line 73
    invoke-interface {p0, v0}, Lcom/appsflyer/PurchaseHandler$PurchaseValidationCallback;->onResponse(Lcom/appsflyer/internal/components/network/http/ResponseNetwork;)V

    :cond_1
    return-void
.end method

.method protected final AFLogger()Lcom/appsflyer/attribution/AppsFlyerRequestListener;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method protected final AFVersionDeclaration()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 172
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1eSDK;->getLevel:Ljava/util/Map;

    return-object p0
.end method

.method protected final afErrorLog()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final afWarnLog()Ljava/lang/String;
    .locals 0

    .line 152
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1eSDK;->AFLogger$LogLevel:Ljava/lang/String;

    return-object p0
.end method

.method public values()Z
    .locals 2

    .line 16106
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK;->afInfoLog:Lcom/appsflyer/internal/AFe1qSDK;

    if-eqz v0, :cond_0

    .line 17106
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK;->afInfoLog:Lcom/appsflyer/internal/AFe1qSDK;

    .line 91
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFe1qSDK;->getStatusCode()I

    move-result v0

    const/16 v1, 0x1f7

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 94
    :cond_0
    invoke-super {p0}, Lcom/appsflyer/internal/AFe1dSDK;->values()Z

    move-result p0

    return p0
.end method

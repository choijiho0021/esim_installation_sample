.class public final Lcom/appsflyer/internal/AFb1cSDK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/appsflyer/internal/AFb1hSDK;


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static AFLogger:I = -0x22d27a8e

.field private static AFLogger$LogLevel:I = 0x0

.field private static afDebugLog:C = '\u8572'

.field private static afErrorLog:J = 0x4dd08f3732ecd48bL

.field private static afWarnLog:I = 0x1


# instance fields
.field private AFInAppEventParameterName:Z

.field private final AFInAppEventType:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private AFKeystoreWrapper:Z

.field private afInfoLog:Z

.field private afRDLog:Ljava/lang/String;

.field private valueOf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private values:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1cSDK;->valueOf:Ljava/util/List;

    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFKeystoreWrapper:Z

    .line 34
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    .line 38
    const-string v1, "-1"

    iput-object v1, p0, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:Ljava/lang/String;

    .line 43
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    const-string v2, "disableProxy"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/appsflyer/internal/AFb1cSDK;->afInfoLog:Z

    .line 44
    iput v3, p0, Lcom/appsflyer/internal/AFb1cSDK;->values:I

    .line 45
    iput-boolean v3, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventParameterName:Z

    return-void
.end method

.method private declared-synchronized AFInAppEventParameterName(Ljava/lang/String;Landroid/content/pm/PackageManager;Lcom/appsflyer/internal/AFf1iSDK;)V
    .locals 6

    monitor-enter p0

    const/4 v0, 0x2

    .line 232
    :try_start_0
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x43

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    rem-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 202
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    .line 203
    const-string v3, "remote_debug_static_data"

    .line 204
    invoke-virtual {v1, v3}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 206
    iget-object v5, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v5, 0x2

    .line 207
    :try_start_1
    div-int/2addr v5, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 232
    :try_start_2
    throw p1

    .line 202
    :cond_0
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    .line 203
    const-string v3, "remote_debug_static_data"

    .line 204
    invoke-virtual {v1, v3}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 206
    iget-object v5, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v4, :cond_1

    .line 209
    :goto_0
    :try_start_3
    iget-object p1, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/appsflyer/internal/AFa1qSDK;->AFInAppEventParameterName(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 207
    :try_start_4
    sget p1, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    rem-int/2addr p1, v0

    .line 232
    rem-int/2addr v0, v0

    goto :goto_1

    .line 213
    :cond_1
    invoke-static {}, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFb1tSDK;

    move-result-object v0

    .line 214
    const-string v4, "advertiserId"

    .line 215
    invoke-virtual {v1, v4}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 2082
    iget-object p3, p3, Lcom/appsflyer/internal/AFf1iSDK;->AFLogger:Ljava/lang/String;

    .line 216
    iget-object v5, v0, Lcom/appsflyer/internal/AFb1tSDK;->afDebugLog:Ljava/lang/String;

    .line 214
    invoke-direct {p0, v4, p3, v5}, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v4, "6.12.5."

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper:Ljava/lang/String;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    .line 220
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1pSDK;->afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFf1iSDK;

    move-result-object v0

    .line 3065
    iget-object v0, v0, Lcom/appsflyer/internal/AFf1iSDK;->afErrorLog:Ljava/lang/String;

    .line 220
    const-string v4, "KSAppsFlyerId"

    .line 221
    invoke-virtual {v1, v4}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "uid"

    .line 222
    invoke-virtual {v1, v5}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 218
    invoke-direct {p0, p3, v0, v4, v5}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 224
    :try_start_5
    invoke-virtual {p2, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 225
    const-string p3, "channel"

    invoke-virtual {v1, p3}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 226
    const-string v0, "preInstallName"

    invoke-virtual {v1, v0}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 227
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/appsflyer/internal/AFb1cSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 230
    :catchall_1
    :try_start_6
    new-instance p1, Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lcom/appsflyer/AppsFlyerProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    :catchall_2
    :goto_1
    iget-object p1, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    const-string p2, "launch_counter"

    iget-object p3, p0, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:Ljava/lang/String;

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit p0

    return-void

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1
.end method

.method private declared-synchronized AFInAppEventType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    monitor-enter p0

    const/4 v0, 0x2

    .line 110
    :try_start_0
    rem-int v1, v0, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 97
    :try_start_1
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    const v4, 0xaa30

    sub-int/2addr v4, v3

    int-to-char v5, v4

    const-string/jumbo v6, "\u51f9\uefc1\u8401\ueea1"

    const-string/jumbo v7, "\u6bed\u1d6d\u306c\u12aa"

    const-string/jumbo v8, "\ua490\u8933\u5246\u7d76\u61f3"

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    const v4, 0x6c1d6d6b

    add-int v9, v3, v4

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    move-object v10, v3

    invoke-static/range {v5 .. v10}, Lcom/appsflyer/internal/AFb1cSDK;->a(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v3, v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    const-string v2, "model"

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    const-string v2, "platform"

    const-string v3, "Android"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    const-string v2, "platform_version"

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 102
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    const-string v2, "advertiserId"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    :try_start_2
    rem-int p1, v0, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    if-eqz p2, :cond_1

    .line 104
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    .line 105
    iget-object p1, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    const-string v1, "imei"

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    :try_start_4
    sget p1, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    add-int/lit8 p1, p1, 0x4f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    rem-int/2addr p1, v0

    .line 110
    rem-int p1, v0, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    if-eqz p3, :cond_3

    .line 107
    :try_start_5
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-lez p1, :cond_3

    .line 110
    :try_start_6
    sget p1, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    add-int/lit8 p1, p1, 0x5f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    rem-int/2addr p1, v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz p1, :cond_2

    .line 108
    :try_start_7
    iget-object p1, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    const-string p2, "android_id"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    const-string p2, "android_id"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    .line 110
    :catchall_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p1
.end method

.method private declared-synchronized AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x2

    .line 144
    :try_start_0
    rem-int v1, v0, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_0

    .line 132
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 133
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    const-string v2, "app_id"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    if-eqz p2, :cond_1

    .line 144
    :try_start_2
    sget p1, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    add-int/lit8 p1, p1, 0x43

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    rem-int/2addr p1, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    .line 136
    iget-object p1, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    const-string v1, "app_version"

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    if-eqz p3, :cond_3

    .line 138
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-lez p2, :cond_3

    .line 142
    :try_start_4
    sget p2, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    add-int/lit8 p2, p2, 0x21

    rem-int/lit16 v1, p2, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    rem-int/2addr p2, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez p2, :cond_2

    .line 139
    :try_start_5
    iget-object p2, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    const-string v1, "channel"

    invoke-interface {p2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    const-string p4, "channel"

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    throw p1

    :cond_3
    :goto_0
    if-eqz p4, :cond_5

    .line 141
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-lez p2, :cond_5

    .line 144
    :try_start_6
    sget p2, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    add-int/lit8 p2, p2, 0x25

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    rem-int/2addr p2, v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-nez p2, :cond_4

    .line 142
    :try_start_7
    iget-object p1, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    const-string p2, "preInstall"

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 144
    :try_start_8
    rem-int/2addr v0, v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_1

    .line 142
    :cond_4
    :try_start_9
    iget-object p2, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    const-string p3, "preInstall"

    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 144
    :catchall_0
    monitor-exit p0

    return-void

    :cond_5
    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw p1
.end method

.method private declared-synchronized AFLogger()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x2

    .line 249
    :try_start_0
    rem-int v1, v0, v0

    .line 248
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/appsflyer/internal/AFb1cSDK;->valueOf:Ljava/util/List;

    const/4 v1, 0x0

    .line 249
    iput v1, p0, Lcom/appsflyer/internal/AFb1cSDK;->values:I

    sget v2, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    add-int/lit8 v2, v2, 0x5b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    rem-int/2addr v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_0

    const/16 v0, 0x30

    :try_start_1
    div-int/2addr v0, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private static a(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 16

    const/4 v0, 0x2

    .line 3146
    rem-int v1, v0, v0

    if-eqz p3, :cond_0

    .line 0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p3

    :goto_0
    check-cast v1, [C

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    .line 3146
    sget v3, Lcom/appsflyer/internal/AFb1cSDK;->$10:I

    add-int/lit8 v3, v3, 0x23

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFb1cSDK;->$11:I

    rem-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    .line 0
    :goto_1
    check-cast v2, [C

    if-eqz p1, :cond_2

    .line 3146
    sget v3, Lcom/appsflyer/internal/AFb1cSDK;->$11:I

    add-int/lit8 v3, v3, 0x5d

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFb1cSDK;->$10:I

    rem-int/2addr v3, v0

    .line 0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    .line 3146
    sget v4, Lcom/appsflyer/internal/AFb1cSDK;->$10:I

    add-int/lit8 v4, v4, 0x43

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFb1cSDK;->$11:I

    rem-int/2addr v4, v0

    goto :goto_2

    :cond_2
    move-object/from16 v3, p1

    .line 0
    :goto_2
    check-cast v3, [C

    .line 3113
    new-instance v4, Lcom/appsflyer/internal/AFi1hSDK;

    invoke-direct {v4}, Lcom/appsflyer/internal/AFi1hSDK;-><init>()V

    .line 3115
    array-length v5, v2

    new-array v6, v5, [C

    .line 3116
    array-length v7, v3

    new-array v8, v7, [C

    const/4 v9, 0x0

    .line 3117
    invoke-static {v2, v9, v6, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3118
    invoke-static {v3, v9, v8, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3119
    aget-char v2, v6, v9

    xor-int v2, v2, p0

    int-to-char v2, v2

    aput-char v2, v6, v9

    .line 3120
    aget-char v2, v8, v0

    move/from16 v3, p4

    int-to-char v3, v3

    add-int/2addr v2, v3

    int-to-char v2, v2

    aput-char v2, v8, v0

    .line 3122
    array-length v2, v1

    .line 3123
    new-array v3, v2, [C

    .line 3124
    iput v9, v4, Lcom/appsflyer/internal/AFi1hSDK;->values:I

    :goto_3
    iget v5, v4, Lcom/appsflyer/internal/AFi1hSDK;->values:I

    if-ge v5, v2, :cond_3

    .line 3146
    sget v5, Lcom/appsflyer/internal/AFb1cSDK;->$11:I

    add-int/lit8 v5, v5, 0x77

    rem-int/lit16 v7, v5, 0x80

    sput v7, Lcom/appsflyer/internal/AFb1cSDK;->$10:I

    rem-int/2addr v5, v0

    .line 3126
    iget v5, v4, Lcom/appsflyer/internal/AFi1hSDK;->values:I

    add-int/2addr v5, v0

    rem-int/lit8 v5, v5, 0x4

    .line 3127
    iget v7, v4, Lcom/appsflyer/internal/AFi1hSDK;->values:I

    add-int/lit8 v7, v7, 0x3

    rem-int/lit8 v7, v7, 0x4

    .line 3130
    iget v10, v4, Lcom/appsflyer/internal/AFi1hSDK;->values:I

    rem-int/lit8 v10, v10, 0x4

    aget-char v10, v6, v10

    mul-int/lit16 v10, v10, 0x7fce

    aget-char v11, v8, v5

    add-int/2addr v10, v11

    const v11, 0xffff

    rem-int/2addr v10, v11

    int-to-char v10, v10

    iput-char v10, v4, Lcom/appsflyer/internal/AFi1hSDK;->valueOf:C

    .line 3133
    aget-char v10, v6, v7

    mul-int/lit16 v10, v10, 0x7fce

    aget-char v5, v8, v5

    add-int/2addr v10, v5

    div-int/2addr v10, v11

    int-to-char v5, v10

    aput-char v5, v8, v7

    .line 3136
    iget-char v5, v4, Lcom/appsflyer/internal/AFi1hSDK;->valueOf:C

    aput-char v5, v6, v7

    .line 3139
    iget v5, v4, Lcom/appsflyer/internal/AFi1hSDK;->values:I

    iget v10, v4, Lcom/appsflyer/internal/AFi1hSDK;->values:I

    aget-char v10, v1, v10

    aget-char v7, v6, v7

    xor-int/2addr v7, v10

    int-to-long v10, v7

    sget-wide v12, Lcom/appsflyer/internal/AFb1cSDK;->afErrorLog:J

    const-wide v14, -0x5c8ef4c922d27a8eL    # -5.724908824512648E-138

    xor-long/2addr v12, v14

    xor-long/2addr v10, v12

    sget v7, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger:I

    int-to-long v12, v7

    xor-long/2addr v12, v14

    long-to-int v7, v12

    int-to-long v12, v7

    xor-long/2addr v10, v12

    sget-char v7, Lcom/appsflyer/internal/AFb1cSDK;->afDebugLog:C

    int-to-long v12, v7

    xor-long/2addr v12, v14

    long-to-int v7, v12

    int-to-char v7, v7

    int-to-long v12, v7

    xor-long/2addr v10, v12

    long-to-int v7, v10

    int-to-char v7, v7

    aput-char v7, v3, v5

    .line 3124
    iget v5, v4, Lcom/appsflyer/internal/AFi1hSDK;->values:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/appsflyer/internal/AFi1hSDK;->values:I

    .line 3146
    sget v5, Lcom/appsflyer/internal/AFb1cSDK;->$11:I

    add-int/lit8 v5, v5, 0x1f

    rem-int/lit16 v7, v5, 0x80

    sput v7, Lcom/appsflyer/internal/AFb1cSDK;->$10:I

    rem-int/2addr v5, v0

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p5, v9

    return-void
.end method

.method private afDebugLog()Z
    .locals 3

    const/4 v0, 0x2

    .line 91
    rem-int v1, v0, v0

    iget-boolean v1, p0, Lcom/appsflyer/internal/AFb1cSDK;->afInfoLog:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFKeystoreWrapper:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget v1, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x2d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    rem-int/2addr v1, v0

    iget-boolean p0, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventParameterName:Z

    if-eqz p0, :cond_1

    :goto_0
    sget p0, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    add-int/lit8 p0, p0, 0x19

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    rem-int/2addr p0, v0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private declared-synchronized afErrorLog()Ljava/util/Map;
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

    monitor-enter p0

    const/4 v0, 0x2

    .line 198
    :try_start_0
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    add-int/lit8 v1, v1, 0x7d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    rem-int/2addr v1, v0

    .line 196
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    const-string v2, "data"

    iget-object v3, p0, Lcom/appsflyer/internal/AFb1cSDK;->valueOf:Ljava/util/List;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    invoke-direct {p0}, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger()V

    .line 198
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    sget v2, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    add-int/lit8 v2, v2, 0x5

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    rem-int/2addr v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private valueOf(Ljava/lang/String;Landroid/content/pm/PackageManager;Lcom/appsflyer/internal/AFd1pSDK;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/pm/PackageManager;",
            "Lcom/appsflyer/internal/AFd1pSDK;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 87
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    add-int/lit8 v1, v1, 0x35

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    .line 86
    invoke-interface {p3}, Lcom/appsflyer/internal/AFd1pSDK;->afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFf1iSDK;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventParameterName(Ljava/lang/String;Landroid/content/pm/PackageManager;Lcom/appsflyer/internal/AFf1iSDK;)V

    .line 87
    invoke-direct {p0}, Lcom/appsflyer/internal/AFb1cSDK;->afErrorLog()Ljava/util/Map;

    move-result-object p0

    const/16 p1, 0x5a

    div-int/lit8 p1, p1, 0x0

    goto :goto_0

    .line 86
    :cond_0
    invoke-interface {p3}, Lcom/appsflyer/internal/AFd1pSDK;->afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFf1iSDK;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventParameterName(Ljava/lang/String;Landroid/content/pm/PackageManager;Lcom/appsflyer/internal/AFf1iSDK;)V

    .line 87
    invoke-direct {p0}, Lcom/appsflyer/internal/AFb1cSDK;->afErrorLog()Ljava/util/Map;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private declared-synchronized valueOf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x2

    .line 126
    :try_start_0
    rem-int v1, v0, v0

    .line 118
    sget v1, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    add-int/lit8 v1, v1, 0x4f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    rem-int/2addr v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 116
    :try_start_1
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    const-string/jumbo v2, "sdk_version"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    .line 117
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez p1, :cond_1

    .line 126
    :try_start_2
    sget p1, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    add-int/lit8 p1, p1, 0x5b

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    rem-int/2addr p1, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p1, :cond_0

    .line 118
    :try_start_3
    iget-object p1, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    const-string v1, "devkey"

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    const-string p3, "devkey"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 120
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    .line 121
    iget-object p1, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    const-string p2, "originalAppsFlyerId"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    :try_start_4
    rem-int p1, v0, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    if-eqz p4, :cond_4

    .line 123
    :try_start_5
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    .line 124
    iget-object p1, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    const-string/jumbo p2, "uid"

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 126
    :try_start_6
    sget p1, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    add-int/lit8 p1, p1, 0x37

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    rem-int/2addr p1, v0

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    rem-int/2addr v0, v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 124
    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    .line 126
    :catchall_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p1
.end method

.method private varargs declared-synchronized valueOf(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x2

    .line 190
    :try_start_0
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x23

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    rem-int/2addr v1, v0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 179
    invoke-direct {p0}, Lcom/appsflyer/internal/AFb1cSDK;->afDebugLog()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/16 v3, 0x1a

    :try_start_1
    div-int/lit8 v3, v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 190
    :try_start_2
    throw p1

    .line 179
    :cond_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFb1cSDK;->afDebugLog()Z

    move-result v1

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 190
    :cond_1
    sget v1, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    add-int/lit8 v1, v1, 0x2d

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    rem-int/2addr v1, v0

    const v3, 0x18000

    if-nez v1, :cond_2

    iget v1, p0, Lcom/appsflyer/internal/AFb1cSDK;->values:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/16 v4, 0x4c

    :try_start_3
    div-int/lit8 v4, v4, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-lt v1, v3, :cond_3

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    throw p1

    .line 179
    :cond_2
    iget v1, p0, Lcom/appsflyer/internal/AFb1cSDK;->values:I

    if-lt v1, v3, :cond_3

    .line 190
    :goto_0
    sget p1, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    add-int/lit8 p1, p1, 0x53

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    rem-int/2addr p1, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit p0

    return-void

    .line 183
    :cond_3
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 184
    const-string v3, ", "

    invoke-static {v3, p3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    if-eqz p1, :cond_4

    .line 186
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " _/AppsFlyer_6.12.5 ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "] "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 187
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "/AppsFlyer_6.12.5 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 188
    :goto_1
    iget-object p2, p0, Lcom/appsflyer/internal/AFb1cSDK;->valueOf:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    iget p2, p0, Lcom/appsflyer/internal/AFb1cSDK;->values:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    shl-int/2addr p1, v2

    add-int/2addr p2, p1

    iput p2, p0, Lcom/appsflyer/internal/AFb1cSDK;->values:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    return-void

    .line 190
    :catchall_2
    monitor-exit p0

    return-void

    :catchall_3
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p1
.end method

.method private static values(Ljava/lang/String;[Ljava/lang/StackTraceElement;)[Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    .line 244
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    add-int/lit8 v1, v1, 0x45

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    rem-int/2addr v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    .line 237
    new-array p1, v2, [Ljava/lang/String;

    aput-object p0, p1, v1

    return-object p1

    .line 239
    :cond_0
    array-length v3, p1

    add-int/2addr v3, v2

    new-array v3, v3, [Ljava/lang/String;

    .line 240
    aput-object p0, v3, v1

    .line 241
    :cond_1
    :goto_0
    array-length p0, p1

    if-ge v2, p0, :cond_2

    .line 242
    aget-object p0, p1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v2

    add-int/lit8 v2, v2, 0x1

    .line 244
    sget p0, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    add-int/lit8 p0, p0, 0x55

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_1

    const/4 p0, 0x3

    rem-int/lit8 p0, p0, 0x5

    goto :goto_0

    :cond_2
    sget p0, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    add-int/lit8 p0, p0, 0x39

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    rem-int/2addr p0, v0

    return-object v3
.end method


# virtual methods
.method public final declared-synchronized AFInAppEventParameterName()V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x2

    .line 63
    :try_start_0
    rem-int v1, v0, v0

    .line 61
    const-string v1, "r_debugging_off"

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v3, "yyyy-MM-dd HH:mm:ssZ"

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-direct {p0, v1, v2, v4}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 62
    iput-boolean v3, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventParameterName:Z

    .line 63
    iput-boolean v3, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFKeystoreWrapper:Z

    sget v1, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x17

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    rem-int/2addr v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final varargs AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    .line 150
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x5b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    rem-int/2addr v1, v0

    const-string v2, "public_api_call"

    invoke-direct {p0, v2, p1, p2}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    if-nez v1, :cond_0

    sget p0, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    add-int/lit8 p0, p0, 0x67

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    rem-int/2addr p0, v0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final declared-synchronized AFInAppEventType()V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x2

    .line 56
    :try_start_0
    rem-int v1, v0, v0

    const/4 v1, 0x1

    .line 55
    iput-boolean v1, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventParameterName:Z

    .line 56
    const-string v1, "r_debugging_on"

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v3, "yyyy-MM-dd HH:mm:ssZ"

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-direct {p0, v1, v2, v3}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    sget v1, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x6d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    rem-int/2addr v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final AFInAppEventType(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    .line 170
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x61

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    rem-int/2addr v1, v0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, v2

    const/4 p2, 0x1

    aput-object p3, v1, p2

    const-string/jumbo p2, "server_response"

    invoke-direct {p0, p2, p1, v1}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    sget p0, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    add-int/lit8 p0, p0, 0x7d

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method public final AFInAppEventType(Ljava/lang/Throwable;)V
    .locals 5

    const/4 v0, 0x2

    .line 160
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x39

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_2

    .line 155
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_0

    .line 157
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-nez v1, :cond_1

    .line 160
    sget v1, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    add-int/lit8 v1, v1, 0x43

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    rem-int/2addr v1, v0

    .line 158
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    .line 159
    :goto_1
    invoke-static {v3, p1}, Lcom/appsflyer/internal/AFb1cSDK;->values(Ljava/lang/String;[Ljava/lang/StackTraceElement;)[Ljava/lang/String;

    move-result-object p1

    .line 160
    const-string v0, "exception"

    invoke-direct {p0, v0, v2, p1}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    .line 155
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    const/4 p0, 0x0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method public final AFKeystoreWrapper()V
    .locals 3

    const/4 v0, 0x2

    .line 260
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x5f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    rem-int/2addr v1, v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/appsflyer/internal/AFb1cSDK;->afInfoLog:Z

    add-int/lit8 v2, v2, 0x3

    rem-int/lit16 p0, v2, 0x80

    sput p0, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    .line 175
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x45

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    rem-int/2addr v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-array v1, v3, [Ljava/lang/String;

    aput-object p2, v1, v3

    invoke-direct {p0, v2, p1, v1}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    aput-object p2, v1, v3

    invoke-direct {p0, v2, p1, v1}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    :goto_0
    sget p0, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    add-int/lit8 p0, p0, 0x5

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_1

    const/16 p0, 0x29

    div-int/2addr p0, v3

    :cond_1
    return-void
.end method

.method public final afRDLog()Z
    .locals 3

    const/4 v0, 0x2

    .line 265
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    add-int/lit8 v1, v1, 0x37

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventParameterName:Z

    add-int/lit8 v2, v2, 0x71

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    rem-int/2addr v2, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method public final declared-synchronized valueOf()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x2

    .line 255
    :try_start_0
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x2b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    rem-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 254
    iput-boolean v2, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFKeystoreWrapper:Z

    .line 255
    :goto_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger()V

    goto :goto_1

    .line 254
    :cond_0
    iput-boolean v2, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFKeystoreWrapper:Z

    goto :goto_0

    .line 255
    :goto_1
    sget v1, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x47

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    rem-int/2addr v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized values()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x2

    .line 70
    :try_start_0
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x7d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_0

    .line 68
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 69
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1cSDK;->valueOf:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x1

    .line 70
    iput v1, p0, Lcom/appsflyer/internal/AFb1cSDK;->values:I

    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 69
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1cSDK;->valueOf:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    .line 70
    iput v1, p0, Lcom/appsflyer/internal/AFb1cSDK;->values:I

    :goto_0
    sget v1, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x11

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    rem-int/2addr v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized values(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x2

    .line 50
    :try_start_0
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    add-int/lit8 v2, v1, 0x7d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_0

    iput-object p1, p0, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 p1, 0x40

    :try_start_1
    div-int/lit8 p1, p1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    throw p1

    :cond_0
    iput-object p1, p0, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:Ljava/lang/String;

    :goto_0
    add-int/lit8 v1, v1, 0x75

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    rem-int/2addr v1, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final values(Ljava/lang/String;Landroid/content/pm/PackageManager;Lcom/appsflyer/internal/AFd1pSDK;)V
    .locals 2

    const/4 v0, 0x2

    .line 80
    rem-int v1, v0, v0

    .line 76
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;Landroid/content/pm/PackageManager;Lcom/appsflyer/internal/AFd1pSDK;)Ljava/util/Map;

    move-result-object p0

    .line 77
    new-instance p1, Lcom/appsflyer/internal/AFf1pSDK;

    invoke-direct {p1, p0, p3}, Lcom/appsflyer/internal/AFf1pSDK;-><init>(Ljava/util/Map;Lcom/appsflyer/internal/AFd1pSDK;)V

    .line 78
    invoke-interface {p3}, Lcom/appsflyer/internal/AFd1pSDK;->afWarnLog()Lcom/appsflyer/internal/AFe1jSDK;

    move-result-object p0

    .line 1088
    iget-object p2, p0, Lcom/appsflyer/internal/AFe1jSDK;->AFInAppEventParameterName:Ljava/util/concurrent/Executor;

    new-instance p3, Lcom/appsflyer/internal/AFe1jSDK$4;

    invoke-direct {p3, p0, p1}, Lcom/appsflyer/internal/AFe1jSDK$4;-><init>(Lcom/appsflyer/internal/AFe1jSDK;Lcom/appsflyer/internal/AFe1oSDK;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    sget p0, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    add-int/lit8 p0, p0, 0xd

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    rem-int/2addr p0, v0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "could not send proxy data"

    invoke-static {p1, p0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final values(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    .line 165
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x43

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    rem-int/2addr v1, v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const-string/jumbo p2, "server_request"

    invoke-direct {p0, p2, p1, v1}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    sget p0, Lcom/appsflyer/internal/AFb1cSDK;->AFLogger$LogLevel:I

    add-int/lit8 p0, p0, 0x51

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1cSDK;->afWarnLog:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

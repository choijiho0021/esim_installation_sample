.class public final Lcom/appsflyer/internal/AFb1tSDK;
.super Lcom/appsflyer/AppsFlyerLib;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFb1tSDK$AFa1tSDK;,
        Lcom/appsflyer/internal/AFb1tSDK$AFa1uSDK;
    }
.end annotation


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field static AFInAppEventType:Lcom/appsflyer/AppsFlyerInAppPurchaseValidatorListener; = null

.field static final AFKeystoreWrapper:Ljava/lang/String;

.field private static afRDLog:Lcom/appsflyer/internal/AFb1tSDK; = null

.field private static onAttributionFailureNative:J = 0x0L

.field private static onConversionDataSuccess:I = 0x1

.field private static onResponseErrorNative:I

.field public static final valueOf:Ljava/lang/String;

.field public static final values:Ljava/lang/String;


# instance fields
.field public volatile AFInAppEventParameterName:Lcom/appsflyer/AppsFlyerConversionListener;

.field public AFLogger:Lcom/appsflyer/internal/AFc1bSDK;

.field private AFLogger$LogLevel:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private AFVersionDeclaration:Ljava/lang/String;

.field private AppsFlyer2dXConversionCallback:Ljava/lang/String;

.field afDebugLog:Ljava/lang/String;

.field private afErrorLog:J

.field private afErrorLogForExcManagerOnly:Z

.field private afInfoLog:J

.field private afWarnLog:Z

.field private getLevel:J

.field private init:Landroid/app/Application;

.field private onAppOpenAttributionNative:Lcom/appsflyer/internal/AFc1aSDK;

.field private onInstallConversionDataLoadedNative:Landroid/content/SharedPreferences;

.field private final onInstallConversionFailureNative:Lcom/appsflyer/internal/AFd1rSDK;


# direct methods
.method public static synthetic $r8$lambda$6k1_dlVmT_-RUCnQVh9_ZMWxpyc(Lcom/appsflyer/internal/AFd1pSDK;)V
    .locals 0

    invoke-static {p0}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf(Lcom/appsflyer/internal/AFd1pSDK;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BF3ZJ3z4oFGdvc33gfBi3kT_K5A(Lcom/appsflyer/internal/AFb1tSDK;Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFLogger(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HWoLhkwan-8SqE_El0M25XAOERI(Lcom/appsflyer/internal/AFb1tSDK;Lcom/appsflyer/internal/AFf1oSDK;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf(Lcom/appsflyer/internal/AFf1oSDK;)V

    return-void
.end method

.method public static synthetic $r8$lambda$a2bOl9bNyiNr6E9jCPuhRo7AFkk(Lcom/appsflyer/internal/AFb1tSDK;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yNulFJ61wG108UAI1YZUrr_Lurk(Lcom/appsflyer/internal/AFb1tSDK;)V
    .locals 0

    invoke-direct {p0}, Lcom/appsflyer/internal/AFb1tSDK;->afErrorLog()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType()V

    .line 105
    const-string v0, "275"

    sput-object v0, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 108
    const-string v0, "."

    const-string v1, "6.12.5"

    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/AFb1tSDK;->values:Ljava/lang/String;

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/androidevent?buildnumber=6.12.5&app_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/AFb1tSDK;->valueOf:Ljava/lang/String;

    const/4 v0, 0x0

    .line 135
    sput-object v0, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType:Lcom/appsflyer/AppsFlyerInAppPurchaseValidatorListener;

    .line 140
    new-instance v0, Lcom/appsflyer/internal/AFb1tSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFb1tSDK;-><init>()V

    sput-object v0, Lcom/appsflyer/internal/AFb1tSDK;->afRDLog:Lcom/appsflyer/internal/AFb1tSDK;

    sget v0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 182
    invoke-direct {p0}, Lcom/appsflyer/AppsFlyerLib;-><init>()V

    const/4 v0, 0x0

    .line 138
    iput-object v0, p0, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/AppsFlyerConversionListener;

    const-wide/16 v0, -0x1

    .line 142
    iput-wide v0, p0, Lcom/appsflyer/internal/AFb1tSDK;->afErrorLog:J

    .line 143
    iput-wide v0, p0, Lcom/appsflyer/internal/AFb1tSDK;->afInfoLog:J

    .line 144
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/appsflyer/internal/AFb1tSDK;->getLevel:J

    const/4 v0, 0x0

    .line 148
    iput-boolean v0, p0, Lcom/appsflyer/internal/AFb1tSDK;->afWarnLog:Z

    .line 183
    invoke-static {}, Lcom/appsflyer/AFVersionDeclaration;->init()V

    .line 184
    new-instance v1, Lcom/appsflyer/internal/AFd1rSDK;

    invoke-direct {v1}, Lcom/appsflyer/internal/AFd1rSDK;-><init>()V

    iput-object v1, p0, Lcom/appsflyer/internal/AFb1tSDK;->onInstallConversionFailureNative:Lcom/appsflyer/internal/AFd1rSDK;

    .line 187
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1pSDK;->afWarnLog()Lcom/appsflyer/internal/AFe1jSDK;

    move-result-object v1

    new-instance v2, Lcom/appsflyer/internal/AFb1tSDK$AFa1tSDK;

    invoke-direct {v2, p0, v0}, Lcom/appsflyer/internal/AFb1tSDK$AFa1tSDK;-><init>(Lcom/appsflyer/internal/AFb1tSDK;B)V

    .line 3143
    iget-object p0, v1, Lcom/appsflyer/internal/AFe1jSDK;->valueOf:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static AFInAppEventParameterName()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    .line 932
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x5d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    const-string v1, "AppUserId"

    invoke-static {v1}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v2, v2, 0xb

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v2, v0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method private AFInAppEventParameterName(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 1173
    rem-int v1, v0, v0

    .line 1168
    new-instance v1, Lcom/appsflyer/internal/AFg1kSDK;

    invoke-direct {v1}, Lcom/appsflyer/internal/AFg1kSDK;-><init>()V

    .line 1172
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 27101
    iput-object p1, v1, Lcom/appsflyer/internal/AFa1oSDK;->afRDLog:Ljava/lang/String;

    .line 28064
    iput-object p1, v1, Lcom/appsflyer/internal/AFa1oSDK;->AFKeystoreWrapper:Ljava/util/Map;

    .line 28110
    iput-object p2, v1, Lcom/appsflyer/internal/AFa1oSDK;->afDebugLog:Ljava/lang/String;

    .line 28119
    iput-object p1, v1, Lcom/appsflyer/internal/AFa1oSDK;->AFInAppEventParameterName:Ljava/lang/String;

    .line 1173
    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFa1oSDK;)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x19

    rem-int/lit16 p2, p0, 0x80

    sput p2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_0

    return-void

    :cond_0
    throw p1
.end method

.method private AFInAppEventParameterName(Lcom/appsflyer/internal/AFa1oSDK;)V
    .locals 5

    const/4 v0, 0x2

    .line 1209
    rem-int v1, v0, v0

    .line 29106
    iget-object v1, p1, Lcom/appsflyer/internal/AFa1oSDK;->afRDLog:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 1184
    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    .line 1183
    :goto_0
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 1209
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x1d

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    const-string p1, "CustomerUserId not set, reporting is disabled"

    if-nez p0, :cond_1

    .line 1184
    invoke-static {p1, v3}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {p1, v3}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;Z)V

    return-void

    :cond_2
    if-eqz v1, :cond_8

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x3b

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    const-string v4, "launchProtectEnabled"

    if-eqz v1, :cond_3

    .line 1191
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    .line 1192
    invoke-virtual {v1, v4, v2}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    .line 1191
    :cond_3
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    .line 1192
    invoke-virtual {v1, v4, v3}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1194
    :cond_4
    invoke-direct {p0}, Lcom/appsflyer/internal/AFb1tSDK;->afRDLog()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 30097
    iget-object p0, p1, Lcom/appsflyer/internal/AFa1oSDK;->AFInAppEventType:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    if-eqz p0, :cond_5

    const/16 p1, 0xa

    .line 1197
    const-string v0, "Event timeout. Check \'minTimeBetweenSessions\' param"

    invoke-interface {p0, p1, v0}, Lcom/appsflyer/attribution/AppsFlyerRequestListener;->onError(ILjava/lang/String;)V

    :cond_5
    return-void

    .line 1202
    :cond_6
    :goto_1
    const-string v1, "Allowing multiple launches within a 5 second time window."

    invoke-static {v1}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 1192
    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    .line 1204
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/appsflyer/internal/AFb1tSDK;->afErrorLog:J

    .line 1207
    :cond_8
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1pSDK;->AFKeystoreWrapper()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    .line 1208
    new-instance v1, Lcom/appsflyer/internal/AFb1tSDK$AFa1uSDK;

    invoke-direct {v1, p0, p1, v2}, Lcom/appsflyer/internal/AFb1tSDK$AFa1uSDK;-><init>(Lcom/appsflyer/internal/AFb1tSDK;Lcom/appsflyer/internal/AFa1oSDK;B)V

    const-wide/16 p0, 0x0

    .line 1209
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, p0, p1, v2}, Lcom/appsflyer/internal/AFh1cSDK;->AFKeystoreWrapper(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method private static AFInAppEventParameterName(Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x2

    .line 522
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x19

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Lcom/appsflyer/AppsFlyerProperties;->set(Ljava/lang/String;Z)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0xd

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    return-void
.end method

.method private static AFInAppEventParameterName(Lorg/json/JSONObject;)V
    .locals 15

    const/4 v0, 0x2

    .line 413
    rem-int v1, v0, v0

    .line 362
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 364
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    .line 365
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 366
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 371
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v5, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 372
    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-ge v4, v3, :cond_0

    .line 413
    sget v3, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v3, v3, 0x2b

    rem-int/lit16 v6, v3, 0x80

    sput v6, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v3, v0

    .line 373
    :try_start_1
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catch_0
    move-exception v3

    .line 377
    const-string v4, "error at timeStampArr"

    invoke-static {v4, v3}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 382
    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 386
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    .line 413
    sget v3, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v3, v3, 0x7d

    rem-int/lit16 v5, v3, 0x80

    sput v5, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v3, v0

    const/4 v3, 0x0

    :cond_2
    :goto_2
    move-object v5, v3

    .line 387
    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 413
    sget v6, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v6, v6, 0x51

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v6, v0

    if-eqz v6, :cond_6

    if-nez v5, :cond_7

    .line 388
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 391
    :try_start_2
    new-instance v7, Lorg/json/JSONArray;

    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct {v7, v8}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move v8, v4

    .line 394
    :goto_4
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v9
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    if-ge v8, v9, :cond_3

    .line 413
    sget v9, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v9, v9, 0x53

    rem-int/lit16 v10, v9, 0x80

    sput v10, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v9, v0

    const/4 v10, 0x1

    if-eqz v9, :cond_4

    .line 396
    :try_start_3
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v11

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v9, v11, v13

    if-eqz v9, :cond_2

    goto :goto_5

    :cond_4
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v11

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v9, v11, v13

    if-eqz v9, :cond_2

    .line 397
    :goto_5
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v11

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v9, v11, v13

    if-eqz v9, :cond_2

    .line 398
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v11

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v10

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    cmp-long v5, v11, v9

    if-nez v5, :cond_5

    goto/16 :goto_2

    :cond_5
    add-int/lit8 v8, v8, 0x1

    move-object v5, v6

    goto :goto_4

    :catch_1
    move-exception v6

    .line 407
    const-string v7, "error at manageExtraReferrers"

    invoke-static {v7, v6}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    .line 413
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    throw v3

    :cond_7
    if-eqz v5, :cond_8

    .line 396
    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x71

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    .line 413
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method private static AFInAppEventParameterName(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x2

    .line 530
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x67

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x31

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    const/16 v0, 0x47

    div-int/2addr v0, v2

    :cond_0
    return p0
.end method

.method private AFInAppEventType(Lcom/appsflyer/internal/AFd1xSDK;)I
    .locals 3

    const/4 v0, 0x2

    .line 1493
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x71

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    const-string v1, "appsFlyerAdRevenueCount"

    const/4 v2, 0x1

    invoke-direct {p0, p1, v1, v2}, Lcom/appsflyer/internal/AFb1tSDK;->values(Lcom/appsflyer/internal/AFd1xSDK;Ljava/lang/String;Z)I

    move-result p0

    sget p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p1, p1, 0x5b

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p1, v0

    if-eqz p1, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method static synthetic AFInAppEventType(Lcom/appsflyer/internal/AFb1tSDK;)Landroid/app/Application;
    .locals 3

    const/4 v0, 0x2

    .line 103
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    iget-object p0, p0, Lcom/appsflyer/internal/AFb1tSDK;->init:Landroid/app/Application;

    if-nez v1, :cond_1

    add-int/lit8 v2, v2, 0x75

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v2, v0

    if-nez v2, :cond_0

    const/16 v0, 0x57

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private static AFInAppEventType(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    .line 1595
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x4b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    const/4 v2, -0x1

    if-nez v1, :cond_0

    const/16 v1, 0x25

    .line 1591
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_0
    const/16 v1, 0x3f

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ne v1, v2, :cond_1

    .line 1595
    :goto_0
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x11

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    .line 1593
    const-string p0, ""

    return-object p0

    .line 1595
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x27

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method public static AFInAppEventType(Ljava/net/HttpURLConnection;)Ljava/lang/String;
    .locals 11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "readServerResponse error"

    const/4 v1, 0x2

    .line 1895
    rem-int v2, v1, v1

    .line 1850
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    .line 1853
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v5, 0x0

    if-nez v4, :cond_1

    .line 1895
    sget v4, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v4, v4, 0x11

    rem-int/lit16 v6, v4, 0x80

    sput v6, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v4, v1

    if-nez v4, :cond_0

    .line 1855
    :try_start_1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    const/16 v6, 0x3d

    div-int/2addr v6, v5

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 1895
    :goto_0
    sget v6, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v6, v6, 0x6f

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v6, v1

    .line 1858
    :cond_1
    :try_start_2
    new-instance v6, Ljava/io/InputStreamReader;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-direct {v6, v4, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1859
    :try_start_3
    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1863
    :goto_1
    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v7, :cond_4

    .line 1855
    sget v8, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v8, v8, 0x3d

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v8, v1

    if-eqz v8, :cond_3

    if-eqz v5, :cond_2

    const/16 v5, 0xa

    .line 1864
    :try_start_5
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    goto :goto_2

    :cond_2
    const-string v5, ""

    :goto_2
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1873
    :cond_4
    :try_start_6
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    .line 1876
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1895
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x43

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v1

    goto :goto_6

    :catchall_0
    move-exception v5

    move-object v10, v5

    move-object v5, v4

    move-object v4, v10

    goto :goto_3

    :catchall_1
    move-exception v4

    move-object v5, v3

    goto :goto_3

    :catchall_2
    move-exception v4

    move-object v5, v3

    move-object v6, v5

    .line 1868
    :goto_3
    :try_start_7
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Could not read connection response from: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1869
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1868
    invoke-static {p0, v4}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eqz v5, :cond_5

    .line 1873
    :try_start_8
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    goto :goto_4

    :catchall_3
    move-exception p0

    goto :goto_5

    :cond_5
    :goto_4
    if-eqz v6, :cond_6

    .line 1876
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_6

    .line 1879
    :goto_5
    invoke-static {v0, p0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1882
    :cond_6
    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1884
    :try_start_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 1887
    const-string v1, "error while parsing readServerResponse"

    invoke-static {v1, v0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1888
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1890
    :try_start_a
    const-string/jumbo v1, "string_response"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1891
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    .line 1893
    const-string v0, "RESPONSE_NOT_JSON error"

    invoke-static {v0, p0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1895
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_4
    move-exception p0

    if-eqz v5, :cond_7

    .line 1873
    :try_start_b
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v1

    goto :goto_8

    :cond_7
    :goto_7
    if-eqz v6, :cond_9

    .line 1864
    sget v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v2, v2, 0x59

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v2, v1

    if-nez v2, :cond_8

    .line 1876
    :try_start_c
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    throw v3

    :cond_8
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_9

    .line 1879
    :goto_8
    invoke-static {v0, v1}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1881
    :cond_9
    :goto_9
    throw p0
.end method

.method static AFInAppEventType()V
    .locals 2

    const-wide v0, -0x7ee545071fb12d74L

    sput-wide v0, Lcom/appsflyer/internal/AFb1tSDK;->onAttributionFailureNative:J

    return-void
.end method

.method private synthetic AFInAppEventType(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    const/4 v0, 0x2

    .line 45224
    rem-int v1, v0, v0

    .line 274
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Landroid/content/Context;)V

    .line 275
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1pSDK;->onInstallConversionDataLoadedNative()Lcom/appsflyer/internal/AFc1kSDK;

    move-result-object v1

    .line 277
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->values()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    .line 46209
    const-string v3, "android.intent.action.VIEW"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 45224
    sget v3, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v3, v3, 0xf

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v3, v0

    if-eqz v3, :cond_0

    .line 46210
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    throw v2

    :cond_1
    move-object v3, v2

    :goto_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    sget v6, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v6, v6, 0xd

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v6, v0

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const/16 v6, 0x40

    div-int/2addr v6, v5

    if-nez v3, :cond_3

    goto :goto_1

    .line 45219
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    :goto_1
    move v5, v4

    .line 45220
    :cond_3
    const-string v3, "ddl_sent"

    invoke-interface {p0, v3}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;)Z

    move-result p0

    if-eq p0, v4, :cond_4

    goto :goto_2

    .line 45224
    :cond_4
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v3, p0, 0xd

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v3, v0

    if-eqz v3, :cond_6

    if-nez v5, :cond_5

    add-int/lit8 p0, p0, 0x59

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    .line 45222
    const-string p0, "No direct deep link"

    invoke-virtual {v1, p0, v2}, Lcom/appsflyer/internal/AFc1kSDK;->AFInAppEventParameterName(Ljava/lang/String;Lcom/appsflyer/deeplink/DeepLinkResult$Error;)V

    return-void

    .line 45224
    :cond_5
    :goto_2
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, p0, p2, p1}, Lcom/appsflyer/internal/AFc1kSDK;->valueOf(Ljava/util/Map;Landroid/content/Intent;Landroid/content/Context;)V

    return-void

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    throw v2
.end method

.method private AFInAppEventType(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 1082
    rem-int v1, v0, v0

    new-instance v1, Lcom/appsflyer/internal/AFg1oSDK;

    invoke-direct {v1}, Lcom/appsflyer/internal/AFg1oSDK;-><init>()V

    .line 22101
    iput-object p2, v1, Lcom/appsflyer/internal/AFa1oSDK;->afRDLog:Ljava/lang/String;

    .line 23064
    iput-object p3, v1, Lcom/appsflyer/internal/AFa1oSDK;->AFKeystoreWrapper:Ljava/util/Map;

    .line 1083
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->afRDLog(Landroid/content/Context;)Lcom/appsflyer/internal/AFg1vSDK;

    move-result-object p1

    .line 1082
    invoke-virtual {p0, v1, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFa1oSDK;Lcom/appsflyer/internal/AFg1vSDK;)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x4f

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private AFInAppEventType(Landroid/content/Context;Ljava/util/Map;Lcom/appsflyer/internal/AFa1oSDK;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/appsflyer/internal/AFa1oSDK;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 1064
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x55

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    .line 1062
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Landroid/content/Context;)V

    .line 1063
    invoke-virtual {p3, p2}, Lcom/appsflyer/internal/AFa1oSDK;->values(Ljava/util/Map;)Lcom/appsflyer/internal/AFa1oSDK;

    .line 1064
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->afRDLog(Landroid/content/Context;)Lcom/appsflyer/internal/AFg1vSDK;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFa1oSDK;Lcom/appsflyer/internal/AFg1vSDK;)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x4d

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static declared-synchronized AFKeystoreWrapper(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 6

    const-class v0, Lcom/appsflyer/internal/AFb1tSDK;

    monitor-enter v0

    const/4 v1, 0x2

    .line 1752
    :try_start_0
    rem-int v2, v1, v1

    .line 1749
    sget v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v2, v2, 0x6d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v2, v1

    .line 1743
    invoke-static {}, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFb1tSDK;

    move-result-object v2

    iget-object v2, v2, Lcom/appsflyer/internal/AFb1tSDK;->onInstallConversionDataLoadedNative:Landroid/content/SharedPreferences;

    if-nez v2, :cond_1

    .line 1752
    sget v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v2, v2, 0x49

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v2, v1

    if-nez v2, :cond_0

    .line 1744
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1746
    :try_start_1
    invoke-static {}, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFb1tSDK;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v4, "appsflyer-data"

    const/4 v5, 0x1

    .line 1747
    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    iput-object p0, v3, Lcom/appsflyer/internal/AFb1tSDK;->onInstallConversionDataLoadedNative:Landroid/content/SharedPreferences;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1749
    :goto_0
    :try_start_2
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto :goto_1

    .line 1744
    :cond_0
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1746
    :try_start_3
    invoke-static {}, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFb1tSDK;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v4, "appsflyer-data"

    const/4 v5, 0x0

    .line 1747
    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    iput-object p0, v3, Lcom/appsflyer/internal/AFb1tSDK;->onInstallConversionDataLoadedNative:Landroid/content/SharedPreferences;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    .line 1752
    :goto_1
    :try_start_4
    rem-int/2addr v1, v1

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 1749
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 1750
    throw p0

    .line 1752
    :cond_1
    :goto_2
    invoke-static {}, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFb1tSDK;

    move-result-object p0

    iget-object p0, p0, Lcom/appsflyer/internal/AFb1tSDK;->onInstallConversionDataLoadedNative:Landroid/content/SharedPreferences;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method

.method public static AFKeystoreWrapper()Lcom/appsflyer/internal/AFb1tSDK;
    .locals 4

    const/4 v0, 0x2

    .line 191
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x55

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_1

    sget-object v1, Lcom/appsflyer/internal/AFb1tSDK;->afRDLog:Lcom/appsflyer/internal/AFb1tSDK;

    add-int/lit8 v2, v2, 0x3f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v2, v0

    if-nez v2, :cond_0

    const/16 v0, 0x17

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method private AFKeystoreWrapper(Ljava/util/Map;)Lcom/appsflyer/internal/AFf1zSDK$AFa1vSDK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/appsflyer/internal/AFf1zSDK$AFa1vSDK;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 1600
    rem-int v1, v0, v0

    new-instance v1, Lcom/appsflyer/internal/AFb1tSDK$1;

    invoke-direct {v1, p0, p1}, Lcom/appsflyer/internal/AFb1tSDK$1;-><init>(Lcom/appsflyer/internal/AFb1tSDK;Ljava/util/Map;)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x2b

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static AFKeystoreWrapper(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    .line 1154
    rem-int v1, v0, v0

    .line 1153
    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 1154
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p1, p1, 0x3

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p1, v0

    return-object p0
.end method

.method private AFKeystoreWrapper(Landroid/content/Context;Lcom/appsflyer/internal/AFg1wSDK;)V
    .locals 3

    const/4 v0, 0x2

    .line 1016
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    .line 1013
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Landroid/content/Context;)V

    .line 1014
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger()Lcom/appsflyer/internal/AFg1uSDK;

    move-result-object p0

    .line 1015
    invoke-static {p1}, Lcom/appsflyer/internal/AFa1qSDK;->AFInAppEventParameterName(Landroid/content/Context;)Lcom/appsflyer/internal/AFg1xSDK;

    move-result-object p1

    .line 19110
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFg1uSDK;->values()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 1016
    :cond_0
    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x1d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    const-string v0, "api_name"

    if-eqz v1, :cond_1

    .line 19111
    iget-object v1, p0, Lcom/appsflyer/internal/AFg1uSDK;->AFInAppEventParameterName:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19112
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/AFg1uSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFg1xSDK;)V

    .line 1016
    :goto_0
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFg1uSDK;->AFKeystoreWrapper()V

    return-void

    .line 19111
    :cond_1
    iget-object v1, p0, Lcom/appsflyer/internal/AFg1uSDK;->AFInAppEventParameterName:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19112
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/AFg1uSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFg1xSDK;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private AFKeystoreWrapper(Lcom/appsflyer/AppsFlyerConversionListener;)V
    .locals 3

    const/4 v0, 0x2

    .line 1129
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x47

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    if-nez p1, :cond_1

    add-int/lit8 v2, v2, 0x31

    rem-int/lit16 p0, v2, 0x80

    sput p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v2, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0

    :cond_1
    iput-object p1, p0, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/AppsFlyerConversionListener;

    return-void
.end method

.method private AFKeystoreWrapper(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x2

    .line 1247
    rem-int v1, v0, v0

    .line 1240
    new-instance v1, Lcom/appsflyer/internal/AFg1qSDK;

    invoke-direct {v1}, Lcom/appsflyer/internal/AFg1qSDK;-><init>()V

    .line 1241
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v2

    invoke-interface {v2}, Lcom/appsflyer/internal/AFd1pSDK;->valueOf()Lcom/appsflyer/internal/AFd1vSDK;

    move-result-object v2

    .line 31164
    iget-object v2, v2, Lcom/appsflyer/internal/AFd1vSDK;->valueOf:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v3, "appsFlyerCount"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;I)I

    move-result v2

    .line 1241
    invoke-virtual {v1, v2}, Lcom/appsflyer/internal/AFa1oSDK;->AFInAppEventParameterName(I)Lcom/appsflyer/internal/AFa1oSDK;

    move-result-object v1

    .line 32110
    iput-object p1, v1, Lcom/appsflyer/internal/AFa1oSDK;->afDebugLog:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 1247
    sget v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v2, v2, 0x13

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v2, v0

    const/4 v3, 0x5

    if-nez v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-le p1, v3, :cond_1

    goto :goto_0

    .line 1243
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-le p1, v3, :cond_1

    .line 1244
    :goto_0
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p1

    invoke-interface {p1}, Lcom/appsflyer/internal/AFd1pSDK;->getLevel()Lcom/appsflyer/internal/AFh1nSDK;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/appsflyer/internal/AFh1nSDK;->values(Lcom/appsflyer/internal/AFa1oSDK;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1245
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p1

    invoke-interface {p1}, Lcom/appsflyer/internal/AFd1pSDK;->AFKeystoreWrapper()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    .line 1246
    new-instance v2, Lcom/appsflyer/internal/AFb1tSDK$AFa1uSDK;

    invoke-direct {v2, p0, v1, v4}, Lcom/appsflyer/internal/AFb1tSDK$AFa1uSDK;-><init>(Lcom/appsflyer/internal/AFb1tSDK;Lcom/appsflyer/internal/AFa1oSDK;B)V

    const-wide/16 v3, 0x5

    .line 1247
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v2, v3, v4, p0}, Lcom/appsflyer/internal/AFh1cSDK;->AFKeystoreWrapper(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x2d

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    :cond_1
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x3

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    return-void
.end method

.method private synthetic AFLogger(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    .line 1410
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0xd

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/appsflyer/AppsFlyerLib;->getAttributionId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p1, p1, 0x4d

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p1, v0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    throw v2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/appsflyer/AppsFlyerLib;->getAttributionId(Landroid/content/Context;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    throw v2
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x2

    .line 47078
    rem-int v1, v0, v0

    if-eqz p0, :cond_0

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    .line 47078
    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->$10:I

    add-int/lit8 v1, v1, 0x6b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->$11:I

    rem-int/2addr v1, v0

    .line 0
    :cond_0
    check-cast p0, [C

    .line 47062
    new-instance v1, Lcom/appsflyer/internal/AFi1iSDK;

    invoke-direct {v1}, Lcom/appsflyer/internal/AFi1iSDK;-><init>()V

    .line 47065
    sget-wide v2, Lcom/appsflyer/internal/AFb1tSDK;->onAttributionFailureNative:J

    const-wide v4, -0x344e47ab18bb33b2L    # -4.344942519663344E56

    xor-long/2addr v2, v4

    invoke-static {v2, v3, p0, p1}, Lcom/appsflyer/internal/AFi1iSDK;->AFInAppEventType(J[CI)[C

    move-result-object p0

    const/4 p1, 0x4

    .line 47070
    iput p1, v1, Lcom/appsflyer/internal/AFi1iSDK;->AFInAppEventParameterName:I

    :goto_0
    iget v2, v1, Lcom/appsflyer/internal/AFi1iSDK;->AFInAppEventParameterName:I

    array-length v3, p0

    if-ge v2, v3, :cond_1

    .line 47078
    sget v2, Lcom/appsflyer/internal/AFb1tSDK;->$11:I

    add-int/lit8 v2, v2, 0x5d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFb1tSDK;->$10:I

    rem-int/2addr v2, v0

    .line 47072
    iget v2, v1, Lcom/appsflyer/internal/AFi1iSDK;->AFInAppEventParameterName:I

    sub-int/2addr v2, p1

    iput v2, v1, Lcom/appsflyer/internal/AFi1iSDK;->valueOf:I

    .line 47073
    iget v2, v1, Lcom/appsflyer/internal/AFi1iSDK;->AFInAppEventParameterName:I

    iget v3, v1, Lcom/appsflyer/internal/AFi1iSDK;->AFInAppEventParameterName:I

    aget-char v3, p0, v3

    iget v6, v1, Lcom/appsflyer/internal/AFi1iSDK;->AFInAppEventParameterName:I

    rem-int/2addr v6, p1

    aget-char v6, p0, v6

    xor-int/2addr v3, v6

    int-to-long v6, v3

    iget v3, v1, Lcom/appsflyer/internal/AFi1iSDK;->valueOf:I

    int-to-long v8, v3

    sget-wide v10, Lcom/appsflyer/internal/AFb1tSDK;->onAttributionFailureNative:J

    xor-long/2addr v10, v4

    mul-long/2addr v8, v10

    xor-long/2addr v6, v8

    long-to-int v3, v6

    int-to-char v3, v3

    aput-char v3, p0, v2

    .line 47070
    iget v2, v1, Lcom/appsflyer/internal/AFi1iSDK;->AFInAppEventParameterName:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/appsflyer/internal/AFi1iSDK;->AFInAppEventParameterName:I

    .line 47078
    sget v2, Lcom/appsflyer/internal/AFb1tSDK;->$10:I

    add-int/lit8 v2, v2, 0xf

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFb1tSDK;->$11:I

    rem-int/2addr v2, v0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/String;

    array-length v2, p0

    sub-int/2addr v2, p1

    invoke-direct {v1, p0, p1, v2}, Ljava/lang/String;-><init>([CII)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->$11:I

    add-int/lit8 p0, p0, 0x45

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->$10:I

    rem-int/2addr p0, v0

    const/4 p0, 0x0

    aput-object v1, p2, p0

    return-void
.end method

.method private afDebugLog()V
    .locals 4

    const/4 v0, 0x2

    .line 43088
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x17

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_2

    .line 1694
    invoke-static {}, Lcom/appsflyer/internal/AFf1wSDK;->AFLogger()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 1698
    :cond_0
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    .line 1699
    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->afWarnLog()Lcom/appsflyer/internal/AFe1jSDK;

    move-result-object v1

    new-instance v2, Lcom/appsflyer/internal/AFf1wSDK;

    invoke-direct {v2, p0}, Lcom/appsflyer/internal/AFf1wSDK;-><init>(Lcom/appsflyer/internal/AFd1pSDK;)V

    .line 43088
    iget-object p0, v1, Lcom/appsflyer/internal/AFe1jSDK;->AFInAppEventParameterName:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/appsflyer/internal/AFe1jSDK$4;

    invoke-direct {v3, v1, v2}, Lcom/appsflyer/internal/AFe1jSDK$4;-><init>(Lcom/appsflyer/internal/AFe1jSDK;Lcom/appsflyer/internal/AFe1oSDK;)V

    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1694
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x73

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_1

    const/4 p0, 0x5

    div-int/lit8 p0, p0, 0x0

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/appsflyer/internal/AFf1wSDK;->AFLogger()Z

    const/4 p0, 0x0

    throw p0
.end method

.method private static afDebugLog(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x2

    .line 1455
    rem-int v1, v0, v0

    .line 1442
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x1000

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 1443
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 1444
    const-string v1, "android.permission.INTERNET"

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1455
    :cond_0
    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x19

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    .line 1445
    :try_start_1
    const-string v1, "Permission android.permission.INTERNET is missing in the AndroidManifest.xml"

    invoke-static {v1}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    .line 1447
    :goto_0
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v1, :cond_1

    .line 1452
    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x57

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    .line 1448
    :try_start_2
    const-string v1, "Permission android.permission.ACCESS_NETWORK_STATE is missing in the AndroidManifest.xml"

    invoke-static {v1}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    .line 1450
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x20

    if-le v1, v2, :cond_3

    const-string v1, "com.google.android.gms.permission.AD_ID"

    .line 1451
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-nez p0, :cond_3

    .line 1455
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x65

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    const-string v0, "Permission com.google.android.gms.permission.AD_ID is missing in the AndroidManifest.xml"

    if-eqz p0, :cond_2

    .line 1452
    :try_start_3
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/4 p0, 0x0

    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    .line 1455
    throw p0

    :cond_3
    :goto_1
    return-void

    :catch_0
    move-exception p0

    const-string v0, "Exception while validation permissions. "

    invoke-static {v0, p0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static afDebugLog(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    .line 1688
    rem-int v1, v0, v0

    .line 1680
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1682
    const-string v2, "pid"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1685
    const-string p0, "Cannot set preinstall attribution data without a media source"

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 1688
    :cond_0
    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x65

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    const-string v0, "preInstallName"

    if-nez v1, :cond_1

    .line 1683
    :try_start_1
    invoke-static {v0, p0}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0, p0}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p0, 0x0

    :try_start_2
    throw p0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    .line 1688
    throw p0

    :catch_0
    move-exception p0

    const-string v0, "Error parsing JSON for preinstall"

    invoke-static {v0, p0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic afErrorLog()V
    .locals 2

    const/4 v0, 0x2

    .line 780
    rem-int v1, v0, v0

    new-instance v1, Lcom/appsflyer/internal/AFg1nSDK;

    invoke-direct {v1}, Lcom/appsflyer/internal/AFg1nSDK;-><init>()V

    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFb1tSDK;->values(Lcom/appsflyer/internal/AFa1oSDK;)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x5d

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    return-void
.end method

.method private afInfoLog()[Lcom/appsflyer/internal/AFh1mSDK;
    .locals 3

    const/4 v0, 0x2

    .line 1935
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x5f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->getLevel()Lcom/appsflyer/internal/AFh1nSDK;

    move-result-object p0

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFh1nSDK;->values()[Lcom/appsflyer/internal/AFh1mSDK;

    move-result-object p0

    if-nez v1, :cond_0

    const/16 v1, 0x51

    div-int/lit8 v1, v1, 0x0

    :cond_0
    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x31

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_1

    const/16 v0, 0x45

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-object p0
.end method

.method private afRDLog(Landroid/content/Context;)Lcom/appsflyer/internal/AFg1vSDK;
    .locals 3

    const/4 v0, 0x2

    .line 1078
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x31

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    .line 1074
    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 1075
    new-instance v0, Lcom/appsflyer/internal/AFg1vSDK;

    check-cast p1, Landroid/app/Activity;

    .line 1076
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->onResponseErrorNative()Lcom/appsflyer/internal/AFh1uSDK;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/appsflyer/internal/AFg1vSDK;-><init>(Landroid/app/Activity;Lcom/appsflyer/internal/AFh1uSDK;)V

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x5d

    .line 1078
    rem-int/lit16 p0, v2, 0x80

    sput p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v2, v0

    const/4 p0, 0x0

    return-object p0
.end method

.method private afRDLog()Z
    .locals 7

    const/4 v0, 0x2

    .line 1236
    rem-int v1, v0, v0

    .line 1213
    iget-wide v1, p0, Lcom/appsflyer/internal/AFb1tSDK;->afErrorLog:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    .line 1214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 1215
    iget-wide v3, p0, Lcom/appsflyer/internal/AFb1tSDK;->afErrorLog:J

    sub-long/2addr v1, v3

    .line 31020
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string/jumbo v5, "yyyy/MM/dd HH:mm:ss.SSS Z"

    invoke-direct {v3, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1217
    iget-wide v4, p0, Lcom/appsflyer/internal/AFb1tSDK;->afErrorLog:J

    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;

    move-result-object v4

    .line 1218
    iget-wide v5, p0, Lcom/appsflyer/internal/AFb1tSDK;->afInfoLog:J

    invoke-static {v3, v5, v6}, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;

    move-result-object v3

    .line 1220
    iget-wide v5, p0, Lcom/appsflyer/internal/AFb1tSDK;->getLevel:J

    cmp-long v5, v1, v5

    if-gez v5, :cond_0

    invoke-virtual {p0}, Lcom/appsflyer/AppsFlyerLib;->isStopped()Z

    move-result v5

    if-nez v5, :cond_0

    .line 1233
    sget v5, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v5, v5, 0x9

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v5, v0

    .line 1222
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v5, p0, Lcom/appsflyer/internal/AFb1tSDK;->getLevel:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v4, v3, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Last Launch attempt: %s;\nLast successful Launch event: %s;\nThis launch is blocked: %s ms < %s ms"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 1226
    :cond_0
    invoke-virtual {p0}, Lcom/appsflyer/AppsFlyerLib;->isStopped()Z

    move-result p0

    if-nez p0, :cond_3

    .line 1228
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v4, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Last Launch attempt: %s;\nLast successful Launch event: %s;\nSending launch (+%s ms)"

    invoke-static {p0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 1233
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x1b

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    goto :goto_0

    .line 1232
    :cond_1
    invoke-virtual {p0}, Lcom/appsflyer/AppsFlyerLib;->isStopped()Z

    move-result p0

    if-nez p0, :cond_3

    .line 1236
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x77

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    const-string v0, "Sending first launch for this session!"

    if-nez p0, :cond_2

    .line 1233
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic valueOf(Lcom/appsflyer/internal/AFb1tSDK;J)J
    .locals 4

    const/4 v0, 0x2

    .line 103
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v2, v1, 0x2f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v2, v0

    iput-wide p1, p0, Lcom/appsflyer/internal/AFb1tSDK;->afInfoLog:J

    add-int/lit8 v1, v1, 0x21

    rem-int/lit16 p0, v1, 0x80

    sput p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    return-wide p1
.end method

.method private static valueOf(Landroid/app/Activity;)Ljava/lang/String;
    .locals 7

    const-string v0, "af"

    const/4 v1, 0x2

    .line 1489
    rem-int v2, v1, v1

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    .line 1476
    sget v3, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v3, v3, 0x2d

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v3, v1

    .line 1472
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 1489
    sget v4, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v4, v4, 0x6b

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v4, v1

    if-nez v4, :cond_0

    .line 1475
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 1477
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    .line 1476
    sget v5, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v5, v5, 0x4d

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v5, v1

    .line 1479
    :try_start_1
    const-string v1, "Push Notification received af payload = "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 1480
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1481
    invoke-virtual {v3, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 1475
    :cond_0
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1476
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1485
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-object v2
.end method

.method private valueOf(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    .line 1649
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x6b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    if-nez p1, :cond_0

    add-int/lit8 v2, v2, 0x49

    rem-int/lit16 p0, v2, 0x80

    sput p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v2, v0

    const/4 p0, 0x0

    return-object p0

    .line 1648
    :cond_0
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Landroid/content/Context;)V

    .line 1649
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->valueOf()Lcom/appsflyer/internal/AFd1vSDK;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/appsflyer/internal/AFd1vSDK;->values(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static valueOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    .line 526
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x6d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x35

    div-int/lit8 v1, v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x45

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private static valueOf(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x2

    .line 927
    rem-int v1, v0, v0

    .line 916
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 917
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    .line 918
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "appsflyer_backup_rules"

    const-string/jumbo v4, "xml"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, v4, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    .line 927
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x23

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    .line 920
    :try_start_1
    const-string p0, "appsflyer_backup_rules.xml detected, using AppsFlyer defined backup rules for AppsFlyer SDK data"

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;Z)V

    return-void

    .line 922
    :cond_0
    const-string p0, "\'allowBackup\' is set to true; appsflyer_backup_rules.xml not detected.\nAppsFlyer shared preferences should be excluded from auto backup by adding: <exclude domain=\"sharedpref\" path=\"appsflyer-data\"/> to the Application\'s <full-backup-content> rules"

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->AFInAppEventParameterName(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 927
    :cond_1
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x5f

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_2

    const/16 p0, 0x54

    div-int/2addr p0, v3

    :cond_2
    return-void

    :catch_0
    move-exception p0

    .line 926
    const-string v0, "checkBackupRules Exception"

    invoke-static {v0, p0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 927
    const-string v0, "checkBackupRules Exception: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic valueOf(Lcom/appsflyer/internal/AFb1tSDK;)V
    .locals 3

    const/4 v0, 0x2

    .line 103
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x3b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    invoke-direct {p0}, Lcom/appsflyer/internal/AFb1tSDK;->afDebugLog()V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x3b

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    return-void
.end method

.method static synthetic valueOf(Lcom/appsflyer/internal/AFb1tSDK;Lcom/appsflyer/internal/AFa1oSDK;)V
    .locals 3

    const/4 v0, 0x2

    .line 103
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x21

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    const/4 v2, 0x0

    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->values(Lcom/appsflyer/internal/AFa1oSDK;)V

    if-eqz v1, :cond_1

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x5

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_0

    return-void

    :cond_0
    throw v2

    :cond_1
    throw v2
.end method

.method private static synthetic valueOf(Lcom/appsflyer/internal/AFd1pSDK;)V
    .locals 3

    const/4 v0, 0x2

    .line 469
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x33

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AppsFlyer2dXConversionCallback()Lcom/appsflyer/internal/AFb1uSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFb1uSDK;->values()V

    if-eqz v1, :cond_0

    const/16 p0, 0x4d

    div-int/lit8 p0, p0, 0x0

    :cond_0
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x7

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    return-void
.end method

.method private synthetic valueOf(Lcom/appsflyer/internal/AFf1oSDK;)V
    .locals 3

    const/4 v0, 0x2

    .line 775
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x6b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    .line 774
    sget-object v1, Lcom/appsflyer/internal/AFf1oSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFf1oSDK;

    if-ne p1, v1, :cond_1

    .line 775
    sget p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p1, p1, 0xb

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->onResponseNative()Lcom/appsflyer/internal/AFd1kSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1kSDK;->AFKeystoreWrapper()V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method private static valueOf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    .line 518
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x7d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Lcom/appsflyer/AppsFlyerProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x7d

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    return-void
.end method

.method private valueOf(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 1363
    rem-int v1, v0, v0

    .line 1356
    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x37

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    .line 1340
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    const-string v2, "collectAndroidIdForceByUser"

    const/4 v3, 0x0

    .line 1341
    invoke-virtual {v1, v2, v3}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_6

    .line 1342
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    const-string v2, "collectIMEIForceByUser"

    .line 1343
    invoke-virtual {v1, v2, v3}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 1363
    :cond_0
    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x7

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    const-string v2, "advertiserId"

    if-eqz v1, :cond_1

    .line 1346
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x4d

    div-int/2addr v2, v3

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_1
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 1349
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1tSDK;->afDebugLog:Ljava/lang/String;

    invoke-static {v1}, Lcom/appsflyer/internal/AFc1tSDK;->values(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1350
    const-string v1, "android_id"

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1352
    const-string/jumbo v1, "validateGaidAndIMEI :: removing: android_id"

    invoke-static {v1}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 1355
    :cond_2
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFf1iSDK;

    move-result-object p0

    .line 39082
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1iSDK;->AFLogger:Ljava/lang/String;

    .line 1355
    invoke-static {p0}, Lcom/appsflyer/internal/AFc1tSDK;->values(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    .line 1346
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x71

    rem-int/lit16 v2, p0, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    const-string v2, "imei"

    if-eqz p0, :cond_3

    .line 1356
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 1358
    const-string/jumbo p0, "validateGaidAndIMEI :: removing: imei"

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1346
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x39

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    goto :goto_1

    .line 1356
    :cond_3
    :try_start_2
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    .line 1346
    throw p0

    :cond_4
    :goto_1
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x45

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    throw v1

    :catch_0
    move-exception p0

    .line 1363
    const-string p1, "failed to remove IMEI or AndroidID key from params; "

    invoke-static {p1, p0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    return-void
.end method

.method static synthetic valueOf(Lcom/appsflyer/internal/AFb1tSDK;Z)Z
    .locals 3

    const/4 v0, 0x2

    .line 103
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x37

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    iput-boolean p1, p0, Lcom/appsflyer/internal/AFb1tSDK;->afWarnLog:Z

    if-nez v1, :cond_0

    const/16 p0, 0x53

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return p1
.end method

.method private values(Lcom/appsflyer/internal/AFd1xSDK;)I
    .locals 3

    const/4 v0, 0x2

    .line 1497
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x45

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    const-string v2, "appsFlyerAdImpressionCount"

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-direct {p0, p1, v2, v1}, Lcom/appsflyer/internal/AFb1tSDK;->values(Lcom/appsflyer/internal/AFd1xSDK;Ljava/lang/String;Z)I

    move-result p0

    sget p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p1, p1, 0xf

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p1, v0

    if-nez p1, :cond_1

    return p0

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method private values(Lcom/appsflyer/internal/AFd1xSDK;Ljava/lang/String;Z)I
    .locals 3

    const/4 v0, 0x2

    .line 1783
    rem-int v1, v0, v0

    const/4 v1, 0x0

    .line 1772
    invoke-interface {p1, p2, v1}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;I)I

    move-result v1

    if-eqz p3, :cond_0

    .line 1783
    sget p3, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p3, p3, 0x4d

    rem-int/lit16 v2, p3, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p3, v0

    add-int/lit8 v1, v1, 0x1

    .line 1776
    invoke-interface {p1, p2, v1}, Lcom/appsflyer/internal/AFd1xSDK;->AFInAppEventParameterName(Ljava/lang/String;I)V

    .line 1783
    sget p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p1, v0

    .line 1779
    :cond_0
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p1

    invoke-interface {p1}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object p1

    invoke-interface {p1}, Lcom/appsflyer/internal/AFb1hSDK;->afRDLog()Z

    move-result p1

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    if-eq p1, p2, :cond_1

    .line 1780
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/appsflyer/internal/AFb1hSDK;->values(Ljava/lang/String;)V

    .line 1783
    :cond_1
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x11

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    return v1
.end method

.method private values(Lcom/appsflyer/internal/AFd1xSDK;Z)I
    .locals 3

    const/4 v0, 0x2

    .line 1766
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x43

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    const-string v1, "appsFlyerInAppEventCount"

    invoke-direct {p0, p1, v1, p2}, Lcom/appsflyer/internal/AFb1tSDK;->values(Lcom/appsflyer/internal/AFd1xSDK;Ljava/lang/String;Z)I

    move-result p0

    sget p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p1, p1, 0x3b

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p1, v0

    return p0
.end method

.method public static values(Lcom/appsflyer/internal/AFd1xSDK;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x2

    .line 1727
    rem-int v1, v0, v0

    .line 1724
    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x31

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    const/4 v2, 0x0

    const-string v3, "CACHED_CHANNEL"

    if-eqz v1, :cond_0

    .line 1722
    invoke-interface {p0, v3, v2}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x42

    .line 1723
    div-int/lit8 v4, v4, 0x0

    if-eqz v1, :cond_2

    goto :goto_0

    .line 1722
    :cond_0
    invoke-interface {p0, v3, v2}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1727
    :goto_0
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x1b

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_1

    return-object v1

    .line 1724
    :cond_1
    throw v2

    .line 1726
    :cond_2
    invoke-interface {p0, v3, p1}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private static values(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x2

    .line 1587
    rem-int v1, v0, v0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    .line 1556
    :cond_0
    const-string v2, "fb\\d*?://authorize.*"

    .line 1557
    invoke-virtual {p0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 1558
    const-string v2, "access_token"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 1587
    sget v3, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v3, v3, 0xd

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v3, v0

    if-eqz v3, :cond_7

    .line 1559
    invoke-static {p0}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1560
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    .line 1587
    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x75

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    return-object p0

    .line 1563
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1564
    const-string v4, "&"

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 1565
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    .line 1567
    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1569
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1570
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 1571
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 1572
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 1573
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_5

    .line 1576
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-eqz v7, :cond_3

    .line 1577
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 1578
    :cond_3
    const-string v7, "?"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    .line 1579
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1581
    :cond_4
    :goto_2
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 1560
    :cond_5
    sget v6, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v6, v6, 0x65

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v6, v0

    .line 1574
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 1584
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1559
    :cond_7
    invoke-static {p0}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1560
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    throw v1

    :cond_8
    return-object p0
.end method

.method public static values(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 1466
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x4b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    .line 1461
    const-string v1, "meta"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1462
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    goto :goto_0

    .line 1464
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1466
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x9

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    move-object p0, v2

    :goto_0
    return-object p0
.end method

.method private values(Lcom/appsflyer/internal/AFa1oSDK;)V
    .locals 13

    const/4 v0, 0x2

    .line 1326
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x67

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    .line 1252
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1pSDK;->AFVersionDeclaration()Lcom/appsflyer/internal/AFd1tSDK;

    move-result-object v1

    .line 33025
    iget-object v1, v1, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    if-nez v1, :cond_0

    .line 1255
    const-string/jumbo p0, "sendWithEvent - got null context. skipping event/launch."

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    return-void

    .line 1259
    :cond_0
    invoke-virtual {p0, v1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventParameterName(Landroid/content/Context;)Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v2

    .line 1260
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/appsflyer/AppsFlyerProperties;->saveProperties(Lcom/appsflyer/internal/AFd1xSDK;)V

    .line 1261
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v3

    invoke-interface {v3}, Lcom/appsflyer/internal/AFd1pSDK;->afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFf1iSDK;

    move-result-object v3

    invoke-virtual {v3}, Lcom/appsflyer/internal/AFf1iSDK;->AFInAppEventType()Z

    move-result v3

    if-nez v3, :cond_1

    .line 1262
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "sendWithEvent from activity: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 1265
    :cond_1
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->AFInAppEventParameterName()Z

    move-result v1

    .line 1266
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf(Lcom/appsflyer/internal/AFa1oSDK;)Ljava/util/Map;

    move-result-object v3

    .line 33097
    iget-object v4, p1, Lcom/appsflyer/internal/AFa1oSDK;->AFInAppEventType:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    .line 1269
    const-string v5, "No dev key"

    const/16 v6, 0x29

    if-nez v3, :cond_3

    if-eqz v4, :cond_2

    .line 1271
    invoke-interface {v4, v6, v5}, Lcom/appsflyer/attribution/AppsFlyerRequestListener;->onError(ILjava/lang/String;)V

    :cond_2
    return-void

    .line 1275
    :cond_3
    const-string v7, "appsflyerKey"

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_12

    .line 1276
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_4

    goto/16 :goto_5

    .line 1283
    :cond_4
    invoke-virtual {p0}, Lcom/appsflyer/AppsFlyerLib;->isStopped()Z

    move-result v4

    if-nez v4, :cond_5

    .line 1284
    const-string v4, "AppsFlyerLib.sendWithEvent"

    invoke-static {v4}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    :cond_5
    const/4 v4, 0x0

    .line 1287
    invoke-virtual {p0, v2, v4}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf(Lcom/appsflyer/internal/AFd1xSDK;Z)I

    move-result v2

    .line 1289
    new-instance v5, Lcom/appsflyer/internal/AFi1zSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v6

    invoke-interface {v6}, Lcom/appsflyer/internal/AFd1pSDK;->valueOf()Lcom/appsflyer/internal/AFd1vSDK;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/appsflyer/internal/AFi1zSDK;-><init>(Lcom/appsflyer/internal/AFd1vSDK;)V

    .line 1290
    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33124
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->AFInAppEventParameterName()Z

    move-result v6

    .line 33125
    instance-of v7, p1, Lcom/appsflyer/internal/AFg1sSDK;

    .line 33126
    instance-of v8, p1, Lcom/appsflyer/internal/AFg1tSDK;

    .line 33127
    instance-of v9, p1, Lcom/appsflyer/internal/AFg1qSDK;

    .line 33128
    instance-of v10, p1, Lcom/appsflyer/internal/AFg1nSDK;

    if-nez v10, :cond_c

    .line 1326
    sget v10, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v11, v10, 0x33

    rem-int/lit16 v12, v11, 0x80

    sput v12, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v11, v0

    if-eqz v11, :cond_b

    if-eqz v9, :cond_6

    goto :goto_0

    :cond_6
    if-nez v8, :cond_a

    if-eqz v7, :cond_7

    .line 34223
    iget-object v6, v5, Lcom/appsflyer/internal/AFi1zSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1dSDK;

    sget-object v8, Lcom/appsflyer/internal/AFi1zSDK;->AFInAppEventParameterName:Ljava/lang/String;

    invoke-interface {v6, v8}, Lcom/appsflyer/internal/AFh1dSDK;->AFInAppEventParameterName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_7
    if-eqz v6, :cond_9

    .line 35212
    iget-object v6, v5, Lcom/appsflyer/internal/AFi1zSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1vSDK;

    .line 36164
    iget-object v6, v6, Lcom/appsflyer/internal/AFd1vSDK;->valueOf:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v8, "appsFlyerCount"

    invoke-interface {v6, v8, v4}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;I)I

    move-result v6

    if-ge v6, v0, :cond_8

    .line 1326
    sget v6, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v6, v6, 0x71

    rem-int/lit16 v8, v6, 0x80

    sput v8, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v6, v0

    .line 36229
    iget-object v6, v5, Lcom/appsflyer/internal/AFi1zSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1dSDK;

    sget-object v8, Lcom/appsflyer/internal/AFi1zSDK;->AFLogger:Ljava/lang/String;

    invoke-interface {v6, v8}, Lcom/appsflyer/internal/AFh1dSDK;->AFInAppEventParameterName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1326
    sget v8, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v8, v8, 0x13

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v8, v0

    goto :goto_1

    .line 36232
    :cond_8
    iget-object v6, v5, Lcom/appsflyer/internal/AFi1zSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1dSDK;

    sget-object v8, Lcom/appsflyer/internal/AFi1zSDK;->afInfoLog:Ljava/lang/String;

    invoke-interface {v6, v8}, Lcom/appsflyer/internal/AFh1dSDK;->AFInAppEventParameterName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    .line 36235
    :cond_9
    iget-object v6, v5, Lcom/appsflyer/internal/AFi1zSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1dSDK;

    sget-object v8, Lcom/appsflyer/internal/AFi1zSDK;->afRDLog:Ljava/lang/String;

    invoke-interface {v6, v8}, Lcom/appsflyer/internal/AFh1dSDK;->AFInAppEventParameterName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_a
    add-int/lit8 v10, v10, 0x19

    .line 1326
    rem-int/lit16 v6, v10, 0x80

    sput v6, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v10, v0

    .line 33226
    iget-object v6, v5, Lcom/appsflyer/internal/AFi1zSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1dSDK;

    sget-object v8, Lcom/appsflyer/internal/AFi1zSDK;->valueOf:Ljava/lang/String;

    invoke-interface {v6, v8}, Lcom/appsflyer/internal/AFh1dSDK;->AFInAppEventParameterName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_b
    const/4 p0, 0x0

    .line 1326
    throw p0

    .line 33220
    :cond_c
    :goto_0
    iget-object v6, v5, Lcom/appsflyer/internal/AFi1zSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1dSDK;

    sget-object v8, Lcom/appsflyer/internal/AFi1zSDK;->values:Ljava/lang/String;

    invoke-interface {v6, v8}, Lcom/appsflyer/internal/AFh1dSDK;->AFInAppEventParameterName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 37201
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v8, v5, Lcom/appsflyer/internal/AFi1zSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1vSDK;

    .line 38168
    iget-object v8, v8, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    .line 39025
    iget-object v8, v8, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 38084
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    .line 37201
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 33138
    invoke-static {v6, v7}, Lcom/appsflyer/internal/AFi1zSDK;->AFInAppEventParameterName(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    .line 33139
    invoke-virtual {v5, v6}, Lcom/appsflyer/internal/AFi1zSDK;->AFInAppEventParameterName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1291
    invoke-direct {p0, v3}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf(Ljava/util/Map;)V

    .line 1293
    new-instance v6, Lcom/appsflyer/internal/AFc1sSDK;

    .line 1294
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v7

    .line 1295
    invoke-virtual {p1, v5}, Lcom/appsflyer/internal/AFa1oSDK;->AFInAppEventType(Ljava/lang/String;)Lcom/appsflyer/internal/AFa1oSDK;

    move-result-object p1

    .line 1296
    invoke-virtual {p1, v3}, Lcom/appsflyer/internal/AFa1oSDK;->values(Ljava/util/Map;)Lcom/appsflyer/internal/AFa1oSDK;

    move-result-object p1

    .line 1297
    invoke-virtual {p1, v2}, Lcom/appsflyer/internal/AFa1oSDK;->AFInAppEventParameterName(I)Lcom/appsflyer/internal/AFa1oSDK;

    move-result-object p1

    .line 1298
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v2

    invoke-interface {v2}, Lcom/appsflyer/internal/AFd1pSDK;->init()Lcom/appsflyer/internal/AFc1iSDK;

    move-result-object v2

    invoke-interface {v2}, Lcom/appsflyer/internal/AFc1iSDK;->values()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v6, v7, p1, v2}, Lcom/appsflyer/internal/AFc1sSDK;-><init>(Lcom/appsflyer/internal/AFd1pSDK;Lcom/appsflyer/internal/AFa1oSDK;Ljava/util/Map;)V

    if-eqz v1, :cond_10

    .line 1306
    invoke-direct {p0}, Lcom/appsflyer/internal/AFb1tSDK;->afInfoLog()[Lcom/appsflyer/internal/AFh1mSDK;

    move-result-object p1

    array-length v1, p1

    move v2, v4

    :goto_2
    const/4 v3, 0x1

    if-ge v4, v1, :cond_e

    .line 1326
    sget v5, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v5, v5, 0xf

    rem-int/lit16 v7, v5, 0x80

    sput v7, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v5, v0

    .line 1306
    aget-object v5, p1, v4

    .line 39052
    iget-object v7, v5, Lcom/appsflyer/internal/AFh1mSDK;->afDebugLog:Lcom/appsflyer/internal/AFh1mSDK$AFa1ySDK;

    .line 1307
    sget-object v8, Lcom/appsflyer/internal/AFh1mSDK$AFa1ySDK;->valueOf:Lcom/appsflyer/internal/AFh1mSDK$AFa1ySDK;

    if-ne v7, v8, :cond_d

    .line 1310
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "Failed to get "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39056
    iget-object v5, v5, Lcom/appsflyer/internal/AFh1mSDK;->values:Ljava/lang/String;

    .line 1310
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " referrer, wait ..."

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    move v2, v3

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 1315
    :cond_e
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p1

    invoke-interface {p1}, Lcom/appsflyer/internal/AFd1pSDK;->init()Lcom/appsflyer/internal/AFc1iSDK;

    move-result-object p1

    invoke-interface {p1}, Lcom/appsflyer/internal/AFc1iSDK;->AFInAppEventType()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 1317
    const-string p1, "fetching Facebook deferred AppLink data, wait ..."

    invoke-static {p1}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    move v4, v3

    goto :goto_3

    :cond_f
    move v4, v2

    .line 1319
    :goto_3
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p1

    invoke-interface {p1}, Lcom/appsflyer/internal/AFd1pSDK;->afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFf1iSDK;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appsflyer/internal/AFf1iSDK;->valueOf()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 1326
    sget p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p1, p1, 0x1d

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p1, v0

    move v4, v3

    .line 1324
    :cond_10
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFKeystoreWrapper()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    if-eqz v4, :cond_11

    const-wide/16 v0, 0x1f4

    goto :goto_4

    .line 1326
    :cond_11
    sget p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p1, p1, 0x31

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p1, v0

    const-wide/16 v0, 0x0

    :goto_4
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v6, v0, v1, p1}, Lcom/appsflyer/internal/AFh1cSDK;->AFKeystoreWrapper(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V

    return-void

    .line 1277
    :cond_12
    :goto_5
    const-string p0, "Not sending data yet, waiting for dev key"

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    if-eqz v4, :cond_13

    .line 1279
    invoke-interface {v4, v6, v5}, Lcom/appsflyer/attribution/AppsFlyerRequestListener;->onError(ILjava/lang/String;)V

    :cond_13
    return-void
.end method

.method private static values(Lcom/appsflyer/internal/AFa1oSDK;Lcom/appsflyer/internal/AFg1vSDK;)V
    .locals 3

    const/4 v0, 0x2

    .line 26129
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x3d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    .line 25013
    iget-object v1, p1, Lcom/appsflyer/internal/AFg1vSDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 25119
    iput-object v1, p0, Lcom/appsflyer/internal/AFa1oSDK;->AFInAppEventParameterName:Ljava/lang/String;

    .line 26014
    iget-object p1, p1, Lcom/appsflyer/internal/AFg1vSDK;->values:Ljava/lang/String;

    .line 26129
    iput-object p1, p0, Lcom/appsflyer/internal/AFa1oSDK;->AFLogger:Ljava/lang/String;

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0xd

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_0

    rem-int/lit8 v0, v0, 0x3

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    .line 1106
    throw p0
.end method

.method public static values(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x2

    .line 1639
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x7b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    const/4 v1, 0x1

    .line 1623
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    .line 1639
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x57

    rem-int/lit16 v2, p0, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    return v1

    :catchall_0
    move-exception v0

    .line 1629
    const-string v2, "WARNING:  Google play services is unavailable. "

    invoke-static {v2, v0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    .line 1633
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v2, "com.google.android.gms"

    invoke-virtual {p0, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return v1

    :catch_0
    move-exception p0

    .line 1636
    const-string v1, "WARNING:  Google Play Services is unavailable. "

    invoke-static {v1, p0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method


# virtual methods
.method public final AFInAppEventParameterName(Landroid/content/Context;)Lcom/appsflyer/internal/AFd1xSDK;
    .locals 3

    const/4 v0, 0x2

    .line 1758
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x4b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    .line 1757
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Landroid/content/Context;)V

    .line 1758
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->values()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object p0

    return-object p0

    .line 1757
    :cond_0
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Landroid/content/Context;)V

    .line 1758
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->values()Lcom/appsflyer/internal/AFd1xSDK;

    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method public final AFInAppEventType(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x2

    .line 3019
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v2, v1, 0x57

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v2, v0

    .line 178
    iget-object p0, p0, Lcom/appsflyer/internal/AFb1tSDK;->onInstallConversionFailureNative:Lcom/appsflyer/internal/AFd1rSDK;

    if-eqz p1, :cond_1

    add-int/lit8 v1, v1, 0x1d

    .line 3019
    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_0

    .line 2110
    iget-object p0, p0, Lcom/appsflyer/internal/AFd1rSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFd1tSDK;

    if-eqz p1, :cond_1

    .line 3019
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    goto :goto_0

    .line 2110
    :cond_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFd1rSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFd1tSDK;

    const/4 p0, 0x0

    .line 3018
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final AFKeystoreWrapper(Landroid/content/Context;Ljava/lang/String;)V
    .locals 12

    const-string v0, "extraReferrers"

    const/4 v1, 0x2

    .line 457
    rem-int v2, v1, v1

    .line 421
    const-string v2, "received a new (extra) referrer: "

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 425
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 427
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventParameterName(Landroid/content/Context;)Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v4

    const/4 v5, 0x0

    .line 428
    invoke-interface {v4, v0, v5}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    .line 430
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 431
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    goto :goto_1

    .line 433
    :cond_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 434
    invoke-virtual {v6, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 435
    new-instance v4, Lorg/json/JSONArray;

    invoke-virtual {v6, p2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {v4, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 437
    :cond_1
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    :goto_0
    move-object v11, v6

    move-object v6, v4

    move-object v4, v11

    .line 440
    :goto_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v7, v7

    const-wide/16 v9, 0x5

    cmp-long v7, v7, v9

    if-gez v7, :cond_3

    .line 446
    sget v7, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v7, v7, 0x59

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v7, v1

    if-eqz v7, :cond_2

    .line 441
    :try_start_1
    invoke-virtual {v6, v2, v3}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v2, v3}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    throw v5

    .line 445
    :cond_3
    :goto_2
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v2, v2

    const-wide/16 v7, 0x4

    cmp-long v2, v2, v7

    if-ltz v2, :cond_5

    .line 457
    sget v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v2, v2, 0x35

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v2, v1

    if-nez v2, :cond_4

    .line 446
    :try_start_2
    invoke-static {v4}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventParameterName(Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventParameterName(Lorg/json/JSONObject;)V

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    throw v5

    .line 449
    :cond_5
    :goto_3
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 452
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventParameterName(Landroid/content/Context;)Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object p0

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 457
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Couldn\'t save referrer - "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ": "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception p0

    .line 455
    const-string p1, "error at addReferrer"

    invoke-static {p1, p0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method final AFKeystoreWrapper(Lcom/appsflyer/internal/AFa1oSDK;Lcom/appsflyer/internal/AFg1vSDK;)V
    .locals 3

    const/4 v0, 0x2

    .line 1102
    rem-int v1, v0, v0

    .line 1088
    invoke-static {p1, p2}, Lcom/appsflyer/internal/AFb1tSDK;->values(Lcom/appsflyer/internal/AFa1oSDK;Lcom/appsflyer/internal/AFg1vSDK;)V

    .line 1090
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p2

    invoke-interface {p2}, Lcom/appsflyer/internal/AFd1pSDK;->afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFf1iSDK;

    move-result-object p2

    .line 24065
    iget-object p2, p2, Lcom/appsflyer/internal/AFf1iSDK;->afErrorLog:Ljava/lang/String;

    if-nez p2, :cond_1

    .line 1102
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x6f

    rem-int/lit16 p2, p0, 0x80

    sput p2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    .line 1092
    const-string p0, "[LogEvent/Launch] AppsFlyer\'s SDK cannot send any event without providing DevKey."

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    .line 24097
    iget-object p0, p1, Lcom/appsflyer/internal/AFa1oSDK;->AFInAppEventType:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    if-eqz p0, :cond_0

    const/16 p1, 0x29

    .line 1096
    const-string p2, "No dev key"

    invoke-interface {p0, p1, p2}, Lcom/appsflyer/attribution/AppsFlyerRequestListener;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    .line 1101
    :cond_1
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p2

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1pSDK;->values()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/appsflyer/AppsFlyerProperties;->getReferrer(Lcom/appsflyer/internal/AFd1xSDK;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    .line 1102
    const-string p2, ""

    goto :goto_0

    :cond_2
    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    .line 24110
    :goto_0
    iput-object p2, p1, Lcom/appsflyer/internal/AFa1oSDK;->afDebugLog:Ljava/lang/String;

    .line 1102
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFa1oSDK;)V

    return-void
.end method

.method public final varargs addPushNotificationDeepLinkPath([Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    .line 286
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x7b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    .line 283
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 284
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->onInstallConversionDataLoadedNative()Lcom/appsflyer/internal/AFc1kSDK;

    move-result-object p0

    iget-object p0, p0, Lcom/appsflyer/internal/AFc1kSDK;->AFKeystoreWrapper:Ljava/util/List;

    .line 285
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 286
    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x6b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_0

    const/16 p0, 0xb

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-void
.end method

.method public final anonymizeUser(Z)V
    .locals 4

    const/4 v0, 0x2

    .line 1115
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x2d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    .line 1114
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "anonymizeUser"

    invoke-interface {p0, v2, v1}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 1115
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p0

    const-string v1, "deviceTrackingDisabled"

    invoke-virtual {p0, v1, p1}, Lcom/appsflyer/AppsFlyerProperties;->set(Ljava/lang/String;Z)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x4f

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method public final appendParametersToDeepLinkingURL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 242
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x53

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    .line 240
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->onInstallConversionDataLoadedNative()Lcom/appsflyer/internal/AFc1kSDK;

    move-result-object p0

    .line 241
    iput-object p1, p0, Lcom/appsflyer/internal/AFc1kSDK;->AFInAppEventType:Ljava/lang/String;

    .line 242
    iput-object p2, p0, Lcom/appsflyer/internal/AFc1kSDK;->valueOf:Ljava/util/Map;

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x2f

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method public final enableFacebookDeferredApplinks(Z)V
    .locals 3

    const/4 v0, 0x2

    .line 794
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x3b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->init()Lcom/appsflyer/internal/AFc1iSDK;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/appsflyer/internal/AFc1iSDK;->values(Z)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x7

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method public final getAppsFlyerUID(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    .line 44098
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x4b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    .line 1789
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "getAppsFlyerUID"

    invoke-interface {v1, v3, v2}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 44098
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x25

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    const/4 p0, 0x0

    return-object p0

    .line 1794
    :cond_0
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Landroid/content/Context;)V

    .line 1795
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->valueOf()Lcom/appsflyer/internal/AFd1vSDK;

    move-result-object p0

    .line 44098
    iget-object p1, p0, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1vSDK;->valueOf:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-static {p1, p0}, Lcom/appsflyer/internal/AFb1iSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFd1tSDK;Lcom/appsflyer/internal/AFd1xSDK;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getAttributionId(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    .line 1737
    rem-int v1, v0, v0

    .line 1734
    :try_start_0
    new-instance v1, Lcom/appsflyer/internal/AFb1lSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-direct {v1, p1, p0}, Lcom/appsflyer/internal/AFb1lSDK;-><init>(Landroid/content/Context;Lcom/appsflyer/internal/AFd1pSDK;)V

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFb1lSDK;->AFKeystoreWrapper()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1737
    sget p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p1, p1, 0x15

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p1, v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 1736
    const-string p1, "Could not collect facebook attribution id. "

    invoke-static {p1, p0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getHostName()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    .line 1919
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x3f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->onAppOpenAttributionNative()Lcom/appsflyer/internal/AFe1sSDK;

    move-result-object p0

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFe1sSDK;->values()Ljava/lang/String;

    move-result-object p0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x6f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    return-object p0
.end method

.method public final getHostPrefix()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    .line 1924
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x41

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->onAppOpenAttributionNative()Lcom/appsflyer/internal/AFe1sSDK;

    move-result-object p0

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFe1sSDK;->valueOf()Ljava/lang/String;

    move-result-object p0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x49

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/16 v0, 0x48

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFe1sSDK;->valueOf()Ljava/lang/String;

    const/4 p0, 0x0

    throw p0
.end method

.method public final getOutOfStore(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    .line 583
    rem-int v1, v0, v0

    .line 572
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    const-string v2, "api_store_value"

    invoke-virtual {v1, v2}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 579
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x51

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    return-object v1

    .line 577
    :cond_0
    const-string v1, "AF_STORE"

    invoke-direct {p0, p1, v1}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    .line 583
    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x3

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_1

    return-object p0

    .line 579
    :cond_1
    throw p1

    .line 582
    :cond_2
    const-string p0, "No out-of-store value set"

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 579
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x51

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    return-object p1
.end method

.method public final getSdkVersion()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    .line 479
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x53

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    const-string v2, "getSdkVersion"

    if-eqz v1, :cond_0

    .line 477
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    .line 478
    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {p0, v2, v1}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 479
    :goto_0
    invoke-static {}, Lcom/appsflyer/internal/AFd1vSDK;->AFInAppEventParameterName()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 477
    :cond_0
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    .line 478
    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {p0, v2, v1}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    .line 479
    :goto_1
    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x6b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    return-object p0
.end method

.method public final init(Ljava/lang/String;Lcom/appsflyer/AppsFlyerConversionListener;Landroid/content/Context;)Lcom/appsflyer/AppsFlyerLib;
    .locals 9

    const/4 v0, 0x2

    .line 789
    rem-int v1, v0, v0

    .line 752
    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v2, v1, 0x7

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v2, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 751
    iget-boolean v2, p0, Lcom/appsflyer/internal/AFb1tSDK;->afErrorLogForExcManagerOnly:Z

    const/16 v4, 0x1d

    div-int/2addr v4, v3

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lcom/appsflyer/internal/AFb1tSDK;->afErrorLogForExcManagerOnly:Z

    if-eqz v2, :cond_2

    :goto_0
    add-int/lit8 v1, v1, 0x55

    .line 789
    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    .line 752
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0

    :cond_2
    const/4 v1, 0x1

    .line 754
    iput-boolean v1, p0, Lcom/appsflyer/internal/AFb1tSDK;->afErrorLogForExcManagerOnly:Z

    .line 757
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v2

    invoke-interface {v2}, Lcom/appsflyer/internal/AFd1pSDK;->afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFf1iSDK;

    move-result-object v2

    .line 12069
    iput-object p1, v2, Lcom/appsflyer/internal/AFf1iSDK;->afErrorLog:Ljava/lang/String;

    .line 758
    invoke-static {p1}, Lcom/appsflyer/internal/AFb1bSDK;->values(Ljava/lang/String;)V

    if-eqz p3, :cond_d

    .line 760
    invoke-virtual {p0, p3}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Landroid/content/Context;)V

    .line 761
    invoke-static {p3}, Lcom/appsflyer/internal/AFb1rSDK;->AFInAppEventParameterName(Landroid/content/Context;)Landroid/app/Application;

    move-result-object p3

    if-eqz p3, :cond_c

    .line 751
    sget v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v2, v2, 0x55

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v2, v0

    .line 763
    iput-object p3, p0, Lcom/appsflyer/internal/AFb1tSDK;->init:Landroid/app/Application;

    .line 767
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p3

    invoke-interface {p3}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger()Lcom/appsflyer/internal/AFg1uSDK;

    move-result-object p3

    .line 12072
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p3, Lcom/appsflyer/internal/AFg1uSDK;->AFInAppEventType:J

    .line 770
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p3

    invoke-interface {p3}, Lcom/appsflyer/internal/AFd1pSDK;->onAttributionFailureNative()Lcom/appsflyer/internal/AFg1aSDK;

    move-result-object p3

    .line 13011
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v2, v4, :cond_3

    new-instance v2, Lcom/appsflyer/internal/AFh1tSDK;

    iget-object v4, p3, Lcom/appsflyer/internal/AFg1aSDK;->AFKeystoreWrapper:Landroid/content/Context;

    invoke-direct {v2, v4}, Lcom/appsflyer/internal/AFh1tSDK;-><init>(Landroid/content/Context;)V

    check-cast v2, Lcom/appsflyer/internal/AFh1ySDK;

    goto :goto_1

    .line 13013
    :cond_3
    new-instance v2, Lcom/appsflyer/internal/AFh1vSDK;

    iget-object v4, p3, Lcom/appsflyer/internal/AFg1aSDK;->AFKeystoreWrapper:Landroid/content/Context;

    invoke-direct {v2, v4}, Lcom/appsflyer/internal/AFh1vSDK;-><init>(Landroid/content/Context;)V

    check-cast v2, Lcom/appsflyer/internal/AFh1ySDK;

    .line 13010
    :goto_1
    iput-object v2, p3, Lcom/appsflyer/internal/AFg1aSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFh1ySDK;

    .line 772
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p3

    invoke-interface {p3}, Lcom/appsflyer/internal/AFd1pSDK;->onResponseNative()Lcom/appsflyer/internal/AFd1kSDK;

    move-result-object p3

    invoke-interface {p3}, Lcom/appsflyer/internal/AFd1kSDK;->AFInAppEventParameterName()V

    .line 773
    new-instance p3, Lcom/appsflyer/internal/AFb1tSDK$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/appsflyer/internal/AFb1tSDK$$ExternalSyntheticLambda0;-><init>(Lcom/appsflyer/internal/AFb1tSDK;)V

    .line 778
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v2

    invoke-interface {v2}, Lcom/appsflyer/internal/AFd1pSDK;->afErrorLog()Lcom/appsflyer/internal/AFf1nSDK;

    move-result-object v2

    invoke-virtual {v2, p3}, Lcom/appsflyer/internal/AFf1nSDK;->values(Lcom/appsflyer/internal/AFf1mSDK;)V

    .line 780
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p3

    invoke-interface {p3}, Lcom/appsflyer/internal/AFd1pSDK;->getLevel()Lcom/appsflyer/internal/AFh1nSDK;

    move-result-object p3

    new-instance v2, Lcom/appsflyer/internal/AFb1tSDK$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/appsflyer/internal/AFb1tSDK$$ExternalSyntheticLambda1;-><init>(Lcom/appsflyer/internal/AFb1tSDK;)V

    .line 13107
    invoke-virtual {p3, v2}, Lcom/appsflyer/internal/AFh1nSDK;->AFInAppEventType(Ljava/lang/Runnable;)Lcom/appsflyer/internal/AFh1pSDK;

    move-result-object v4

    .line 13108
    invoke-virtual {p3, v4, v2}, Lcom/appsflyer/internal/AFh1nSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFh1pSDK;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v2

    .line 13110
    invoke-virtual {p3, v4}, Lcom/appsflyer/internal/AFh1nSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFh1mSDK;)V

    .line 13111
    new-instance v4, Lcom/appsflyer/internal/AFh1iSDK;

    iget-object v5, p3, Lcom/appsflyer/internal/AFh1nSDK;->valueOf:Lcom/appsflyer/internal/AFd1pSDK;

    invoke-interface {v5}, Lcom/appsflyer/internal/AFd1pSDK;->valueOf()Lcom/appsflyer/internal/AFd1vSDK;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Lcom/appsflyer/internal/AFh1iSDK;-><init>(Lcom/appsflyer/internal/AFd1vSDK;Ljava/lang/Runnable;)V

    invoke-virtual {p3, v4}, Lcom/appsflyer/internal/AFh1nSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFh1mSDK;)V

    .line 13112
    new-instance v4, Lcom/appsflyer/internal/AFh1kSDK;

    iget-object v5, p3, Lcom/appsflyer/internal/AFh1nSDK;->valueOf:Lcom/appsflyer/internal/AFd1pSDK;

    invoke-direct {v4, v2, v5}, Lcom/appsflyer/internal/AFh1kSDK;-><init>(Ljava/lang/Runnable;Lcom/appsflyer/internal/AFd1pSDK;)V

    invoke-virtual {p3, v4}, Lcom/appsflyer/internal/AFh1nSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFh1mSDK;)V

    .line 13113
    new-instance v4, Lcom/appsflyer/internal/AFh1lSDK;

    iget-object v5, p3, Lcom/appsflyer/internal/AFh1nSDK;->valueOf:Lcom/appsflyer/internal/AFd1pSDK;

    invoke-direct {v4, v2, v5}, Lcom/appsflyer/internal/AFh1lSDK;-><init>(Ljava/lang/Runnable;Lcom/appsflyer/internal/AFd1pSDK;)V

    invoke-virtual {p3, v4}, Lcom/appsflyer/internal/AFh1nSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFh1mSDK;)V

    .line 13124
    invoke-virtual {p3}, Lcom/appsflyer/internal/AFh1nSDK;->AFKeystoreWrapper()Z

    move-result v4

    if-nez v4, :cond_7

    .line 13125
    iget-object v4, p3, Lcom/appsflyer/internal/AFh1nSDK;->valueOf:Lcom/appsflyer/internal/AFd1pSDK;

    invoke-interface {v4}, Lcom/appsflyer/internal/AFd1pSDK;->AFVersionDeclaration()Lcom/appsflyer/internal/AFd1tSDK;

    move-result-object v4

    .line 14025
    iget-object v4, v4, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 13125
    iget-object v5, p3, Lcom/appsflyer/internal/AFh1nSDK;->valueOf:Lcom/appsflyer/internal/AFd1pSDK;

    .line 14059
    new-instance v6, Landroid/content/Intent;

    const-string v7, "com.appsflyer.referrer.INSTALL_PROVIDER"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14061
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    .line 14062
    invoke-virtual {v4, v6, v3}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 14063
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    .line 14066
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 14067
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 14068
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v7, :cond_5

    .line 14070
    new-instance v8, Lcom/appsflyer/internal/AFh1jSDK;

    invoke-direct {v8, v7, v2, v5}, Lcom/appsflyer/internal/AFh1jSDK;-><init>(Landroid/content/pm/ProviderInfo;Ljava/lang/Runnable;Lcom/appsflyer/internal/AFd1pSDK;)V

    .line 14071
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 14073
    :cond_5
    const-string v7, "[Preinstall]: com.appsflyer.referrer.INSTALL_PROVIDER Action is set for non ContentProvider component"

    invoke-static {v7}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    goto :goto_2

    .line 14077
    :cond_6
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    .line 14078
    iget-object v2, p3, Lcom/appsflyer/internal/AFh1nSDK;->values:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14079
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "[Preinstall]: Detected "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " valid preinstall provider(s)"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 13128
    :cond_7
    :goto_3
    invoke-virtual {p3}, Lcom/appsflyer/internal/AFh1nSDK;->values()[Lcom/appsflyer/internal/AFh1mSDK;

    move-result-object v2

    array-length v4, v2

    move v5, v3

    :goto_4
    if-ge v5, v4, :cond_8

    aget-object v6, v2, v5

    .line 13129
    iget-object v7, p3, Lcom/appsflyer/internal/AFh1nSDK;->valueOf:Lcom/appsflyer/internal/AFd1pSDK;

    invoke-interface {v7}, Lcom/appsflyer/internal/AFd1pSDK;->AFVersionDeclaration()Lcom/appsflyer/internal/AFd1tSDK;

    move-result-object v7

    .line 15025
    iget-object v7, v7, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 13129
    invoke-virtual {v6, v7}, Lcom/appsflyer/internal/AFh1mSDK;->valueOf(Landroid/content/Context;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 782
    :cond_8
    iget-object p3, p0, Lcom/appsflyer/internal/AFb1tSDK;->onInstallConversionFailureNative:Lcom/appsflyer/internal/AFd1rSDK;

    invoke-virtual {p3}, Lcom/appsflyer/internal/AFd1rSDK;->afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFf1iSDK;

    move-result-object p3

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v2

    invoke-interface {v2}, Lcom/appsflyer/internal/AFd1pSDK;->valueOf()Lcom/appsflyer/internal/AFd1vSDK;

    move-result-object v2

    .line 15193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p3, Lcom/appsflyer/internal/AFf1iSDK;->AFInAppEventType:J

    .line 15194
    iget-object v4, p3, Lcom/appsflyer/internal/AFf1iSDK;->values:Lcom/appsflyer/internal/AFf1lSDK;

    .line 15221
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16098
    iget-object v6, v2, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    iget-object v2, v2, Lcom/appsflyer/internal/AFd1vSDK;->valueOf:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-static {v6, v2}, Lcom/appsflyer/internal/AFb1iSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFd1tSDK;Lcom/appsflyer/internal/AFd1xSDK;)Ljava/lang/String;

    move-result-object v2

    .line 15221
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 16226
    iget-wide v5, p3, Lcom/appsflyer/internal/AFf1iSDK;->AFInAppEventType:J

    .line 15221
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 17050
    invoke-static {v2}, Lcom/appsflyer/internal/AFb1jSDK;->AFInAppEventParameterName(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_b

    .line 17068
    array-length v5, v2

    if-lez v5, :cond_b

    .line 751
    sget v5, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v5, v5, 0x2b

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v5, v0

    const/16 v6, 0x8

    if-eqz v5, :cond_9

    .line 17071
    array-length v5, v2

    const/16 v7, 0x2d

    if-le v5, v7, :cond_a

    goto :goto_5

    :cond_9
    array-length v5, v2

    if-le v5, v6, :cond_a

    .line 17072
    :goto_5
    invoke-static {v2, v3, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    .line 17076
    :cond_a
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 17077
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 17079
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 17080
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v5

    goto :goto_6

    :cond_b
    const-wide/16 v5, -0x1

    .line 15194
    :goto_6
    iget-object v2, p3, Lcom/appsflyer/internal/AFf1iSDK;->valueOf:Lcom/appsflyer/internal/AFd1tSDK;

    .line 18025
    iget-object v2, v2, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 15194
    new-instance v7, Lcom/appsflyer/internal/AFf1iSDK$3;

    invoke-direct {v7, p3}, Lcom/appsflyer/internal/AFf1iSDK$3;-><init>(Lcom/appsflyer/internal/AFf1iSDK;)V

    invoke-virtual {v4, v5, v6, v2, v7}, Lcom/appsflyer/internal/AFf1lSDK;->AFKeystoreWrapper(JLandroid/content/Context;Lcom/appsflyer/internal/AFf1lSDK$AFa1zSDK;)Z

    move-result v2

    iput-boolean v2, p3, Lcom/appsflyer/internal/AFf1iSDK;->AFInAppEventParameterName:Z

    goto :goto_7

    :cond_c
    return-object p0

    .line 784
    :cond_d
    const-string p3, "context is null, Google Install Referrer will be not initialized"

    invoke-static {p3}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    .line 786
    :goto_7
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p3

    invoke-interface {p3}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object p3

    new-array v2, v0, [Ljava/lang/String;

    aput-object p1, v2, v3

    if-nez p2, :cond_e

    .line 17071
    sget p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p1, p1, 0x51

    rem-int/lit16 v3, p1, 0x80

    sput v3, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p1, v0

    .line 789
    const-string p1, "null"

    goto :goto_8

    .line 786
    :cond_e
    const-string p1, "conversionDataListener"

    :goto_8
    aput-object p1, v2, v1

    const-string p1, "init"

    invoke-interface {p3, p1, v2}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 787
    const-string p1, "6.12.5"

    sget-object p3, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper:Ljava/lang/String;

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "Initializing AppsFlyer SDK: (v%s.%s)"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/appsflyer/AFLogger;->values(Ljava/lang/String;)V

    .line 788
    iput-object p2, p0, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/AppsFlyerConversionListener;

    return-object p0
.end method

.method public final isPreInstalledApp(Landroid/content/Context;)Z
    .locals 2

    const/4 p0, 0x2

    .line 1718
    rem-int v0, p0, p0

    const/4 v0, 0x0

    .line 1707
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    .line 1712
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    and-int/2addr p1, v1

    if-eqz p1, :cond_0

    .line 1718
    sget p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p1, p1, 0x23

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p1, p0

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v0, p0

    return v1

    :cond_0
    sget p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p1, p1, 0x2f

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p1, p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 1716
    const-string p1, "Could not check if app is pre installed"

    invoke-static {p1, p0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return v0
.end method

.method public final isStopped()Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x2

    .line 1837
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x11

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFf1iSDK;

    move-result-object p0

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFf1iSDK;->AFInAppEventType()Z

    move-result p0

    if-nez v1, :cond_0

    const/16 v1, 0x30

    div-int/lit8 v1, v1, 0x0

    :cond_0
    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_1

    const/16 v0, 0x24

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return p0
.end method

.method public final logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 1069
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, p2, p3, v2}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/appsflyer/attribution/AppsFlyerRequestListener;)V

    if-eqz v1, :cond_1

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x3f

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    throw v2

    :cond_1
    throw v2
.end method

.method public final logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/appsflyer/attribution/AppsFlyerRequestListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/appsflyer/attribution/AppsFlyerRequestListener;",
            ")V"
        }
    .end annotation

    if-nez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    .line 20045
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object p3, v0

    .line 1024
    :goto_0
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Landroid/content/Context;)V

    .line 1025
    new-instance v0, Lcom/appsflyer/internal/AFg1oSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFg1oSDK;-><init>()V

    .line 20101
    iput-object p2, v0, Lcom/appsflyer/internal/AFa1oSDK;->afRDLog:Ljava/lang/String;

    .line 21091
    iput-object p4, v0, Lcom/appsflyer/internal/AFa1oSDK;->AFInAppEventType:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    if-eqz p3, :cond_2

    .line 1029
    const-string p4, "af_touch_obj"

    invoke-interface {p3, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 22023
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 22024
    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 22025
    instance-of v3, v2, Landroid/view/MotionEvent;

    if-eqz v3, :cond_1

    .line 22026
    check-cast v2, Landroid/view/MotionEvent;

    .line 22027
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 22028
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string/jumbo v5, "x"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22029
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string/jumbo v5, "y"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22030
    const-string v4, "loc"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22031
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPressure()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "pf"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22032
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getTouchMajor()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "rad"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 22034
    :cond_1
    const-string v2, "error"

    const-string v3, "Parsing failed due to invalid input in \'af_touch_obj\'."

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22035
    invoke-static {v3}, Lcom/appsflyer/AFLogger;->AFInAppEventParameterName(Ljava/lang/String;)V

    .line 22037
    :goto_1
    const-string/jumbo v2, "tch_data"

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    .line 1031
    invoke-interface {p3, p4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1032
    invoke-virtual {v0, v1}, Lcom/appsflyer/internal/AFa1oSDK;->values(Ljava/util/Map;)Lcom/appsflyer/internal/AFa1oSDK;

    .line 22064
    :cond_2
    iput-object p3, v0, Lcom/appsflyer/internal/AFa1oSDK;->AFKeystoreWrapper:Ljava/util/Map;

    .line 1035
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p3

    invoke-interface {p3}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object p3

    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p2, p4, v1

    .line 22070
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, v0, Lcom/appsflyer/internal/AFa1oSDK;->AFKeystoreWrapper:Ljava/util/Map;

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/appsflyer/internal/AFa1oSDK;->AFKeystoreWrapper:Ljava/util/Map;

    :goto_2
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 1035
    aput-object v1, p4, v2

    const-string v1, "logEvent"

    invoke-interface {p3, v1, p4}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    if-nez p2, :cond_4

    .line 1038
    sget-object p2, Lcom/appsflyer/internal/AFg1wSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFg1wSDK;

    invoke-direct {p0, p1, p2}, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper(Landroid/content/Context;Lcom/appsflyer/internal/AFg1wSDK;)V

    .line 1040
    :cond_4
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->afRDLog(Landroid/content/Context;)Lcom/appsflyer/internal/AFg1vSDK;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFa1oSDK;Lcom/appsflyer/internal/AFg1vSDK;)V

    return-void
.end method

.method public final logLocation(Landroid/content/Context;DD)V
    .locals 6

    const/4 v0, 0x2

    .line 983
    rem-int v1, v0, v0

    .line 979
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    const-string v3, "logLocation"

    invoke-interface {v1, v3, v2}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 980
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 981
    const-string v2, "af_long"

    invoke-static {p4, p5}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p4

    invoke-interface {v1, v2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    const-string p4, "af_lat"

    invoke-static {p2, p3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    const-string p2, "af_location_coordinates"

    invoke-direct {p0, p1, p2, v1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x35

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/16 p0, 0x27

    div-int/2addr p0, v4

    :cond_0
    return-void
.end method

.method public final logSession(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x2

    .line 993
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x29

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    .line 989
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "logSession"

    invoke-interface {v1, v3, v2}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 991
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper()V

    .line 992
    sget-object v1, Lcom/appsflyer/internal/AFg1wSDK;->valueOf:Lcom/appsflyer/internal/AFg1wSDK;

    invoke-direct {p0, p1, v1}, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper(Landroid/content/Context;Lcom/appsflyer/internal/AFg1wSDK;)V

    const/4 v1, 0x0

    .line 993
    invoke-direct {p0, p1, v1, v1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x17

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    return-void
.end method

.method public final onPause(Landroid/content/Context;)V
    .locals 2

    const/4 p1, 0x2

    .line 485
    rem-int v0, p1, p1

    sget v0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v0, p1

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->onDeepLinkingNative()Lcom/appsflyer/internal/AFc1cSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFc1cSDK;->AFInAppEventType()V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x5d

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, p1

    return-void
.end method

.method public final performOnAppAttribution(Landroid/content/Context;Ljava/net/URI;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x2

    .line 202
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x53

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    .line 197
    const-string v1, "\""

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 200
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->onInstallConversionDataLoadedNative()Lcom/appsflyer/internal/AFc1kSDK;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Context is \""

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/appsflyer/deeplink/DeepLinkResult$Error;->NETWORK:Lcom/appsflyer/deeplink/DeepLinkResult$Error;

    invoke-virtual {p0, p1, p2}, Lcom/appsflyer/internal/AFc1kSDK;->AFInAppEventParameterName(Ljava/lang/String;Lcom/appsflyer/deeplink/DeepLinkResult$Error;)V

    return-void

    .line 202
    :cond_1
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->onInstallConversionDataLoadedNative()Lcom/appsflyer/internal/AFc1kSDK;

    move-result-object p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 205
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 202
    invoke-virtual {p0, p1, v1, p2}, Lcom/appsflyer/internal/AFc1kSDK;->values(Landroid/content/Context;Ljava/util/Map;Landroid/net/Uri;)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x57

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0

    .line 198
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->onInstallConversionDataLoadedNative()Lcom/appsflyer/internal/AFc1kSDK;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Link is \""

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/appsflyer/deeplink/DeepLinkResult$Error;->NETWORK:Lcom/appsflyer/deeplink/DeepLinkResult$Error;

    invoke-virtual {p0, p1, p2}, Lcom/appsflyer/internal/AFc1kSDK;->AFInAppEventParameterName(Ljava/lang/String;Lcom/appsflyer/deeplink/DeepLinkResult$Error;)V

    return-void
.end method

.method public final performOnDeepLinking(Landroid/content/Intent;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x2

    .line 273
    rem-int v1, v0, v0

    if-nez p1, :cond_0

    .line 259
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->onInstallConversionDataLoadedNative()Lcom/appsflyer/internal/AFc1kSDK;

    move-result-object p0

    const-string p1, "performOnDeepLinking was called with null intent"

    sget-object p2, Lcom/appsflyer/deeplink/DeepLinkResult$Error;->DEVELOPER_ERROR:Lcom/appsflyer/deeplink/DeepLinkResult$Error;

    invoke-virtual {p0, p1, p2}, Lcom/appsflyer/internal/AFc1kSDK;->AFInAppEventParameterName(Ljava/lang/String;Lcom/appsflyer/deeplink/DeepLinkResult$Error;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 273
    sget p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p1, p1, 0x47

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p1, v0

    .line 265
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->onInstallConversionDataLoadedNative()Lcom/appsflyer/internal/AFc1kSDK;

    move-result-object p0

    const-string p1, "performOnDeepLinking was called with null context"

    sget-object p2, Lcom/appsflyer/deeplink/DeepLinkResult$Error;->DEVELOPER_ERROR:Lcom/appsflyer/deeplink/DeepLinkResult$Error;

    invoke-virtual {p0, p1, p2}, Lcom/appsflyer/internal/AFc1kSDK;->AFInAppEventParameterName(Ljava/lang/String;Lcom/appsflyer/deeplink/DeepLinkResult$Error;)V

    .line 273
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x3b

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    return-void

    .line 270
    :cond_1
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    .line 272
    invoke-virtual {p0, p2}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Landroid/content/Context;)V

    .line 273
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1pSDK;->AFInAppEventType()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/appsflyer/internal/AFb1tSDK$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p2, p1}, Lcom/appsflyer/internal/AFb1tSDK$$ExternalSyntheticLambda3;-><init>(Lcom/appsflyer/internal/AFb1tSDK;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final registerConversionListener(Landroid/content/Context;Lcom/appsflyer/AppsFlyerConversionListener;)V
    .locals 2

    const/4 p1, 0x2

    .line 1121
    rem-int v0, p1, p1

    sget v0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v0, p1

    const/4 p1, 0x0

    const-string v1, "registerConversionListener"

    if-eqz v0, :cond_0

    .line 1120
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object v0

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object v0

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 1121
    :goto_0
    invoke-direct {p0, p2}, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper(Lcom/appsflyer/AppsFlyerConversionListener;)V

    return-void
.end method

.method public final registerValidatorListener(Landroid/content/Context;Lcom/appsflyer/AppsFlyerInAppPurchaseValidatorListener;)V
    .locals 2

    const/4 p1, 0x2

    .line 1148
    rem-int v0, p1, p1

    sget v0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v0, p1

    .line 1140
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "registerValidatorListener"

    invoke-interface {p0, v1, v0}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 1142
    const-string p0, "registerValidatorListener called"

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    if-nez p2, :cond_1

    .line 1148
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x6f

    rem-int/lit16 p2, p0, 0x80

    sput p2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, p1

    .line 1145
    const-string p0, "registerValidatorListener null listener"

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 1148
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x33

    rem-int/lit16 p2, p0, 0x80

    sput p2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, p1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    sput-object p2, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType:Lcom/appsflyer/AppsFlyerInAppPurchaseValidatorListener;

    return-void
.end method

.method public final sendAdImpression(Landroid/content/Context;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 1058
    rem-int v1, v0, v0

    .line 1054
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventParameterName(Landroid/content/Context;)Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFb1tSDK;->values(Lcom/appsflyer/internal/AFd1xSDK;)I

    move-result v1

    .line 1055
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1056
    const-string v3, "ad_network"

    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    const-string p2, "adimpression_counter"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1058
    new-instance p2, Lcom/appsflyer/internal/AFg1tSDK;

    invoke-direct {p2}, Lcom/appsflyer/internal/AFg1tSDK;-><init>()V

    invoke-direct {p0, p1, v2, p2}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Landroid/content/Context;Ljava/util/Map;Lcom/appsflyer/internal/AFa1oSDK;)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x6f

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    return-void
.end method

.method public final sendAdRevenue(Landroid/content/Context;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 1049
    rem-int v1, v0, v0

    .line 1045
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventParameterName(Landroid/content/Context;)Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFd1xSDK;)I

    move-result v1

    .line 1046
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1047
    const-string v3, "ad_network"

    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    const-string p2, "adrevenue_counter"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    new-instance p2, Lcom/appsflyer/internal/AFg1sSDK;

    invoke-direct {p2}, Lcom/appsflyer/internal/AFg1sSDK;-><init>()V

    invoke-direct {p0, p1, v2, p2}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Landroid/content/Context;Ljava/util/Map;Lcom/appsflyer/internal/AFa1oSDK;)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x79

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    return-void
.end method

.method public final sendInAppPurchaseData(Landroid/content/Context;Ljava/util/Map;Lcom/appsflyer/PurchaseHandler$PurchaseValidationCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/appsflyer/PurchaseHandler$PurchaseValidationCallback;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 5088
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x5f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    const-string v2, "purchases"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    .line 234
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Landroid/content/Context;)V

    .line 235
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->afInfoLog()Lcom/appsflyer/PurchaseHandler;

    move-result-object p0

    .line 5059
    new-array p1, v4, [Ljava/lang/String;

    aput-object v2, p1, v3

    invoke-virtual {p0, p2, p3, p1}, Lcom/appsflyer/PurchaseHandler;->AFKeystoreWrapper(Ljava/util/Map;Lcom/appsflyer/PurchaseHandler$PurchaseValidationCallback;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 234
    :cond_0
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Landroid/content/Context;)V

    .line 235
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->afInfoLog()Lcom/appsflyer/PurchaseHandler;

    move-result-object p0

    .line 5059
    new-array p1, v3, [Ljava/lang/String;

    aput-object v2, p1, v4

    invoke-virtual {p0, p2, p3, p1}, Lcom/appsflyer/PurchaseHandler;->AFKeystoreWrapper(Ljava/util/Map;Lcom/appsflyer/PurchaseHandler$PurchaseValidationCallback;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5062
    :goto_0
    new-instance p1, Lcom/appsflyer/internal/AFf1xSDK;

    iget-object v1, p0, Lcom/appsflyer/PurchaseHandler;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFd1pSDK;

    invoke-direct {p1, p2, p3, v1}, Lcom/appsflyer/internal/AFf1xSDK;-><init>(Ljava/util/Map;Lcom/appsflyer/PurchaseHandler$PurchaseValidationCallback;Lcom/appsflyer/internal/AFd1pSDK;)V

    .line 5063
    iget-object p0, p0, Lcom/appsflyer/PurchaseHandler;->values:Lcom/appsflyer/internal/AFe1jSDK;

    .line 5088
    iget-object p2, p0, Lcom/appsflyer/internal/AFe1jSDK;->AFInAppEventParameterName:Ljava/util/concurrent/Executor;

    new-instance p3, Lcom/appsflyer/internal/AFe1jSDK$4;

    invoke-direct {p3, p0, p1}, Lcom/appsflyer/internal/AFe1jSDK$4;-><init>(Lcom/appsflyer/internal/AFe1jSDK;Lcom/appsflyer/internal/AFe1oSDK;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 5059
    :cond_1
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0xd

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_2

    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method public final sendPurchaseData(Landroid/content/Context;Ljava/util/Map;Lcom/appsflyer/PurchaseHandler$PurchaseValidationCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/appsflyer/PurchaseHandler$PurchaseValidationCallback;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 4088
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    .line 228
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Landroid/content/Context;)V

    .line 229
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->afInfoLog()Lcom/appsflyer/PurchaseHandler;

    move-result-object p0

    const/4 p1, 0x1

    .line 4051
    new-array p1, p1, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string/jumbo v2, "subscriptions"

    aput-object v2, p1, v1

    invoke-virtual {p0, p2, p3, p1}, Lcom/appsflyer/PurchaseHandler;->AFKeystoreWrapper(Ljava/util/Map;Lcom/appsflyer/PurchaseHandler$PurchaseValidationCallback;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4054
    new-instance p1, Lcom/appsflyer/internal/AFe1cSDK;

    iget-object v1, p0, Lcom/appsflyer/PurchaseHandler;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFd1pSDK;

    invoke-direct {p1, p2, p3, v1}, Lcom/appsflyer/internal/AFe1cSDK;-><init>(Ljava/util/Map;Lcom/appsflyer/PurchaseHandler$PurchaseValidationCallback;Lcom/appsflyer/internal/AFd1pSDK;)V

    .line 4055
    iget-object p0, p0, Lcom/appsflyer/PurchaseHandler;->values:Lcom/appsflyer/internal/AFe1jSDK;

    .line 4088
    iget-object p2, p0, Lcom/appsflyer/internal/AFe1jSDK;->AFInAppEventParameterName:Ljava/util/concurrent/Executor;

    new-instance p3, Lcom/appsflyer/internal/AFe1jSDK$4;

    invoke-direct {p3, p0, p1}, Lcom/appsflyer/internal/AFe1jSDK$4;-><init>(Lcom/appsflyer/internal/AFe1jSDK;Lcom/appsflyer/internal/AFe1oSDK;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x5b

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    :cond_0
    return-void
.end method

.method public final sendPushNotificationData(Landroid/app/Activity;)V
    .locals 16

    move-object/from16 v1, p0

    const-string v0, "c"

    const-string v2, "pid"

    const/4 v3, 0x2

    .line 673
    rem-int v4, v3, v3

    sget v4, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v4, v4, 0x4b

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v4, v3

    if-eqz v4, :cond_a

    const/4 v4, 0x0

    const/4 v6, 0x1

    .line 620
    const-string/jumbo v7, "sendPushNotificationData"

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_0

    .line 621
    invoke-virtual/range {p0 .. p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v8

    invoke-interface {v8}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object v8

    new-array v9, v3, [Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "activity_intent_"

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v9, v6

    invoke-interface {v8, v7, v9}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 623
    invoke-virtual/range {p0 .. p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v8

    invoke-interface {v8}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object v8

    new-array v9, v3, [Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    const-string v4, "activity_intent_null"

    aput-object v4, v9, v6

    invoke-interface {v8, v7, v9}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    .line 625
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v8

    invoke-interface {v8}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object v8

    new-array v6, v6, [Ljava/lang/String;

    const-string v9, "activity_null"

    aput-object v9, v6, v4

    invoke-interface {v8, v7, v6}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 628
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/appsflyer/internal/AFb1tSDK;->AFVersionDeclaration:Ljava/lang/String;

    if-eqz v4, :cond_9

    .line 630
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 632
    iget-object v4, v1, Lcom/appsflyer/internal/AFb1tSDK;->AFLogger$LogLevel:Ljava/util/Map;

    const-string v8, ")"

    if-nez v4, :cond_2

    .line 633
    const-string v0, "pushes: initializing pushes history.."

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 634
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/appsflyer/internal/AFb1tSDK;->AFLogger$LogLevel:Ljava/util/Map;

    move-wide v11, v6

    goto/16 :goto_4

    .line 637
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v4

    const-string v9, "pushPayloadMaxAging"

    const-wide/32 v10, 0x1b7740

    invoke-virtual {v4, v9, v10, v11}, Lcom/appsflyer/AppsFlyerProperties;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    .line 638
    iget-object v4, v1, Lcom/appsflyer/internal/AFb1tSDK;->AFLogger$LogLevel:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-wide v11, v6

    :goto_1
    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    .line 640
    new-instance v14, Lorg/json/JSONObject;

    iget-object v15, v1, Lcom/appsflyer/internal/AFb1tSDK;->AFVersionDeclaration:Ljava/lang/String;

    invoke-direct {v14, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 641
    new-instance v15, Lorg/json/JSONObject;

    iget-object v3, v1, Lcom/appsflyer/internal/AFb1tSDK;->AFLogger$LogLevel:Ljava/util/Map;

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v15, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 642
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 643
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 644
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "PushNotificationMeasurement: A previous payload with same PID and campaign was already acknowledged! (old: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", new: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 647
    iput-object v0, v1, Lcom/appsflyer/internal/AFb1tSDK;->AFVersionDeclaration:Ljava/lang/String;

    return-void

    .line 652
    :cond_3
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sub-long v14, v6, v14

    cmp-long v3, v14, v9

    if-lez v3, :cond_4

    .line 673
    sget v3, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v3, v3, 0x65

    rem-int/lit16 v5, v3, 0x80

    sput v5, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    const/4 v5, 0x2

    rem-int/2addr v3, v5

    .line 653
    :try_start_2
    iget-object v3, v1, Lcom/appsflyer/internal/AFb1tSDK;->AFLogger$LogLevel:Ljava/util/Map;

    invoke-interface {v3, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 673
    sget v3, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v3, v3, 0x4b

    rem-int/lit16 v14, v3, 0x80

    sput v14, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v3, v5

    .line 657
    :cond_4
    :try_start_3
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    cmp-long v3, v14, v11

    if-gtz v3, :cond_6

    .line 620
    sget v3, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v3, v3, 0x4d

    rem-int/lit16 v5, v3, 0x80

    sput v5, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    const/4 v5, 0x2

    rem-int/2addr v3, v5

    if-nez v3, :cond_5

    .line 658
    :try_start_4
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 673
    sget v3, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v3, v3, 0x41

    rem-int/lit16 v13, v3, 0x80

    sput v13, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v3, v5

    goto :goto_2

    .line 658
    :cond_5
    :try_start_5
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v0, 0x0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    move-wide v11, v2

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v3, 0x2

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-wide v11, v6

    .line 662
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error while handling push notification measurement: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 667
    :cond_7
    :goto_4
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v0

    const-string v2, "pushPayloadHistorySize"

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Lcom/appsflyer/AppsFlyerProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 668
    iget-object v2, v1, Lcom/appsflyer/internal/AFb1tSDK;->AFLogger$LogLevel:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-ne v2, v0, :cond_8

    .line 669
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "pushes: removing oldest overflowing push (oldest push:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 670
    iget-object v0, v1, Lcom/appsflyer/internal/AFb1tSDK;->AFLogger$LogLevel:Ljava/util/Map;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    :cond_8
    iget-object v0, v1, Lcom/appsflyer/internal/AFb1tSDK;->AFLogger$LogLevel:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v1, Lcom/appsflyer/internal/AFb1tSDK;->AFVersionDeclaration:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    invoke-virtual/range {p0 .. p1}, Lcom/appsflyer/AppsFlyerLib;->start(Landroid/content/Context;)V

    .line 658
    sget v0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    .line 620
    throw v0
.end method

.method public final setAdditionalData(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 614
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x15

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    if-eqz p1, :cond_0

    .line 612
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string/jumbo v2, "setAdditionalData"

    invoke-interface {p0, v2, v1}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 613
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 614
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p1

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/appsflyer/AppsFlyerProperties;->setCustomData(Ljava/lang/String;)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x1b

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    :cond_0
    return-void
.end method

.method public final setAndroidIdData(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    .line 514
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    .line 513
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string/jumbo v3, "setAndroidIdData"

    invoke-interface {v1, v3, v2}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 514
    iput-object p1, p0, Lcom/appsflyer/internal/AFb1tSDK;->afDebugLog:Ljava/lang/String;

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x27

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final setAppId(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x2

    .line 956
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x65

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    const-string v2, "appid"

    const-string/jumbo v3, "setAppId"

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    .line 955
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object p0

    new-array v1, v4, [Ljava/lang/String;

    aput-object p1, v1, v4

    invoke-interface {p0, v3, v1}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    aput-object p1, v1, v4

    invoke-interface {p0, v3, v1}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 956
    :goto_0
    invoke-static {v2, p1}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x45

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method public final setAppInviteOneLink(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x2

    .line 606
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x5f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    const-string v2, "oneLinkSlug"

    const-string/jumbo v3, "setAppInviteOneLink = "

    const/4 v4, 0x0

    const-string/jumbo v5, "setAppInviteOneLink"

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    .line 599
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object p0

    new-array v1, v4, [Ljava/lang/String;

    aput-object p1, v1, v6

    invoke-interface {p0, v5, v1}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 600
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    goto :goto_0

    .line 599
    :cond_0
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object p0

    new-array v1, v6, [Ljava/lang/String;

    aput-object p1, v1, v4

    invoke-interface {p0, v5, v1}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 600
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 601
    :goto_0
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    if-eq p0, v6, :cond_1

    goto :goto_1

    .line 602
    :cond_1
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p0

    const-string v1, "onelinkDomain"

    invoke-virtual {p0, v1}, Lcom/appsflyer/AppsFlyerProperties;->remove(Ljava/lang/String;)V

    .line 603
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p0

    const-string v1, "onelinkVersion"

    invoke-virtual {p0, v1}, Lcom/appsflyer/AppsFlyerProperties;->remove(Ljava/lang/String;)V

    .line 604
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p0

    const-string v1, "onelinkScheme"

    invoke-virtual {p0, v1}, Lcom/appsflyer/AppsFlyerProperties;->remove(Ljava/lang/String;)V

    .line 606
    :goto_1
    invoke-static {v2, p1}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x7

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    return-void
.end method

.method public final setCollectAndroidID(Z)V
    .locals 4

    const/4 v0, 0x2

    .line 718
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x3d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    .line 716
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string/jumbo v2, "setCollectAndroidID"

    invoke-interface {p0, v2, v1}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 717
    const-string p0, "collectAndroidId"

    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    const-string p0, "collectAndroidIdForceByUser"

    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x4f

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method public final setCollectIMEI(Z)V
    .locals 7

    const/4 v0, 0x2

    .line 725
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x2b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    const-string v2, "collectIMEIForceByUser"

    const-string v3, "collectIMEI"

    const-string/jumbo v4, "setCollectIMEI"

    const/4 v5, 0x0

    if-nez v1, :cond_0

    .line 723
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object p0

    new-array v1, v5, [Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v5

    invoke-interface {p0, v4, v1}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v5

    invoke-interface {p0, v4, v1}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 724
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x37

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method public final setCollectOaid(Z)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x2

    .line 732
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    const/4 v3, 0x0

    const-string v4, "collectOAID"

    const-string/jumbo v5, "setCollectOaid"

    if-nez v1, :cond_0

    .line 731
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v2

    invoke-interface {p0, v5, v1}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 732
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 731
    :cond_0
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-interface {p0, v5, v1}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    .line 732
    :goto_1
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x29

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_1

    const/16 p0, 0xd

    div-int/2addr p0, v3

    :cond_1
    return-void
.end method

.method public final setCurrencyCode(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    .line 974
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x5f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    .line 973
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo v3, "setCurrencyCode"

    invoke-interface {p0, v3, v1}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 974
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p0

    const-string v1, "currencyCode"

    invoke-virtual {p0, v1, p1}, Lcom/appsflyer/AppsFlyerProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x73

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/16 p0, 0x55

    div-int/2addr p0, v2

    :cond_0
    return-void
.end method

.method public final setCustomerIdAndLogSession(Ljava/lang/String;Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x2

    .line 565
    rem-int v1, v0, v0

    .line 560
    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x17

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    .line 545
    div-int/lit8 v1, v1, 0x0

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_5

    .line 546
    :goto_0
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    .line 547
    invoke-virtual {p0, p1}, Lcom/appsflyer/AppsFlyerLib;->setCustomerUserId(Ljava/lang/String;)V

    .line 548
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "CustomerUserId set: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " - Initializing AppsFlyer Tacking"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;Z)V

    .line 550
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p1

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1pSDK;->values()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/appsflyer/AppsFlyerProperties;->getReferrer(Lcom/appsflyer/internal/AFd1xSDK;)Ljava/lang/String;

    move-result-object p1

    .line 551
    sget-object v1, Lcom/appsflyer/internal/AFg1wSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFg1wSDK;

    invoke-direct {p0, p2, v1}, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper(Landroid/content/Context;Lcom/appsflyer/internal/AFg1wSDK;)V

    .line 553
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1pSDK;->afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFf1iSDK;

    move-result-object v1

    .line 10065
    iget-object v1, v1, Lcom/appsflyer/internal/AFf1iSDK;->afErrorLog:Ljava/lang/String;

    if-nez p1, :cond_1

    .line 565
    const-string p1, ""

    .line 559
    :cond_1
    instance-of v1, p2, Landroid/app/Activity;

    if-eqz v1, :cond_3

    .line 565
    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x55

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_2

    .line 560
    move-object v0, p2

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    const/16 v0, 0x3d

    div-int/lit8 v0, v0, 0x0

    goto :goto_1

    :cond_2
    move-object v0, p2

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 552
    :cond_3
    :goto_1
    invoke-direct {p0, p2, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventParameterName(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 564
    :cond_4
    invoke-virtual {p0, p1}, Lcom/appsflyer/AppsFlyerLib;->setCustomerUserId(Ljava/lang/String;)V

    .line 565
    const-string/jumbo p0, "waitForCustomerUserId is false; setting CustomerUserID: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method

.method public final setCustomerUserId(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    .line 941
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    .line 937
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo v3, "setCustomerUserId"

    invoke-interface {p0, v3, v1}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 938
    const-string/jumbo p0, "setCustomerUserId = "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 939
    const-string p0, "AppUserId"

    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V

    .line 941
    const-string/jumbo p0, "waitForCustomerId"

    invoke-static {p0, v2}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventParameterName(Ljava/lang/String;Z)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x11

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final setDebugLog(Z)V
    .locals 4

    const/4 v0, 0x2

    .line 496
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v2, v1, 0x67

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v2, v0

    if-eqz p1, :cond_0

    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    sget-object p1, Lcom/appsflyer/AFLogger$LogLevel;->DEBUG:Lcom/appsflyer/AFLogger$LogLevel;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/appsflyer/AFLogger$LogLevel;->NONE:Lcom/appsflyer/AFLogger$LogLevel;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/appsflyer/AppsFlyerLib;->setLogLevel(Lcom/appsflyer/AFLogger$LogLevel;)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x7b

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public final setDisableAdvertisingIdentifiers(Z)V
    .locals 3

    const/4 p0, 0x2

    .line 303
    rem-int v0, p0, p0

    sget v0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v0, p0

    const/4 v1, 0x0

    const-string/jumbo v2, "setDisableAdvertisingIdentifiers: "

    if-eqz v0, :cond_0

    .line 300
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    const/16 v0, 0x34

    .line 301
    div-int/2addr v0, v1

    if-nez p1, :cond_1

    goto :goto_0

    .line 300
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    if-nez p1, :cond_1

    .line 303
    :goto_0
    sget p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p1, p1, 0x65

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p1, p0

    add-int/lit8 v0, v0, 0x7d

    .line 301
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v0, p0

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/appsflyer/internal/AFb1qSDK;->AFInAppEventParameterName:Ljava/lang/Boolean;

    .line 302
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p0

    const-string p1, "advertiserIdEnabled"

    invoke-virtual {p0, p1}, Lcom/appsflyer/AppsFlyerProperties;->remove(Ljava/lang/String;)V

    .line 303
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p0

    const-string p1, "advertiserId"

    invoke-virtual {p0, p1}, Lcom/appsflyer/AppsFlyerProperties;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public final setDisableNetworkData(Z)V
    .locals 2

    const/4 p0, 0x2

    .line 309
    rem-int v0, p0, p0

    sget v0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v0, p0

    .line 308
    const-string/jumbo v0, "setDisableNetworkData: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 309
    const-string v0, "disableCollectNetworkData"

    invoke-static {v0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventParameterName(Ljava/lang/String;Z)V

    sget p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p1, p0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final setExtension(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x2

    .line 962
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    const-string/jumbo v2, "sdkExtension"

    const-string/jumbo v3, "setExtension"

    const/4 v4, 0x1

    if-nez v1, :cond_0

    .line 961
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object p0

    new-array v1, v4, [Ljava/lang/String;

    aput-object p1, v1, v4

    invoke-interface {p0, v3, v1}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object p0

    new-array v1, v4, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p1, v1, v4

    invoke-interface {p0, v3, v1}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 962
    :goto_0
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p0

    invoke-virtual {p0, v2, p1}, Lcom/appsflyer/AppsFlyerProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x71

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    return-void
.end method

.method public final setHost(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 p0, 0x2

    .line 1913
    rem-int v0, p0, p0

    .line 1909
    invoke-static {p2}, Lcom/appsflyer/internal/AFc1tSDK;->AFInAppEventType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    .line 1913
    sget v0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v0, p0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x49

    div-int/lit8 v0, v0, 0x0

    goto :goto_0

    .line 1910
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    .line 1911
    :goto_0
    new-instance v0, Lcom/appsflyer/internal/AFe1tSDK;

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lcom/appsflyer/internal/AFe1tSDK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/appsflyer/internal/AFe1sSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFe1tSDK;)V

    .line 1913
    sget p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p1, p1, 0x11

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p1, p0

    return-void

    :cond_2
    const-string p0, "hostname was empty or null - call for setHost is skipped"

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    return-void
.end method

.method public final setImeiData(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x2

    .line 10060
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x3b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    const-string/jumbo v2, "setImeiData"

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 501
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/String;

    aput-object p1, v4, v3

    invoke-interface {v1, v2, v4}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 502
    :goto_0
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFf1iSDK;

    move-result-object p0

    .line 10060
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1iSDK;->AFLogger:Ljava/lang/String;

    goto :goto_1

    .line 501
    :cond_0
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-interface {v1, v2, v3}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    .line 10060
    :goto_1
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0xf

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    return-void
.end method

.method public final setIsUpdate(Z)V
    .locals 4

    const/4 v0, 0x2

    .line 968
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x71

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    .line 967
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string/jumbo v2, "setIsUpdate"

    invoke-interface {p0, v2, v1}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 968
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p0

    const-string v1, "IS_UPDATE"

    invoke-virtual {p0, v1, p1}, Lcom/appsflyer/AppsFlyerProperties;->set(Ljava/lang/String;Z)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x79

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    return-void
.end method

.method public final setLogLevel(Lcom/appsflyer/AFLogger$LogLevel;)V
    .locals 5

    const/4 v0, 0x2

    .line 45123
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_1

    .line 1902
    invoke-virtual {p1}, Lcom/appsflyer/AFLogger$LogLevel;->getLevel()I

    move-result v1

    sget-object v2, Lcom/appsflyer/AFLogger$LogLevel;->NONE:Lcom/appsflyer/AFLogger$LogLevel;

    invoke-virtual {v2}, Lcom/appsflyer/AFLogger$LogLevel;->getLevel()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-le v1, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x5d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    move v0, v4

    .line 1903
    :goto_0
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object p0

    new-array v1, v3, [Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "log"

    invoke-interface {p0, v0, v1}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 1904
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p0

    .line 45123
    const-string v0, "logLevel"

    invoke-virtual {p1}, Lcom/appsflyer/AFLogger$LogLevel;->getLevel()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/appsflyer/AppsFlyerProperties;->set(Ljava/lang/String;I)V

    return-void

    .line 1902
    :cond_1
    invoke-virtual {p1}, Lcom/appsflyer/AFLogger$LogLevel;->getLevel()I

    sget-object p0, Lcom/appsflyer/AFLogger$LogLevel;->NONE:Lcom/appsflyer/AFLogger$LogLevel;

    invoke-virtual {p0}, Lcom/appsflyer/AFLogger$LogLevel;->getLevel()I

    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method public final setMinTimeBetweenSessions(I)V
    .locals 4

    const/4 v0, 0x2

    .line 1929
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x29

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/appsflyer/internal/AFb1tSDK;->getLevel:J

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x5d

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_0

    const/16 p0, 0x47

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-void
.end method

.method public final setOaidData(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x2

    .line 508
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x11

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string/jumbo v4, "setOaidData"

    if-nez v1, :cond_0

    .line 507
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object p0

    new-array v1, v3, [Ljava/lang/String;

    aput-object p1, v1, v2

    invoke-interface {p0, v4, v1}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 508
    :goto_0
    sput-object p1, Lcom/appsflyer/internal/AFb1qSDK;->AFKeystoreWrapper:Ljava/lang/String;

    goto :goto_1

    .line 507
    :cond_0
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/String;

    aput-object p1, v1, v3

    invoke-interface {p0, v4, v1}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    .line 508
    :goto_1
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x13

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    return-void
.end method

.method public final varargs setOneLinkCustomDomain([Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    .line 11307
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x21

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    const-string/jumbo v0, "setOneLinkCustomDomain %s"

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 743
    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 744
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->onInstallConversionDataLoadedNative()Lcom/appsflyer/internal/AFc1kSDK;

    move-result-object p0

    .line 11307
    iput-object p1, p0, Lcom/appsflyer/internal/AFc1kSDK;->afRDLog:[Ljava/lang/String;

    return-void
.end method

.method public final setOutOfStore(Ljava/lang/String;)V
    .locals 2

    const/4 p0, 0x2

    .line 593
    rem-int v0, p0, p0

    if-eqz p1, :cond_1

    sget v0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v0, p0

    const-string p0, "Store API set with value: "

    const-string v1, "api_store_value"

    if-nez v0, :cond_0

    .line 589
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 590
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/appsflyer/AppsFlyerProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;Z)V

    return-void

    .line 589
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 590
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/appsflyer/AppsFlyerProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    goto :goto_0

    .line 593
    :cond_1
    const-string p1, "Cannot set setOutOfStore with null"

    invoke-static {p1}, Lcom/appsflyer/AFLogger;->AFInAppEventParameterName(Ljava/lang/String;)V

    .line 591
    sget p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p1, p1, 0x1b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p1, p0

    return-void
.end method

.method public final setPartnerData(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 6038
    rem-int v1, v0, v0

    .line 292
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1tSDK;->onAppOpenAttributionNative:Lcom/appsflyer/internal/AFc1aSDK;

    if-nez v1, :cond_0

    .line 293
    new-instance v1, Lcom/appsflyer/internal/AFc1aSDK;

    invoke-direct {v1}, Lcom/appsflyer/internal/AFc1aSDK;-><init>()V

    iput-object v1, p0, Lcom/appsflyer/internal/AFb1tSDK;->onAppOpenAttributionNative:Lcom/appsflyer/internal/AFc1aSDK;

    .line 295
    :cond_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFb1tSDK;->onAppOpenAttributionNative:Lcom/appsflyer/internal/AFc1aSDK;

    if-eqz p1, :cond_5

    .line 6038
    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x63

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    .line 6019
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    if-eqz p2, :cond_3

    .line 6038
    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x59

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    .line 6023
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 6029
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Setting partner data for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 6030
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x3e8

    if-le v0, v1, :cond_2

    .line 6032
    const-string p2, "Partner data 1000 characters limit exceeded"

    invoke-static {p2}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    .line 6033
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 6034
    const-string v1, "limit exceeded: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "error"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6035
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1aSDK;->AFInAppEventParameterName:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6037
    :cond_2
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->values:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6038
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1aSDK;->AFInAppEventParameterName:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6024
    :cond_3
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1aSDK;->values:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    .line 6025
    const-string p0, "Partner data is missing or `null`"

    goto :goto_0

    .line 6026
    :cond_4
    const-string p0, "Cleared partner data for "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6024
    :goto_0
    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    return-void

    .line 6020
    :cond_5
    :goto_1
    const-string p0, "Partner ID is missing or `null`"

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    return-void
.end method

.method public final setPhoneNumber(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    .line 946
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x27

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    invoke-static {p1}, Lcom/appsflyer/internal/AFb1jSDK;->AFKeystoreWrapper(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFb1tSDK;->AppsFlyer2dXConversionCallback:Ljava/lang/String;

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x31

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    return-void
.end method

.method public final setPluginInfo(Lcom/appsflyer/internal/platform_extension/PluginInfo;)V
    .locals 3

    const/4 v0, 0x2

    .line 1980
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_0

    .line 1979
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1980
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->onInstallConversionFailureNative()Lcom/appsflyer/internal/AFh1oSDK;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/appsflyer/internal/AFh1oSDK;->values(Lcom/appsflyer/internal/platform_extension/PluginInfo;)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x59

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    return-void

    .line 1979
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1980
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->onInstallConversionFailureNative()Lcom/appsflyer/internal/AFh1oSDK;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/appsflyer/internal/AFh1oSDK;->values(Lcom/appsflyer/internal/platform_extension/PluginInfo;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final setPreinstallAttribution(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 p0, 0x2

    .line 1674
    rem-int v0, p0, p0

    .line 1654
    const-string/jumbo v0, "setPreinstallAttribution API called"

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 1655
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1657
    const-string v1, "pid"

    if-eqz p1, :cond_0

    .line 1674
    sget v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v2, v2, 0x45

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v2, p0

    .line 1658
    :try_start_0
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    .line 1674
    sget p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p1, p1, 0x29

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p1, p0

    .line 1661
    :try_start_1
    const-string p1, "c"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1674
    sget p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p1, p1, 0x45

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p1, p0

    :cond_1
    if-eqz p3, :cond_2

    sget p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p1, p1, 0xd

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p1, p0

    .line 1664
    :try_start_2
    const-string p0, "af_siteid"

    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    .line 1668
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1671
    :cond_2
    :goto_2
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 1672
    const-string p0, "preInstallName"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1674
    :cond_3
    const-string p0, "Cannot set preinstall attribution data without a media source"

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    return-void
.end method

.method public final varargs setResolveDeepLinkURLs([Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    .line 10312
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    .line 737
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "setResolveDeepLinkURLs %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 738
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->onInstallConversionDataLoadedNative()Lcom/appsflyer/internal/AFc1kSDK;

    move-result-object p0

    .line 10316
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1kSDK;->afInfoLog:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10312
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1kSDK;->afInfoLog:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x2d

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    return-void
.end method

.method public final varargs setSharingFilter([Ljava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x2

    .line 212
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x3

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    invoke-virtual {p0, p1}, Lcom/appsflyer/AppsFlyerLib;->setSharingFilterForPartners([Ljava/lang/String;)V

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method public final setSharingFilterForAllPartners()V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x2

    .line 218
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x41

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    const-string v0, "all"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    new-array v1, v3, [Ljava/lang/String;

    aput-object v0, v1, v2

    invoke-virtual {p0, v1}, Lcom/appsflyer/AppsFlyerLib;->setSharingFilterForPartners([Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-array v1, v3, [Ljava/lang/String;

    aput-object v0, v1, v2

    invoke-virtual {p0, v1}, Lcom/appsflyer/AppsFlyerLib;->setSharingFilterForPartners([Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final varargs setSharingFilterForPartners([Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    .line 223
    rem-int v1, v0, v0

    new-instance v1, Lcom/appsflyer/internal/AFc1bSDK;

    invoke-direct {v1, p1}, Lcom/appsflyer/internal/AFc1bSDK;-><init>([Ljava/lang/String;)V

    iput-object v1, p0, Lcom/appsflyer/internal/AFb1tSDK;->AFLogger:Lcom/appsflyer/internal/AFc1bSDK;

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x49

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/16 p0, 0x39

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-void
.end method

.method public final varargs setUserEmails(Lcom/appsflyer/AppsFlyerProperties$EmailsCryptType;[Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x2

    .line 711
    rem-int v1, v0, v0

    .line 685
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p2

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 686
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 687
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 688
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object p0

    array-length v2, p2

    add-int/lit8 v2, v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string/jumbo v2, "setUserEmails"

    invoke-interface {p0, v2, v1}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 690
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p0

    const-string/jumbo v1, "userEmailsCryptType"

    invoke-virtual {p1}, Lcom/appsflyer/AppsFlyerProperties$EmailsCryptType;->getValue()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/appsflyer/AppsFlyerProperties;->set(Ljava/lang/String;I)V

    .line 691
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 693
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 695
    array-length v2, p2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    if-ge v4, v2, :cond_2

    .line 711
    sget v3, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v3, v3, 0x47

    rem-int/lit16 v5, v3, 0x80

    sput v5, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v3, v0

    .line 695
    aget-object v3, p2, v4

    .line 696
    sget-object v5, Lcom/appsflyer/internal/AFb1tSDK$4;->values:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v0, :cond_1

    .line 700
    invoke-static {v3}, Lcom/appsflyer/internal/AFb1jSDK;->AFKeystoreWrapper(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v3, "sha256_el_arr"

    goto :goto_1

    .line 704
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v3, "plain_el_arr"

    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 711
    sget v5, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v5, v5, 0x53

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v5, v0

    if-nez v5, :cond_0

    const/4 v5, 0x3

    div-int/lit8 v5, v5, 0x4

    goto :goto_0

    .line 709
    :cond_2
    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 711
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/appsflyer/AppsFlyerProperties;->setUserEmails(Ljava/lang/String;)V

    return-void
.end method

.method public final varargs setUserEmails([Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    .line 680
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    .line 679
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object v1

    const-string/jumbo v2, "setUserEmails"

    invoke-interface {v1, v2, p1}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 680
    sget-object v1, Lcom/appsflyer/AppsFlyerProperties$EmailsCryptType;->NONE:Lcom/appsflyer/AppsFlyerProperties$EmailsCryptType;

    invoke-virtual {p0, v1, p1}, Lcom/appsflyer/AppsFlyerLib;->setUserEmails(Lcom/appsflyer/AppsFlyerProperties$EmailsCryptType;[Ljava/lang/String;)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x3b

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-void
.end method

.method public final start(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x2

    .line 799
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/appsflyer/AppsFlyerLib;->start(Landroid/content/Context;Ljava/lang/String;)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x73

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    return-void
.end method

.method public final start(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    .line 804
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x15

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/appsflyer/AppsFlyerLib;->start(Landroid/content/Context;Ljava/lang/String;Lcom/appsflyer/attribution/AppsFlyerRequestListener;)V

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    throw v0
.end method

.method public final start(Landroid/content/Context;Ljava/lang/String;Lcom/appsflyer/attribution/AppsFlyerRequestListener;)V
    .locals 8

    const/4 v0, 0x2

    .line 863
    rem-int v1, v0, v0

    .line 810
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1pSDK;->onDeepLinkingNative()Lcom/appsflyer/internal/AFc1cSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFc1cSDK;->values()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 813
    :cond_0
    iget-boolean v1, p0, Lcom/appsflyer/internal/AFb1tSDK;->afErrorLogForExcManagerOnly:Z

    const-string v2, "No dev key"

    const/16 v3, 0x29

    const/4 v4, 0x0

    if-nez v1, :cond_3

    .line 814
    const-string v1, "ERROR: AppsFlyer SDK is not initialized! The API call \'start()\' must be called after the \'init(String, AppsFlyerConversionListener)\' API method, which should be called on the Application\'s onCreate."

    invoke-static {v1}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    if-nez p2, :cond_3

    .line 843
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x3d

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_1

    const/16 p0, 0xe

    .line 819
    div-int/2addr p0, v4

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 820
    :goto_0
    invoke-interface {p3, v3, v2}, Lcom/appsflyer/attribution/AppsFlyerRequestListener;->onError(ILjava/lang/String;)V

    :cond_2
    return-void

    .line 825
    :cond_3
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Landroid/content/Context;)V

    .line 826
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger()Lcom/appsflyer/internal/AFg1uSDK;

    move-result-object v1

    .line 827
    invoke-static {p1}, Lcom/appsflyer/internal/AFa1qSDK;->AFInAppEventParameterName(Landroid/content/Context;)Lcom/appsflyer/internal/AFg1xSDK;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/appsflyer/internal/AFg1uSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFg1xSDK;)V

    .line 829
    iget-object v5, p0, Lcom/appsflyer/internal/AFb1tSDK;->init:Landroid/app/Application;

    if-nez v5, :cond_5

    .line 830
    invoke-static {p1}, Lcom/appsflyer/internal/AFb1rSDK;->AFInAppEventParameterName(Landroid/content/Context;)Landroid/app/Application;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 832
    iput-object v5, p0, Lcom/appsflyer/internal/AFb1tSDK;->init:Landroid/app/Application;

    goto :goto_1

    :cond_4
    return-void

    .line 837
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v5

    invoke-interface {v5}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object v5

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/String;

    aput-object p2, v6, v4

    const-string/jumbo v7, "start"

    invoke-interface {v5, v7, v6}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 838
    sget-object v5, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper:Ljava/lang/String;

    const-string v6, "6.12.5"

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Starting AppsFlyer: (v%s.%s)"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 839
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Build Number: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 840
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v5

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v6

    invoke-interface {v6}, Lcom/appsflyer/internal/AFd1pSDK;->values()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/appsflyer/AppsFlyerProperties;->loadProperties(Lcom/appsflyer/internal/AFd1xSDK;)V

    .line 841
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 863
    sget v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v2, v2, 0x7b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_6

    .line 842
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1pSDK;->afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFf1iSDK;

    move-result-object v0

    .line 18069
    iput-object p2, v0, Lcom/appsflyer/internal/AFf1iSDK;->afErrorLog:Ljava/lang/String;

    .line 843
    invoke-static {p2}, Lcom/appsflyer/internal/AFb1bSDK;->values(Ljava/lang/String;)V

    const/16 p2, 0x62

    div-int/2addr p2, v4

    goto :goto_2

    .line 842
    :cond_6
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1pSDK;->afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFf1iSDK;

    move-result-object v0

    .line 18069
    iput-object p2, v0, Lcom/appsflyer/internal/AFf1iSDK;->afErrorLog:Ljava/lang/String;

    .line 843
    invoke-static {p2}, Lcom/appsflyer/internal/AFb1bSDK;->values(Ljava/lang/String;)V

    goto :goto_2

    .line 845
    :cond_7
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p2

    invoke-interface {p2}, Lcom/appsflyer/internal/AFd1pSDK;->afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFf1iSDK;

    move-result-object p2

    .line 19065
    iget-object p2, p2, Lcom/appsflyer/internal/AFf1iSDK;->afErrorLog:Ljava/lang/String;

    .line 845
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    .line 856
    :goto_2
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p2

    invoke-interface {p2}, Lcom/appsflyer/internal/AFd1pSDK;->afErrorLog()Lcom/appsflyer/internal/AFf1nSDK;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/appsflyer/internal/AFf1nSDK;->values(Lcom/appsflyer/internal/AFf1mSDK;)V

    .line 857
    invoke-direct {p0}, Lcom/appsflyer/internal/AFb1tSDK;->afDebugLog()V

    .line 858
    iget-object p2, p0, Lcom/appsflyer/internal/AFb1tSDK;->init:Landroid/app/Application;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf(Landroid/content/Context;)V

    .line 860
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p2

    invoke-interface {p2}, Lcom/appsflyer/internal/AFd1pSDK;->init()Lcom/appsflyer/internal/AFc1iSDK;

    move-result-object p2

    invoke-interface {p2}, Lcom/appsflyer/internal/AFc1iSDK;->AFInAppEventParameterName()V

    .line 863
    iget-object p2, p0, Lcom/appsflyer/internal/AFb1tSDK;->onInstallConversionFailureNative:Lcom/appsflyer/internal/AFd1rSDK;

    invoke-virtual {p2}, Lcom/appsflyer/internal/AFd1rSDK;->onDeepLinkingNative()Lcom/appsflyer/internal/AFc1cSDK;

    move-result-object p2

    new-instance v0, Lcom/appsflyer/internal/AFb1tSDK$5;

    invoke-direct {v0, p0, v1, p3}, Lcom/appsflyer/internal/AFb1tSDK$5;-><init>(Lcom/appsflyer/internal/AFb1tSDK;Lcom/appsflyer/internal/AFg1uSDK;Lcom/appsflyer/attribution/AppsFlyerRequestListener;)V

    invoke-interface {p2, p1, v0}, Lcom/appsflyer/internal/AFc1cSDK;->AFKeystoreWrapper(Landroid/content/Context;Lcom/appsflyer/internal/AFc1cSDK$AFa1uSDK;)V

    return-void

    .line 846
    :cond_8
    const-string p0, "ERROR: AppsFlyer SDK is not initialized! You must provide AppsFlyer Dev-Key either in the \'init\' API method (should be called on Application\'s onCreate),or in the start() API (should be called on Activity\'s onCreate)."

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    if-eqz p3, :cond_9

    .line 850
    invoke-interface {p3, v3, v2}, Lcom/appsflyer/attribution/AppsFlyerRequestListener;->onError(ILjava/lang/String;)V

    .line 819
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x75

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    :cond_9
    return-void
.end method

.method public final stop(ZLandroid/content/Context;)V
    .locals 3

    const/4 v0, 0x2

    .line 471
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x4f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    .line 463
    invoke-virtual {p0, p2}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Landroid/content/Context;)V

    .line 467
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    .line 468
    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFf1iSDK;

    move-result-object p2

    .line 7077
    iput-boolean p1, p2, Lcom/appsflyer/internal/AFf1iSDK;->afRDLog:Z

    .line 469
    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFInAppEventType()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    new-instance v1, Lcom/appsflyer/internal/AFb1tSDK$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/appsflyer/internal/AFb1tSDK$$ExternalSyntheticLambda4;-><init>(Lcom/appsflyer/internal/AFd1pSDK;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    if-nez p1, :cond_0

    goto :goto_0

    .line 471
    :cond_0
    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->values()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object p0

    const-string p1, "is_stop_tracking_used"

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;Z)V

    :goto_0
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x1b

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public final subscribeForDeepLink(Lcom/appsflyer/deeplink/DeepLinkListener;)V
    .locals 4

    const/4 v0, 0x2

    .line 247
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x2f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-virtual {p0, p1, v1, v2}, Lcom/appsflyer/AppsFlyerLib;->subscribeForDeepLink(Lcom/appsflyer/deeplink/DeepLinkListener;J)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x37

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    return-void
.end method

.method public final subscribeForDeepLink(Lcom/appsflyer/deeplink/DeepLinkListener;J)V
    .locals 3

    const/4 v0, 0x2

    .line 5299
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x51

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v1, v0

    .line 252
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1pSDK;->onInstallConversionDataLoadedNative()Lcom/appsflyer/internal/AFc1kSDK;

    move-result-object v1

    iput-object p1, v1, Lcom/appsflyer/internal/AFc1kSDK;->AFInAppEventParameterName:Lcom/appsflyer/deeplink/DeepLinkListener;

    .line 253
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->onInstallConversionDataLoadedNative()Lcom/appsflyer/internal/AFc1kSDK;

    move-result-object p0

    .line 5299
    iput-wide p2, p0, Lcom/appsflyer/internal/AFc1kSDK;->AFLogger:J

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x4f

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    return-void
.end method

.method public final unregisterConversionListener()V
    .locals 4

    const/4 v0, 0x2

    .line 1135
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x63

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const-string/jumbo v3, "unregisterConversionListener"

    if-eqz v1, :cond_0

    .line 1134
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 1135
    :goto_0
    iput-object v0, p0, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/AppsFlyerConversionListener;

    goto :goto_1

    .line 1134
    :cond_0
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-void
.end method

.method public final updateServerUninstallToken(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 490
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Landroid/content/Context;)V

    .line 491
    new-instance p0, Lcom/appsflyer/internal/AFf1gSDK;

    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFf1gSDK;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_5

    .line 8063
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_2

    .line 8066
    :cond_0
    const-string p1, "[register] Firebase Refreshed Token = "

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 8067
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFf1gSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFf1cSDK;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9015
    iget-object v0, p1, Lcom/appsflyer/internal/AFf1cSDK;->AFInAppEventType:Ljava/lang/String;

    .line 8068
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 8069
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz p1, :cond_3

    .line 9019
    iget-wide v2, p1, Lcom/appsflyer/internal/AFf1cSDK;->values:J

    sub-long v2, v0, v2

    .line 8070
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2

    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 8075
    :goto_1
    new-instance v2, Lcom/appsflyer/internal/AFf1cSDK;

    xor-int/lit8 v3, p1, 0x1

    invoke-direct {v2, p2, v0, v1, v3}, Lcom/appsflyer/internal/AFf1cSDK;-><init>(Ljava/lang/String;JZ)V

    .line 9130
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1gSDK;->valueOf:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v1, "afUninstallToken"

    .line 10015
    iget-object v3, v2, Lcom/appsflyer/internal/AFf1cSDK;->AFInAppEventType:Ljava/lang/String;

    .line 9130
    invoke-interface {v0, v1, v3}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V

    .line 9131
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1gSDK;->valueOf:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v1, "afUninstallToken_received_time"

    .line 10019
    iget-wide v3, v2, Lcom/appsflyer/internal/AFf1cSDK;->values:J

    .line 9131
    invoke-interface {v0, v1, v3, v4}, Lcom/appsflyer/internal/AFd1xSDK;->values(Ljava/lang/String;J)V

    .line 9132
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1gSDK;->valueOf:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v0, "afUninstallToken_queued"

    invoke-virtual {v2}, Lcom/appsflyer/internal/AFf1cSDK;->values()Z

    move-result v1

    invoke-interface {p0, v0, v1}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;Z)V

    if-eqz p1, :cond_4

    .line 8078
    invoke-static {p2}, Lcom/appsflyer/internal/AFf1gSDK;->AFInAppEventParameterName(Ljava/lang/String;)V

    :cond_4
    return-void

    .line 8064
    :cond_5
    :goto_2
    const-string p0, "[register] Firebase Token is either empty or null and was not registered."

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    return-void
.end method

.method public final validateAndLogInAppPurchase(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    const/4 v10, 0x2

    .line 1827
    rem-int v0, v10, v10

    .line 1800
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 v2, 0x1

    aput-object p3, v1, v2

    aput-object v6, v1, v10

    const/4 v2, 0x3

    aput-object v7, v1, v2

    const/4 v2, 0x4

    aput-object v8, v1, v2

    const/4 v2, 0x5

    if-nez p7, :cond_0

    .line 1827
    sget v3, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/2addr v3, v2

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v3, v10

    .line 1807
    const-string v3, ""

    goto :goto_0

    :cond_0
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    aput-object v3, v1, v2

    .line 1800
    const-string/jumbo v2, "validateAndTrackInAppPurchase"

    invoke-interface {v0, v2, v1}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 1810
    invoke-virtual {p0}, Lcom/appsflyer/AppsFlyerLib;->isStopped()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1811
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Validate in app called with parameters: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 1827
    sget v0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v0, v10

    :cond_1
    if-eqz p2, :cond_3

    sget v0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v0, v10

    if-eqz v7, :cond_3

    add-int/lit8 v1, v1, 0x65

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v10

    if-eqz p3, :cond_3

    if-eqz v8, :cond_3

    if-nez v6, :cond_2

    goto :goto_1

    .line 1818
    :cond_2
    new-instance v11, Ljava/lang/Thread;

    new-instance v12, Lcom/appsflyer/internal/AFa1cSDK;

    .line 1819
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 1820
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1pSDK;->afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFf1iSDK;

    move-result-object v0

    .line 45065
    iget-object v2, v0, Lcom/appsflyer/internal/AFf1iSDK;->afErrorLog:Ljava/lang/String;

    .line 1821
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1pSDK;->valueOf()Lcom/appsflyer/internal/AFd1vSDK;

    move-result-object v3

    move-object v0, v12

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lcom/appsflyer/internal/AFa1cSDK;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/appsflyer/internal/AFd1vSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v11, v12}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1827
    invoke-virtual {v11}, Ljava/lang/Thread;->start()V

    sget v0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v0, v10

    goto :goto_2

    .line 1814
    :cond_3
    :goto_1
    sget-object v0, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType:Lcom/appsflyer/AppsFlyerInAppPurchaseValidatorListener;

    if-eqz v0, :cond_4

    .line 1815
    const-string v1, "Please provide purchase parameters"

    invoke-interface {v0, v1}, Lcom/appsflyer/AppsFlyerInAppPurchaseValidatorListener;->onValidateInAppFailure(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final valueOf(Lcom/appsflyer/internal/AFd1xSDK;Z)I
    .locals 3

    const/4 v0, 0x2

    .line 1762
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    const-string v0, "appsFlyerCount"

    invoke-direct {p0, p1, v0, p2}, Lcom/appsflyer/internal/AFb1tSDK;->values(Lcom/appsflyer/internal/AFd1xSDK;Ljava/lang/String;Z)I

    move-result p0

    if-eqz v1, :cond_0

    const/16 p1, 0x42

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return p0
.end method

.method final valueOf(Lcom/appsflyer/internal/AFa1oSDK;)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFa1oSDK;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 1436
    rem-int v1, v0, v0

    .line 1374
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1pSDK;->AFVersionDeclaration()Lcom/appsflyer/internal/AFd1tSDK;

    move-result-object v1

    .line 40025
    iget-object v1, v1, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 1375
    invoke-virtual {p0, v1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventParameterName(Landroid/content/Context;)Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v2

    .line 1376
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v3

    invoke-interface {v3}, Lcom/appsflyer/internal/AFd1pSDK;->afRDLog()Lcom/appsflyer/internal/AFf1eSDK;

    move-result-object v3

    .line 1377
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->AFInAppEventParameterName()Z

    move-result v4

    .line 1378
    iget-object v5, p1, Lcom/appsflyer/internal/AFa1oSDK;->valueOf:Ljava/util/Map;

    .line 1379
    invoke-static {v1, v5}, Lcom/appsflyer/internal/AFb1qSDK;->AFKeystoreWrapper(Landroid/content/Context;Ljava/util/Map;)Lcom/appsflyer/internal/AFa1aSDK;

    .line 1380
    sget-object v6, Lcom/appsflyer/internal/AFb1qSDK;->AFInAppEventParameterName:Ljava/lang/Boolean;

    if-eqz v6, :cond_0

    .line 1426
    sget v7, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v7, v7, 0x77

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v7, v0

    .line 1381
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_0

    .line 1382
    invoke-static {v5}, Lcom/appsflyer/internal/AFb1tSDK;->values(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    const-string v7, "ad_ids_disabled"

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1384
    :cond_0
    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    .line 1385
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    const-string/jumbo v11, "\u9577\u9516\u150a\uc31e\u018a\u0bae\ufec5\u5db8\uee16\u8cad\u7bf7\ud6b7\u6313\u01b9\uf0e7\u53ac"

    invoke-static {v11, v8, v10}, Lcom/appsflyer/internal/AFb1tSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v10, v10, v8

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1388
    :try_start_0
    invoke-virtual {p0}, Lcom/appsflyer/AppsFlyerLib;->isStopped()Z

    move-result v6

    if-nez v6, :cond_2

    .line 1389
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "******* sendTrackingWithEvent: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v4, :cond_1

    .line 40106
    iget-object v7, p1, Lcom/appsflyer/internal/AFa1oSDK;->afRDLog:Ljava/lang/String;

    goto :goto_0

    .line 1389
    :cond_1
    const-string v7, "Launch"

    :goto_0
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    goto :goto_1

    .line 1391
    :cond_2
    const-string v6, "Reporting has been stopped"

    invoke-static {v6}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 1393
    :goto_1
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v6

    invoke-interface {v6}, Lcom/appsflyer/internal/AFd1pSDK;->AppsFlyer2dXConversionCallback()Lcom/appsflyer/internal/AFb1uSDK;

    move-result-object v6

    invoke-interface {v6}, Lcom/appsflyer/internal/AFb1uSDK;->AFInAppEventType()V

    .line 1394
    invoke-static {v1}, Lcom/appsflyer/internal/AFb1tSDK;->afDebugLog(Landroid/content/Context;)V

    .line 1396
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v6

    .line 1398
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v7

    invoke-interface {v7}, Lcom/appsflyer/internal/AFd1pSDK;->afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFf1iSDK;

    move-result-object v7

    .line 41065
    iget-object v7, v7, Lcom/appsflyer/internal/AFf1iSDK;->afErrorLog:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x0

    if-eqz v7, :cond_a

    .line 1436
    sget v11, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v11, v11, 0x4f

    rem-int/lit16 v12, v11, 0x80

    sput v12, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v11, v0

    if-eqz v11, :cond_9

    .line 1399
    :try_start_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3

    goto :goto_4

    .line 1405
    :cond_3
    iget-object v7, p0, Lcom/appsflyer/internal/AFb1tSDK;->AppsFlyer2dXConversionCallback:Ljava/lang/String;

    iget-object v11, p0, Lcom/appsflyer/internal/AFb1tSDK;->onAppOpenAttributionNative:Lcom/appsflyer/internal/AFc1aSDK;

    invoke-interface {v3, p1, v7, v11}, Lcom/appsflyer/internal/AFf1eSDK;->valueOf(Lcom/appsflyer/internal/AFa1oSDK;Ljava/lang/String;Lcom/appsflyer/internal/AFc1aSDK;)V

    .line 1406
    iget-object v7, p0, Lcom/appsflyer/internal/AFb1tSDK;->AFLogger:Lcom/appsflyer/internal/AFc1bSDK;

    invoke-interface {v3, v5, v7}, Lcom/appsflyer/internal/AFf1eSDK;->AFKeystoreWrapper(Ljava/util/Map;Lcom/appsflyer/internal/AFc1bSDK;)V

    .line 1409
    invoke-virtual {p0, v1}, Lcom/appsflyer/AppsFlyerLib;->isPreInstalledApp(Landroid/content/Context;)Z

    move-result v7

    new-instance v11, Lcom/appsflyer/internal/AFb1tSDK$$ExternalSyntheticLambda2;

    invoke-direct {v11, p0, v1}, Lcom/appsflyer/internal/AFb1tSDK$$ExternalSyntheticLambda2;-><init>(Lcom/appsflyer/internal/AFb1tSDK;Landroid/content/Context;)V

    .line 1407
    invoke-interface {v3, v5, v7, v11}, Lcom/appsflyer/internal/AFf1eSDK;->values(Ljava/util/Map;ZLkotlin/jvm/functions/Function0;)V

    if-eqz v4, :cond_4

    .line 1415
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1tSDK;->AFVersionDeclaration:Ljava/lang/String;

    invoke-interface {v3, v5, v1}, Lcom/appsflyer/internal/AFf1eSDK;->AFInAppEventParameterName(Ljava/util/Map;Ljava/lang/String;)V

    .line 1416
    iput-object v10, p0, Lcom/appsflyer/internal/AFb1tSDK;->AFVersionDeclaration:Ljava/lang/String;

    .line 1418
    invoke-interface {v3, p1}, Lcom/appsflyer/internal/AFf1eSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFa1oSDK;)V

    .line 1421
    :cond_4
    invoke-interface {v3, v5}, Lcom/appsflyer/internal/AFf1eSDK;->values(Ljava/util/Map;)V

    .line 1423
    invoke-virtual {p0, v2, v4}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf(Lcom/appsflyer/internal/AFd1xSDK;Z)I

    move-result v1

    .line 41106
    iget-object v7, p1, Lcom/appsflyer/internal/AFa1oSDK;->afRDLog:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_6

    .line 1436
    sget v7, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v7, v7, 0xb

    rem-int/lit16 v10, v7, 0x80

    sput v10, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v7, v0

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    move v8, v9

    .line 41106
    :cond_6
    :goto_2
    :try_start_2
    invoke-direct {p0, v2, v8}, Lcom/appsflyer/internal/AFb1tSDK;->values(Lcom/appsflyer/internal/AFd1xSDK;Z)I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_8

    .line 1436
    sget v4, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v4, v4, 0x39

    rem-int/lit16 v7, v4, 0x80

    sput v7, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v4, v0

    if-eqz v4, :cond_7

    if-nez v1, :cond_8

    goto :goto_3

    :cond_7
    if-ne v1, v9, :cond_8

    .line 41149
    :goto_3
    :try_start_3
    iput-boolean v9, v6, Lcom/appsflyer/AppsFlyerProperties;->AFInAppEventType:Z

    .line 1430
    :cond_8
    invoke-interface {v3, v5, v1, v2}, Lcom/appsflyer/internal/AFf1eSDK;->AFKeystoreWrapper(Ljava/util/Map;II)V

    .line 1432
    iget-object p0, p0, Lcom/appsflyer/internal/AFb1tSDK;->afDebugLog:Ljava/lang/String;

    invoke-interface {v3, p1, v1, p0}, Lcom/appsflyer/internal/AFf1eSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFa1oSDK;ILjava/lang/String;)V

    goto :goto_5

    .line 1436
    :cond_9
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    throw v10

    .line 1400
    :cond_a
    :goto_4
    const-string p0, "AppsFlyer dev key is missing!!! Please use  AppsFlyerLib.getInstance().setAppsFlyerKey(...) to set it. "

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 1401
    const-string p0, "AppsFlyer will not track this event."

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object v10

    :catchall_0
    move-exception p0

    .line 1434
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0, v9}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 1426
    :goto_5
    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x6f

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    return-object v5
.end method

.method public final valueOf()Z
    .locals 3

    const/4 p0, 0x2

    .line 534
    rem-int v0, p0, p0

    const-string/jumbo v0, "waitForCustomerId"

    invoke-static {v0}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventParameterName(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventParameterName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget v0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v0, p0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    sget v0, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v0, p0

    if-nez v0, :cond_2

    const/16 p0, 0xa

    div-int/2addr p0, v1

    :cond_2
    return v1
.end method

.method public final values()Lcom/appsflyer/internal/AFd1pSDK;
    .locals 3

    const/4 v0, 0x2

    .line 169
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v1, v1, 0x11

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/appsflyer/internal/AFb1tSDK;->onInstallConversionFailureNative:Lcom/appsflyer/internal/AFd1rSDK;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final values(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const/4 v0, 0x2

    .line 334
    rem-int v1, v0, v0

    .line 314
    new-instance v1, Lcom/appsflyer/internal/AFh1aSDK;

    invoke-direct {v1, p2}, Lcom/appsflyer/internal/AFh1aSDK;-><init>(Landroid/content/Intent;)V

    .line 315
    const-string p2, "appsflyer_preinstall"

    invoke-virtual {v1, p2}, Lcom/appsflyer/internal/AFh1aSDK;->AFKeystoreWrapper(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 334
    sget v2, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v2, v2, 0x25

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v2, v0

    .line 316
    invoke-virtual {v1, p2}, Lcom/appsflyer/internal/AFh1aSDK;->AFKeystoreWrapper(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/appsflyer/internal/AFb1tSDK;->afDebugLog(Ljava/lang/String;)V

    .line 318
    :cond_0
    const-string p2, "****** onReceive called *******"

    invoke-static {p2}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 320
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    .line 322
    const-string p2, "referrer"

    invoke-virtual {v1, p2}, Lcom/appsflyer/internal/AFh1aSDK;->AFKeystoreWrapper(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 323
    const-string v2, "Play store referrer: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    .line 326
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventParameterName(Landroid/content/Context;)Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v2

    invoke-interface {v2, p2, v1}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p2

    .line 6153
    const-string v2, "AF_REFERRER"

    invoke-virtual {p2, v2, v1}, Lcom/appsflyer/AppsFlyerProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 6154
    iput-object v1, p2, Lcom/appsflyer/AppsFlyerProperties;->valueOf:Ljava/lang/String;

    .line 331
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p2

    invoke-virtual {p2}, Lcom/appsflyer/AppsFlyerProperties;->values()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 332
    const-string p2, "onReceive: isLaunchCalled"

    invoke-static {p2}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 333
    sget-object p2, Lcom/appsflyer/internal/AFg1wSDK;->values:Lcom/appsflyer/internal/AFg1wSDK;

    invoke-direct {p0, p1, p2}, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper(Landroid/content/Context;Lcom/appsflyer/internal/AFg1wSDK;)V

    .line 334
    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper(Ljava/lang/String;)V

    sget p0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p0, p0, 0x15

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_1

    const/4 p0, 0x3

    div-int/2addr p0, p0

    :cond_1
    return-void
.end method

.method public final values(Landroid/content/Context;Ljava/util/Map;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/net/Uri;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 1547
    rem-int v1, v0, v0

    .line 1508
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Landroid/content/Context;)V

    .line 1510
    const-string v1, "af_deeplink"

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 1511
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/appsflyer/internal/AFb1tSDK;->values(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1513
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v3

    invoke-interface {v3}, Lcom/appsflyer/internal/AFd1pSDK;->onInstallConversionDataLoadedNative()Lcom/appsflyer/internal/AFc1kSDK;

    move-result-object v3

    .line 1514
    iget-object v4, v3, Lcom/appsflyer/internal/AFc1kSDK;->AFInAppEventType:Ljava/lang/String;

    if-eqz v4, :cond_2

    .line 1547
    sget v4, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    add-int/lit8 v4, v4, 0x21

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    rem-int/2addr v4, v0

    if-eqz v4, :cond_1

    .line 1514
    iget-object v4, v3, Lcom/appsflyer/internal/AFc1kSDK;->valueOf:Ljava/util/Map;

    if-eqz v4, :cond_2

    iget-object v4, v3, Lcom/appsflyer/internal/AFc1kSDK;->AFInAppEventType:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 1515
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    .line 1516
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    .line 1517
    iget-object v2, v3, Lcom/appsflyer/internal/AFc1kSDK;->valueOf:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_0

    .line 1521
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1522
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v3

    const-string v4, "appended_query_params"

    invoke-interface {p2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 1517
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 1518
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1519
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v6, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    .line 1547
    :cond_1
    iget-object p0, v3, Lcom/appsflyer/internal/AFc1kSDK;->valueOf:Ljava/util/Map;

    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0

    .line 1525
    :cond_2
    :goto_1
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1528
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1529
    const-string v2, "link"

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_4

    .line 1531
    const-string v2, "original_link"

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {v1, v2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1535
    :cond_4
    invoke-static {p1, v1, p3}, Lcom/appsflyer/internal/AFb1rSDK;->AFKeystoreWrapper(Landroid/content/Context;Ljava/util/Map;Landroid/net/Uri;)Ljava/util/Map;

    .line 1538
    new-instance p1, Lcom/appsflyer/internal/AFf1zSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-direct {p1, p4, v2, p3}, Lcom/appsflyer/internal/AFf1zSDK;-><init>(Lcom/appsflyer/internal/AFd1pSDK;Ljava/util/UUID;Landroid/net/Uri;)V

    .line 1539
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFf1zSDK;->getLevel()Z

    move-result p3

    if-eqz p3, :cond_5

    .line 1547
    sget p3, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 p3, p3, 0x55

    rem-int/lit16 p4, p3, 0x80

    sput p4, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr p3, v0

    .line 1540
    const-string p3, "isBrandedDomain"

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1542
    :cond_5
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFf1zSDK;->AFLogger$LogLevel()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 1543
    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper(Ljava/util/Map;)Lcom/appsflyer/internal/AFf1zSDK$AFa1vSDK;

    move-result-object p2

    .line 42080
    iput-object p2, p1, Lcom/appsflyer/internal/AFf1zSDK;->afRDLog:Lcom/appsflyer/internal/AFf1zSDK$AFa1vSDK;

    .line 1545
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->afWarnLog()Lcom/appsflyer/internal/AFe1jSDK;

    move-result-object p0

    .line 42088
    iget-object p2, p0, Lcom/appsflyer/internal/AFe1jSDK;->AFInAppEventParameterName:Ljava/util/concurrent/Executor;

    new-instance p3, Lcom/appsflyer/internal/AFe1jSDK$4;

    invoke-direct {p3, p0, p1}, Lcom/appsflyer/internal/AFe1jSDK$4;-><init>(Lcom/appsflyer/internal/AFe1jSDK;Lcom/appsflyer/internal/AFe1oSDK;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 1547
    :cond_6
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->onInstallConversionDataLoadedNative()Lcom/appsflyer/internal/AFc1kSDK;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/appsflyer/internal/AFc1kSDK;->valueOf(Ljava/util/Map;)V

    return-void
.end method

.method public final waitForCustomerUserId(Z)V
    .locals 3

    const/4 p0, 0x2

    .line 540
    rem-int v0, p0, p0

    sget v0, Lcom/appsflyer/internal/AFb1tSDK;->onConversionDataSuccess:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1tSDK;->onResponseErrorNative:I

    rem-int/2addr v0, p0

    const-string/jumbo p0, "waitForCustomerId"

    const/4 v1, 0x1

    const-string v2, "initAfterCustomerUserID: "

    .line 539
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;Z)V

    .line 540
    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventParameterName(Ljava/lang/String;Z)V

    return-void
.end method

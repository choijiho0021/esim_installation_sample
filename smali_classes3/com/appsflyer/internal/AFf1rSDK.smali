.class public final Lcom/appsflyer/internal/AFf1rSDK;
.super Lcom/appsflyer/internal/AFf1tSDK;
.source ""


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static AppsFlyer2dXConversionCallback:C = '\u1b4c'

.field private static init:I = 0x0

.field private static onAppOpenAttributionNative:C = '\u18b0'

.field private static onInstallConversionDataLoadedNative:C = '\u52e8'

.field private static onInstallConversionFailureNative:C = '\u4a82'

.field private static onResponseErrorNative:I = 0x1


# instance fields
.field private final AFLogger$LogLevel:Ljava/lang/String;

.field private final AFVersionDeclaration:Lcom/appsflyer/internal/AFd1tSDK;

.field private final afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFd1vSDK;

.field private final getLevel:Lcom/appsflyer/internal/AFf1eSDK;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/appsflyer/internal/AFd1pSDK;)V
    .locals 2

    .line 44
    new-instance v0, Lcom/appsflyer/internal/AFf1fSDK;

    .line 45
    invoke-interface {p2}, Lcom/appsflyer/internal/AFd1pSDK;->AFVersionDeclaration()Lcom/appsflyer/internal/AFd1tSDK;

    move-result-object v1

    .line 1025
    iget-object v1, v1, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 45
    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFf1fSDK;-><init>(Landroid/content/Context;)V

    .line 44
    invoke-direct {p0, v0, p2, p1}, Lcom/appsflyer/internal/AFf1tSDK;-><init>(Lcom/appsflyer/internal/AFa1oSDK;Lcom/appsflyer/internal/AFd1pSDK;Ljava/lang/String;)V

    .line 49
    invoke-interface {p2}, Lcom/appsflyer/internal/AFd1pSDK;->valueOf()Lcom/appsflyer/internal/AFd1vSDK;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFf1rSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFd1vSDK;

    .line 50
    invoke-interface {p2}, Lcom/appsflyer/internal/AFd1pSDK;->AFVersionDeclaration()Lcom/appsflyer/internal/AFd1tSDK;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFf1rSDK;->AFVersionDeclaration:Lcom/appsflyer/internal/AFd1tSDK;

    .line 51
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1rSDK;->AFLogger$LogLevel:Ljava/lang/String;

    .line 52
    invoke-interface {p2}, Lcom/appsflyer/internal/AFd1pSDK;->afRDLog()Lcom/appsflyer/internal/AFf1eSDK;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFf1rSDK;->getLevel:Lcom/appsflyer/internal/AFf1eSDK;

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 17

    const/4 v0, 0x2

    .line 3124
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1rSDK;->$10:I

    add-int/lit8 v1, v1, 0x29

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1rSDK;->$11:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_3

    if-eqz p0, :cond_0

    .line 0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    .line 3095
    new-instance v2, Lcom/appsflyer/internal/AFi1lSDK;

    invoke-direct {v2}, Lcom/appsflyer/internal/AFi1lSDK;-><init>()V

    .line 3097
    array-length v3, v1

    new-array v3, v3, [C

    const/4 v4, 0x0

    .line 3099
    iput v4, v2, Lcom/appsflyer/internal/AFi1lSDK;->AFInAppEventType:I

    .line 3100
    new-array v5, v0, [C

    .line 3101
    :goto_1
    iget v6, v2, Lcom/appsflyer/internal/AFi1lSDK;->AFInAppEventType:I

    array-length v7, v1

    if-ge v6, v7, :cond_2

    .line 3103
    iget v6, v2, Lcom/appsflyer/internal/AFi1lSDK;->AFInAppEventType:I

    aget-char v6, v1, v6

    aput-char v6, v5, v4

    .line 3104
    iget v6, v2, Lcom/appsflyer/internal/AFi1lSDK;->AFInAppEventType:I

    const/4 v7, 0x1

    add-int/2addr v6, v7

    aget-char v6, v1, v6

    aput-char v6, v5, v7

    const v6, 0xe370

    move v8, v4

    :goto_2
    const/16 v9, 0x10

    if-ge v8, v9, :cond_1

    .line 3124
    sget v9, Lcom/appsflyer/internal/AFf1rSDK;->$11:I

    add-int/lit8 v9, v9, 0x23

    rem-int/lit16 v10, v9, 0x80

    sput v10, Lcom/appsflyer/internal/AFf1rSDK;->$10:I

    rem-int/2addr v9, v0

    .line 3109
    aget-char v9, v5, v7

    aget-char v10, v5, v4

    add-int v11, v10, v6

    shl-int/lit8 v12, v10, 0x4

    sget-char v13, Lcom/appsflyer/internal/AFf1rSDK;->onInstallConversionDataLoadedNative:C

    int-to-long v13, v13

    const-wide v15, -0x704ba1cc1e70e283L    # -5.124733741937311E-233

    xor-long/2addr v13, v15

    long-to-int v13, v13

    int-to-char v13, v13

    add-int/2addr v12, v13

    xor-int/2addr v11, v12

    ushr-int/lit8 v12, v10, 0x5

    sget-char v13, Lcom/appsflyer/internal/AFf1rSDK;->AppsFlyer2dXConversionCallback:C

    int-to-long v13, v13

    xor-long/2addr v13, v15

    long-to-int v13, v13

    int-to-char v13, v13

    add-int/2addr v12, v13

    xor-int/2addr v11, v12

    sub-int/2addr v9, v11

    int-to-char v9, v9

    aput-char v9, v5, v7

    add-int v11, v9, v6

    shl-int/lit8 v12, v9, 0x4

    .line 3112
    sget-char v13, Lcom/appsflyer/internal/AFf1rSDK;->onInstallConversionFailureNative:C

    int-to-long v13, v13

    xor-long/2addr v13, v15

    long-to-int v13, v13

    int-to-char v13, v13

    add-int/2addr v12, v13

    xor-int/2addr v11, v12

    ushr-int/lit8 v9, v9, 0x5

    sget-char v12, Lcom/appsflyer/internal/AFf1rSDK;->onAppOpenAttributionNative:C

    int-to-long v12, v12

    xor-long/2addr v12, v15

    long-to-int v12, v12

    int-to-char v12, v12

    add-int/2addr v9, v12

    xor-int/2addr v9, v11

    sub-int/2addr v10, v9

    int-to-char v9, v10

    aput-char v9, v5, v4

    const v9, 0x9e37

    sub-int/2addr v6, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 3118
    :cond_1
    iget v6, v2, Lcom/appsflyer/internal/AFi1lSDK;->AFInAppEventType:I

    aget-char v8, v5, v4

    aput-char v8, v3, v6

    .line 3119
    iget v6, v2, Lcom/appsflyer/internal/AFi1lSDK;->AFInAppEventType:I

    add-int/2addr v6, v7

    aget-char v7, v5, v7

    aput-char v7, v3, v6

    .line 3120
    iget v6, v2, Lcom/appsflyer/internal/AFi1lSDK;->AFInAppEventType:I

    add-int/2addr v6, v0

    iput v6, v2, Lcom/appsflyer/internal/AFi1lSDK;->AFInAppEventType:I

    goto :goto_1

    .line 3124
    :cond_2
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    invoke-direct {v0, v3, v4, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v4

    return-void

    :cond_3
    const/4 v0, 0x0

    throw v0
.end method

.method private afErrorLogForExcManagerOnly()V
    .locals 3

    const/4 v0, 0x2

    .line 143
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1rSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v1, 0x31

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1rSDK;->init:I

    rem-int/2addr v1, v0

    .line 142
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1tSDK;->afWarnLog:Lcom/appsflyer/internal/AFd1xSDK;

    const-string/jumbo v1, "sentRegisterRequestToAF"

    const/4 v2, 0x1

    invoke-interface {p0, v1, v2}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;Z)V

    .line 143
    const-string p0, "[register] Successfully registered for Uninstall Tracking"

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    sget p0, Lcom/appsflyer/internal/AFf1rSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x27

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1rSDK;->init:I

    rem-int/2addr p0, v0

    return-void
.end method


# virtual methods
.method protected final AFInAppEventType(Lcom/appsflyer/internal/AFa1oSDK;)V
    .locals 9

    const/4 v0, 0x2

    .line 131
    rem-int v1, v0, v0

    .line 66
    invoke-super {p0, p1}, Lcom/appsflyer/internal/AFf1tSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFa1oSDK;)V

    .line 67
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1rSDK;->AFVersionDeclaration:Lcom/appsflyer/internal/AFd1tSDK;

    .line 2025
    iget-object v1, v1, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 68
    invoke-static {}, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFb1tSDK;

    move-result-object v2

    if-eqz v1, :cond_6

    .line 73
    invoke-virtual {v2}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_5

    .line 77
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 78
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 81
    :try_start_0
    invoke-virtual {v2, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    .line 82
    const-string v6, "app_version_code"

    iget v7, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v6, v7}, Lcom/appsflyer/internal/AFa1oSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1oSDK;

    .line 83
    const-string v6, "app_version_name"

    iget-object v7, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1, v6, v7}, Lcom/appsflyer/internal/AFa1oSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1oSDK;

    .line 85
    iget-object v6, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v2, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 86
    const-string v6, "app_name"

    invoke-virtual {p1, v6, v2}, Lcom/appsflyer/internal/AFa1oSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1oSDK;

    .line 88
    iget-wide v6, v4, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 89
    const-string/jumbo v2, "yyyy-MM-dd_HHmmssZ"

    .line 3020
    new-instance v4, Ljava/text/SimpleDateFormat;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v2, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 90
    const-string v2, "installDate"

    invoke-static {v4, v6, v7}, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lcom/appsflyer/internal/AFa1oSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1oSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 92
    const-string v4, "Exception while collecting application version info."

    invoke-static {v4, v2}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    :goto_0
    iget-object v2, p0, Lcom/appsflyer/internal/AFf1rSDK;->getLevel:Lcom/appsflyer/internal/AFf1eSDK;

    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->AFKeystoreWrapper()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/appsflyer/internal/AFf1eSDK;->valueOf(Ljava/util/Map;)V

    .line 96
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->AFKeystoreWrapper()Ljava/util/Map;

    move-result-object v2

    const-string v4, "ivc"

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    invoke-static {}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventParameterName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 100
    const-string v4, "appUserId"

    invoke-virtual {p1, v4, v2}, Lcom/appsflyer/internal/AFa1oSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1oSDK;

    .line 104
    :cond_0
    :try_start_1
    const-string v2, "model"

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v2, v4}, Lcom/appsflyer/internal/AFa1oSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1oSDK;

    .line 105
    const-string/jumbo v2, "\u34bc\ua7bb\u03fa\uec64\uf8f0\uc3c9"

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v3}, Lcom/appsflyer/internal/AFf1rSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v3, v5

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Lcom/appsflyer/internal/AFa1oSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1oSDK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    .line 107
    const-string v3, "Exception while collecting device brand and model."

    invoke-static {v3, v2}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    :goto_1
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v2

    const-string v3, "deviceTrackingDisabled"

    invoke-virtual {v2, v3, v5}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 131
    sget v2, Lcom/appsflyer/internal/AFf1rSDK;->init:I

    add-int/lit8 v2, v2, 0x13

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/appsflyer/internal/AFf1rSDK;->onResponseErrorNative:I

    rem-int/2addr v2, v0

    .line 112
    const-string/jumbo v2, "true"

    invoke-virtual {p1, v3, v2}, Lcom/appsflyer/internal/AFa1oSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1oSDK;

    .line 131
    sget v2, Lcom/appsflyer/internal/AFf1rSDK;->init:I

    add-int/lit8 v2, v2, 0x31

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFf1rSDK;->onResponseErrorNative:I

    rem-int/2addr v2, v0

    .line 114
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1}, Lcom/appsflyer/internal/AFb1qSDK;->AFInAppEventType(Landroid/content/ContentResolver;)Lcom/appsflyer/internal/AFa1aSDK;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 131
    sget v2, Lcom/appsflyer/internal/AFf1rSDK;->onResponseErrorNative:I

    add-int/lit8 v2, v2, 0x49

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFf1rSDK;->init:I

    rem-int/2addr v2, v0

    .line 116
    const-string v2, "amazon_aid"

    .line 3028
    iget-object v3, v1, Lcom/appsflyer/internal/AFa1aSDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 116
    invoke-virtual {p1, v2, v3}, Lcom/appsflyer/internal/AFa1oSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1oSDK;

    .line 3033
    iget-object v1, v1, Lcom/appsflyer/internal/AFa1aSDK;->AFInAppEventParameterName:Ljava/lang/Boolean;

    .line 117
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "amazon_aid_limit"

    invoke-virtual {p1, v2, v1}, Lcom/appsflyer/internal/AFa1oSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1oSDK;

    .line 119
    :cond_2
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    const-string v2, "advertiserId"

    invoke-virtual {v1, v2}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 121
    invoke-virtual {p1, v2, v1}, Lcom/appsflyer/internal/AFa1oSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1oSDK;

    .line 123
    :cond_3
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFf1iSDK;

    .line 3065
    iget-object v1, v1, Lcom/appsflyer/internal/AFf1iSDK;->afErrorLog:Ljava/lang/String;

    .line 123
    const-string v2, "devkey"

    invoke-virtual {p1, v2, v1}, Lcom/appsflyer/internal/AFa1oSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1oSDK;

    .line 124
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1rSDK;->AFVersionDeclaration:Lcom/appsflyer/internal/AFd1tSDK;

    iget-object v2, p0, Lcom/appsflyer/internal/AFf1tSDK;->afWarnLog:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-static {v1, v2}, Lcom/appsflyer/internal/AFb1iSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFd1tSDK;Lcom/appsflyer/internal/AFd1xSDK;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "uid"

    invoke-virtual {p1, v2, v1}, Lcom/appsflyer/internal/AFa1oSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1oSDK;

    .line 125
    const-string v1, "af_gcm_token"

    iget-object v2, p0, Lcom/appsflyer/internal/AFf1rSDK;->AFLogger$LogLevel:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/appsflyer/internal/AFa1oSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1oSDK;

    .line 126
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1tSDK;->afWarnLog:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v2, "appsFlyerCount"

    invoke-interface {v1, v2, v5}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;I)I

    move-result v1

    .line 127
    const-string v2, "launch_counter"

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lcom/appsflyer/internal/AFa1oSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1oSDK;

    .line 128
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sdk"

    invoke-virtual {p1, v2, v1}, Lcom/appsflyer/internal/AFa1oSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1oSDK;

    .line 129
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1rSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFd1vSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 131
    sget v1, Lcom/appsflyer/internal/AFf1rSDK;->init:I

    add-int/lit8 v1, v1, 0x31

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1rSDK;->onResponseErrorNative:I

    rem-int/2addr v1, v0

    const-string v0, "channel"

    invoke-virtual {p1, v0, p0}, Lcom/appsflyer/internal/AFa1oSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1oSDK;

    :cond_4
    return-void

    .line 74
    :cond_5
    const-string p0, "CustomerUserId not set, Tracking is disabled"

    invoke-static {p0, v3}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;Z)V

    .line 75
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "CustomerUserId not set, register is not sent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 71
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Context is not provided, can\'t send register request"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final AFKeystoreWrapper()V
    .locals 4

    const/4 v0, 0x2

    .line 60
    rem-int v1, v0, v0

    .line 57
    invoke-super {p0}, Lcom/appsflyer/internal/AFf1tSDK;->AFKeystoreWrapper()V

    .line 1106
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1dSDK;->afInfoLog:Lcom/appsflyer/internal/AFe1qSDK;

    if-eqz v1, :cond_1

    .line 60
    sget v2, Lcom/appsflyer/internal/AFf1rSDK;->init:I

    add-int/lit8 v2, v2, 0x71

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFf1rSDK;->onResponseErrorNative:I

    rem-int/2addr v2, v0

    .line 59
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFe1qSDK;->isSuccessful()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1rSDK;->afErrorLogForExcManagerOnly()V

    :cond_1
    :goto_0
    sget p0, Lcom/appsflyer/internal/AFf1rSDK;->onResponseErrorNative:I

    add-int/lit8 p0, p0, 0x3f

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1rSDK;->init:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_2

    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method protected final afErrorLog()Z
    .locals 3

    const/4 p0, 0x2

    .line 138
    rem-int v0, p0, p0

    sget v0, Lcom/appsflyer/internal/AFf1rSDK;->onResponseErrorNative:I

    add-int/lit8 v1, v0, 0x51

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1rSDK;->init:I

    rem-int/2addr v1, p0

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1rSDK;->init:I

    rem-int/2addr v0, p0

    const/4 p0, 0x0

    return p0
.end method

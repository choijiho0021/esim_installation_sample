.class public final Lcom/appsflyer/internal/AFf1dSDK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/appsflyer/internal/AFf1eSDK;


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static init:I = 0x1

.field private static onAppOpenAttributionNative:[C

.field private static onInstallConversionFailureNative:I


# instance fields
.field private final AFInAppEventParameterName:Landroid/content/Context;

.field private final AFInAppEventType:Lcom/appsflyer/internal/AFh1fSDK;

.field private final AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1wSDK;

.field private final AFLogger:Lcom/appsflyer/internal/AFd1vSDK;

.field private final AFLogger$LogLevel:Lkotlin/Lazy;

.field private final AFVersionDeclaration:Lcom/appsflyer/internal/AFd1tSDK;

.field private final afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

.field private final afErrorLog:Lcom/appsflyer/internal/AFg1aSDK;

.field private final afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFf1kSDK;

.field private final afInfoLog:Lcom/appsflyer/internal/AFg1uSDK;

.field private final afRDLog:Lcom/appsflyer/internal/AFf1iSDK;

.field private final afWarnLog:Lcom/appsflyer/internal/AFb1gSDK;

.field private final getLevel:Lkotlin/Lazy;

.field private final valueOf:Lcom/appsflyer/internal/AFb1ySDK;

.field private final values:Lcom/appsflyer/internal/AFh1oSDK;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/appsflyer/internal/AFf1dSDK;->onAppOpenAttributionNative:[C

    return-void

    :array_0
    .array-data 2
        -0x6e3bs
        -0x6e6bs
        -0x6e53s
        -0x6e57s
        -0x6e66s
        -0x6e69s
        -0x6e72s
        -0x6e6cs
        -0x6e57s
        -0x6e61s
        -0x6e74s
        -0x6e73s
        -0x6e6es
        -0x6e68s
        -0x6e66s
        -0x6e67s
        -0x6ed5s
        -0x6ed6s
        -0x6ecfs
        -0x6ed5s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/appsflyer/internal/AFh1oSDK;Lcom/appsflyer/internal/AFd1wSDK;Lcom/appsflyer/internal/AFh1fSDK;Lcom/appsflyer/internal/AFb1ySDK;Lcom/appsflyer/internal/AFg1uSDK;Lcom/appsflyer/internal/AFd1xSDK;Lcom/appsflyer/internal/AFd1vSDK;Lcom/appsflyer/internal/AFg1aSDK;Lcom/appsflyer/internal/AFf1iSDK;Lcom/appsflyer/internal/AFb1gSDK;Lcom/appsflyer/internal/AFd1tSDK;Lcom/appsflyer/internal/AFf1kSDK;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    .line 78
    iput-object p2, p0, Lcom/appsflyer/internal/AFf1dSDK;->values:Lcom/appsflyer/internal/AFh1oSDK;

    .line 79
    iput-object p3, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1wSDK;

    .line 80
    iput-object p4, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1fSDK;

    .line 81
    iput-object p5, p0, Lcom/appsflyer/internal/AFf1dSDK;->valueOf:Lcom/appsflyer/internal/AFb1ySDK;

    .line 82
    iput-object p6, p0, Lcom/appsflyer/internal/AFf1dSDK;->afInfoLog:Lcom/appsflyer/internal/AFg1uSDK;

    .line 83
    iput-object p7, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    .line 84
    iput-object p8, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFLogger:Lcom/appsflyer/internal/AFd1vSDK;

    .line 85
    iput-object p9, p0, Lcom/appsflyer/internal/AFf1dSDK;->afErrorLog:Lcom/appsflyer/internal/AFg1aSDK;

    .line 86
    iput-object p10, p0, Lcom/appsflyer/internal/AFf1dSDK;->afRDLog:Lcom/appsflyer/internal/AFf1iSDK;

    .line 87
    iput-object p11, p0, Lcom/appsflyer/internal/AFf1dSDK;->afWarnLog:Lcom/appsflyer/internal/AFb1gSDK;

    .line 88
    iput-object p12, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFVersionDeclaration:Lcom/appsflyer/internal/AFd1tSDK;

    .line 89
    iput-object p13, p0, Lcom/appsflyer/internal/AFf1dSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFf1kSDK;

    .line 92
    sget-object p1, Lcom/appsflyer/internal/AFf1dSDK$2;->values:Lcom/appsflyer/internal/AFf1dSDK$2;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFLogger$LogLevel:Lkotlin/Lazy;

    .line 93
    sget-object p1, Lcom/appsflyer/internal/AFf1dSDK$1;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1dSDK$1;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFf1dSDK;->getLevel:Lkotlin/Lazy;

    return-void
.end method

.method private static AFInAppEventParameterName()J
    .locals 5

    const/4 v0, 0x2

    .line 249
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x13

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    div-long/2addr v1, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    :goto_0
    sget v3, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v3, v3, 0x1d

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v3, v0

    if-eqz v3, :cond_1

    return-wide v1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    throw v0
.end method

.method private final AFInAppEventParameterName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    .line 819
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x2b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFLogger:Lcom/appsflyer/internal/AFd1vSDK;

    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/AFd1vSDK;->values(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p1, p1, 0x29

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p1, v0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method private final AFInAppEventParameterName(Ljava/util/Map;)V
    .locals 3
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

    .line 366
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    const-string v2, "btl"

    if-eqz v1, :cond_1

    .line 363
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1wSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-interface {v1, p0}, Lcom/appsflyer/internal/AFd1wSDK;->values(Landroid/content/Context;)Lcom/appsflyer/internal/AFd1wSDK$AFa1uSDK;

    move-result-object p0

    .line 13000
    iget v1, p0, Lcom/appsflyer/internal/AFd1wSDK$AFa1uSDK;->AFInAppEventParameterName:F

    .line 14000
    iget-object p0, p0, Lcom/appsflyer/internal/AFd1wSDK$AFa1uSDK;->values:Ljava/lang/String;

    .line 364
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_0

    .line 366
    const-string v1, "btch"

    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p0, p0, 0x5

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p0, v0

    :cond_0
    return-void

    .line 363
    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1wSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-interface {v0, p0}, Lcom/appsflyer/internal/AFd1wSDK;->values(Landroid/content/Context;)Lcom/appsflyer/internal/AFd1wSDK$AFa1uSDK;

    move-result-object p0

    .line 13000
    iget v0, p0, Lcom/appsflyer/internal/AFd1wSDK$AFa1uSDK;->AFInAppEventParameterName:F

    .line 14000
    iget-object p0, p0, Lcom/appsflyer/internal/AFd1wSDK$AFa1uSDK;->values:Ljava/lang/String;

    .line 364
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    .line 365
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method private static AFInAppEventParameterName(Ljava/util/Map;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 691
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0x27

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    .line 0
    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 691
    const-string v1, "af_preinstalled"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p0, p0, 0x35

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p0, v0

    return-void
.end method

.method private final AFInAppEventType()Lcom/appsflyer/AppsFlyerProperties;
    .locals 3

    const/4 v0, 0x2

    .line 92
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x4f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFLogger$LogLevel:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/AppsFlyerProperties;

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method private static AFInAppEventType(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x2

    .line 881
    rem-int v1, v0, v0

    const/4 v1, 0x0

    if-nez p0, :cond_1

    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p0, p0, 0x25

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    throw v1

    .line 865
    :cond_1
    :try_start_0
    new-instance v2, Ljava/util/Properties;

    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    .line 866
    new-instance v3, Ljava/io/InputStreamReader;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v4, Ljava/io/InputStream;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    check-cast v3, Ljava/io/Reader;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 867
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/util/Properties;->load(Ljava/io/Reader;)V

    .line 868
    const-string v4, "Found PreInstall property!"

    invoke-static {v4}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 869
    invoke-virtual {v2, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 876
    :try_start_2
    invoke-virtual {v3}, Ljava/io/Reader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 878
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catchall_2
    move-exception p0

    move-object v3, v1

    .line 873
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v3, :cond_2

    .line 876
    :try_start_4
    invoke-virtual {v3}, Ljava/io/Reader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 881
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 p0, p0, 0x3f

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    :goto_2
    rem-int/2addr p0, v0

    goto :goto_3

    :catchall_3
    move-exception p0

    .line 878
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 881
    :cond_2
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p0, p0, 0x49

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    goto :goto_2

    :catch_0
    move-object v3, v1

    .line 871
    :catch_1
    :try_start_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "PreInstall file wasn\'t found: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v3, :cond_3

    .line 876
    :try_start_6
    invoke-virtual {v3}, Ljava/io/Reader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_3
    :goto_3
    return-object v1

    :catchall_4
    move-exception p0

    if-eqz v3, :cond_4

    :try_start_7
    invoke-virtual {v3}, Ljava/io/Reader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception p1

    .line 878
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    throw p0
.end method

.method private final AFInAppEventType(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x2

    .line 519
    rem-int v1, v0, v0

    .line 509
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    const-string v2, "collectAndroidId"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    .line 516
    sget v4, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v4, v4, 0x73

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v4, v0

    if-eqz v4, :cond_0

    .line 509
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 516
    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    throw v2

    .line 511
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFLogger$LogLevel()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 516
    sget p1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 p1, p1, 0x77

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr p1, v0

    if-nez p1, :cond_2

    .line 512
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->afErrorLogForExcManagerOnly()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xc

    div-int/2addr p1, v3

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->afErrorLogForExcManagerOnly()Ljava/lang/String;

    move-result-object p0

    :goto_1
    move-object p1, p0

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_5

    .line 519
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 p0, p0, 0x3

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_4

    goto :goto_2

    .line 516
    :cond_4
    throw v2

    :cond_5
    move-object p1, v2

    :goto_2
    return-object p1
.end method

.method private final AFInAppEventType(Ljava/util/Map;)V
    .locals 5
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

    .line 140
    rem-int v1, v0, v0

    .line 136
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-wide v1, p0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 137
    const-string/jumbo p0, "yyyy-MM-dd_HHmmssZ"

    .line 3020
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, p0, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 138
    const-string p0, "installDate"

    .line 4015
    const-string v4, "UTC"

    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 4016
    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 138
    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p0, p0, 0x35

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p0, v0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Exception while collecting install date. "

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1, p0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private AFInAppEventType(Ljava/util/Map;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "prev_event_name"

    const/4 v1, 0x2

    .line 402
    rem-int v2, v1, v1

    sget v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v2, v2, 0x73

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v2, v1

    .line 0
    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    :try_start_0
    iget-object v2, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393
    const-string v3, "prev_event_timestamp"

    if-eqz v2, :cond_0

    .line 394
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 395
    iget-object v5, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    const-wide/16 v6, -0x1

    invoke-interface {v5, v3, v6, v7}, Lcom/appsflyer/internal/AFd1xSDK;->AFInAppEventType(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v4, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 396
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 397
    const-string v2, "prev_event"

    invoke-interface {p1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 402
    sget p1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 p1, p1, 0x6d

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr p1, v1

    .line 399
    :cond_0
    :try_start_2
    iget-object p1, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-interface {p1, v0, p2}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-interface {p0, v3, p1, p2}, Lcom/appsflyer/internal/AFd1xSDK;->values(Ljava/lang/String;J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 402
    const-string p1, "Error while processing previous event."

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1, p0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private AFInAppEventType(Ljava/util/Map;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 275
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x7b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    .line 0
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1dSDK;->afWarnLog:Lcom/appsflyer/internal/AFb1gSDK;

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFb1gSDK;->AFInAppEventParameterName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "platformextension"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_0

    goto :goto_0

    .line 275
    :cond_0
    sget p2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 p2, p2, 0x63

    rem-int/lit16 v1, p2, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr p2, v0

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->values:Lcom/appsflyer/internal/AFh1oSDK;

    invoke-interface {p0}, Lcom/appsflyer/internal/AFh1oSDK;->valueOf()Ljava/util/Map;

    move-result-object p0

    const-string p2, "platform_extension_v2"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 p0, p0, 0x57

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_1

    const/16 p0, 0xe

    div-int/lit8 p0, p0, 0x0

    :cond_1
    return-void
.end method

.method private static AFKeystoreWrapper(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    const/4 v0, 0x2

    .line 854
    rem-int v1, v0, v0

    if-eqz p0, :cond_1

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    .line 848
    :try_start_0
    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v1, :cond_0

    .line 854
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x53

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    .line 849
    :try_start_1
    new-instance v0, Ljava/io/File;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    .line 854
    :cond_0
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p0, p0, 0x33

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p0, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 852
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static AFKeystoreWrapper(Lcom/appsflyer/internal/AFd1xSDK;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    .line 802
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0x57

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    const/4 v2, 0x0

    const-string v3, "CACHED_CHANNEL"

    if-eqz v1, :cond_1

    .line 797
    invoke-interface {p0, v3, v2}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    .line 801
    :cond_0
    invoke-interface {p0, v3, p1}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 p0, p0, 0x2b

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr p0, v0

    return-object p1

    .line 797
    :cond_1
    invoke-interface {p0, v3, v2}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 798
    throw v2
.end method

.method private final AFKeystoreWrapper()Ljava/text/SimpleDateFormat;
    .locals 3

    const/4 v0, 0x2

    .line 93
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0x11

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->getLevel:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/SimpleDateFormat;

    if-eqz v1, :cond_0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0x65

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private final AFKeystoreWrapper(Lcom/appsflyer/internal/AFa1oSDK;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFa1oSDK;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 198
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x21

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 190
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->AFInAppEventParameterName()Z

    move-result p1

    if-nez p1, :cond_1

    .line 192
    :try_start_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1fSDK;

    invoke-interface {p0}, Lcom/appsflyer/internal/AFh1fSDK;->AFKeystoreWrapper()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p0, p0, 0x5f

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    throw v2

    :catch_0
    move-exception p0

    .line 195
    const-string p1, "error while getting sensors data"

    .line 196
    move-object p2, p0

    check-cast p2, Ljava/lang/Throwable;

    .line 194
    invoke-static {p1, p2}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unexpected exception from AFSensorManager: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 190
    :cond_2
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->AFInAppEventParameterName()Z

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    throw v2
.end method

.method private final AFKeystoreWrapper(Ljava/util/Map;)V
    .locals 9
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

    .line 161
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x17

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    const-string/jumbo v2, "versionCode"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    .line 146
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v5, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 147
    iget-object v5, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-interface {v5, v2, v4}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;I)I

    move-result v5

    .line 148
    iget v6, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    if-le v6, v5, :cond_1

    goto :goto_0

    .line 146
    :cond_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v5, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 147
    iget-object v5, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-interface {v5, v2, v3}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;I)I

    move-result v5

    .line 148
    iget v6, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    if-le v6, v5, :cond_1

    .line 150
    :goto_0
    iget-object v5, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    iget v6, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-interface {v5, v2, v6}, Lcom/appsflyer/internal/AFd1xSDK;->AFInAppEventParameterName(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    sget v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v2, v2, 0x67

    rem-int/lit16 v5, v2, 0x80

    sput v5, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v2, v0

    .line 152
    :cond_1
    :try_start_1
    const-string v0, "app_version_code"

    iget v2, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    const-string v0, "app_version_name"

    iget-object v2, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFLogger:Lcom/appsflyer/internal/AFd1vSDK;

    .line 4168
    iget-object v5, v2, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    .line 5025
    iget-object v5, v5, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 5168
    iget-object v2, v2, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    .line 6025
    iget-object v2, v2, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 5084
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 4089
    invoke-static {v5, v2}, Lcom/appsflyer/internal/AFb1rSDK;->values(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 153
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    const-string/jumbo v0, "targetSDKver"

    iget-object v2, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFLogger:Lcom/appsflyer/internal/AFd1vSDK;

    .line 6168
    iget-object v2, v2, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    .line 7025
    iget-object v2, v2, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 7149
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 154
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    iget-wide v5, v1, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 156
    iget-wide v0, v1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 157
    const-string v2, "date1"

    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFKeystoreWrapper()Ljava/text/SimpleDateFormat;

    move-result-object v7

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    const-string v2, "date2"

    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFKeystoreWrapper()Ljava/text/SimpleDateFormat;

    move-result-object v5

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    const-string v0, "\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001"

    const/16 v1, 0xe

    const/16 v2, 0xf

    filled-new-array {v3, v2, v3, v1}, [I

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v4, v0, v1, v2}, Lcom/appsflyer/internal/AFf1dSDK;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v0, v2, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFKeystoreWrapper()Ljava/text/SimpleDateFormat;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFf1dSDK;->values(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 161
    const-string p1, "Exception while collecting app version data "

    invoke-static {p1, p0, v4}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method private AFKeystoreWrapper(Ljava/util/Map;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 485
    rem-int v1, v0, v0

    .line 0
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v2

    const-string v3, "deviceTrackingDisabled"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 481
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 p0, p0, 0x73

    rem-int/lit16 p2, p0, 0x80

    sput p2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr p0, v0

    .line 472
    const-string/jumbo p0, "true"

    invoke-interface {p1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 474
    :cond_0
    iget-object v2, p0, Lcom/appsflyer/internal/AFf1dSDK;->afRDLog:Lcom/appsflyer/internal/AFf1iSDK;

    iget-object v3, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-virtual {v2, v3}, Lcom/appsflyer/internal/AFf1iSDK;->values(Lcom/appsflyer/internal/AFd1xSDK;)Ljava/lang/String;

    move-result-object v2

    .line 475
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    .line 485
    sget v6, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v6, v6, 0x65

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v6, v0

    if-nez v6, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/16 v6, 0x42

    div-int/2addr v6, v4

    if-nez v3, :cond_2

    goto :goto_0

    .line 475
    :cond_1
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 481
    :cond_2
    sget v3, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v3, v3, 0x4f

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v3, v0

    const-string v4, "imei"

    if-eqz v3, :cond_3

    .line 476
    invoke-interface {p1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {p1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    throw v5

    .line 478
    :cond_4
    :goto_0
    invoke-direct {p0, p2}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 485
    sget v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v2, v2, 0x2d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v2, v0

    const-string v3, "android_id"

    const-string v4, "androidIdCached"

    if-nez v2, :cond_5

    .line 480
    iget-object v2, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-interface {v2, v4, p2}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 480
    :cond_5
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-interface {p0, v4, p2}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    throw v5

    .line 483
    :cond_6
    const-string p2, "Android ID was not collected."

    invoke-static {p2}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 485
    :goto_1
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-static {p0}, Lcom/appsflyer/internal/AFb1qSDK;->AFInAppEventParameterName(Landroid/content/Context;)Lcom/appsflyer/internal/AFa1aSDK;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 486
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p2, Ljava/util/Map;

    .line 15020
    iget-object v2, p0, Lcom/appsflyer/internal/AFa1aSDK;->valueOf:Ljava/lang/Boolean;

    .line 487
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "isManual"

    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15028
    iget-object v2, p0, Lcom/appsflyer/internal/AFa1aSDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 488
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "val"

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15033
    iget-object p0, p0, Lcom/appsflyer/internal/AFa1aSDK;->AFInAppEventParameterName:Ljava/lang/Boolean;

    if-eqz p0, :cond_7

    .line 491
    const-string v1, "isLat"

    invoke-interface {p2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p0, p0, 0x4f

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p0, v0

    .line 493
    :cond_7
    const-string p0, "oaid"

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method private AFKeystoreWrapper(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 791
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0xd

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    .line 0
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 775
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    const-string v2, "collectFacebookAttrId"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 791
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0x3b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    const-string v2, "com.facebook.katana"

    const-string v4, "Exception while collecting facebook\'s attribution ID. "

    const/4 v5, 0x0

    if-nez v1, :cond_0

    .line 780
    :try_start_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 781
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    .line 780
    :cond_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 781
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, p0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 788
    invoke-static {v4, p0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_0
    move-exception p0

    .line 783
    const-string p2, "com.facebook.katana not found"

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p2, p0, v3}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 785
    invoke-static {v4}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    :goto_1
    if-eqz v5, :cond_1

    .line 791
    const-string p0, "fb"

    invoke-interface {p1, p0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 p0, p0, 0xb

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr p0, v0

    :cond_1
    return-void
.end method

.method private AFKeystoreWrapper(Ljava/util/Map;ZI)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;ZI)V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 302
    rem-int v1, v0, v0

    .line 0
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    .line 286
    const-string/jumbo v2, "ro.product.cpu.abi"

    invoke-static {v2}, Lcom/appsflyer/internal/AFf1dSDK;->values(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "cpu_abi"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    const-string/jumbo v2, "ro.product.cpu.abi2"

    invoke-static {v2}, Lcom/appsflyer/internal/AFf1dSDK;->values(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "cpu_abi2"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    const-string v2, "os.arch"

    invoke-static {v2}, Lcom/appsflyer/internal/AFf1dSDK;->values(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "arch"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    const-string/jumbo v2, "ro.build.display.id"

    invoke-static {v2}, Lcom/appsflyer/internal/AFf1dSDK;->values(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "build_display_id"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 302
    sget p2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p2, p2, 0x57

    rem-int/lit16 v2, p2, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p2, v0

    .line 291
    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName(Ljava/util/Map;)V

    if-gt p3, v0, :cond_0

    .line 295
    iget-object p2, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1fSDK;

    invoke-interface {p2}, Lcom/appsflyer/internal/AFh1fSDK;->AFInAppEventParameterName()Ljava/util/Map;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 302
    sget p2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 p2, p2, 0x7

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr p2, v0

    .line 298
    :cond_0
    iget-object p2, p0, Lcom/appsflyer/internal/AFf1dSDK;->valueOf:Lcom/appsflyer/internal/AFb1ySDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-interface {p2, p0}, Lcom/appsflyer/internal/AFb1ySDK;->AFInAppEventType(Landroid/content/Context;)Ljava/util/Map;

    move-result-object p0

    .line 299
    const-string p2, "dim"

    invoke-interface {v1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    const-string p0, "deviceData"

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static AFKeystoreWrapper(Ljava/io/File;)Z
    .locals 3

    const/4 v0, 0x2

    .line 857
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x47

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 p0, p0, 0x17

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr p0, v0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private AFLogger(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 386
    rem-int v1, v0, v0

    .line 0
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    iget-object v2, p0, Lcom/appsflyer/internal/AFf1dSDK;->afInfoLog:Lcom/appsflyer/internal/AFg1uSDK;

    .line 14060
    new-instance v3, Ljava/util/HashMap;

    iget-object v4, v2, Lcom/appsflyer/internal/AFg1uSDK;->valueOf:Ljava/util/Map;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 14061
    iget-object v2, v2, Lcom/appsflyer/internal/AFg1uSDK;->valueOf:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 383
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->afInfoLog:Lcom/appsflyer/internal/AFg1uSDK;

    .line 14238
    iget-object p0, p0, Lcom/appsflyer/internal/AFg1uSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v2, "gcd"

    invoke-interface {p0, v2}, Lcom/appsflyer/internal/AFd1xSDK;->AFInAppEventType(Ljava/lang/String;)V

    .line 384
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 386
    :cond_0
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p0, p0, 0x5d

    rem-int/lit16 v4, p0, 0x80

    sput v4, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_2

    .line 385
    invoke-static {p1}, Lcom/appsflyer/internal/AFb1tSDK;->values(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    .line 386
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p0, p0, 0x4d

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_1

    rem-int/lit8 v0, v0, 0x4

    :cond_1
    :goto_0
    return-void

    .line 385
    :cond_2
    invoke-static {p1}, Lcom/appsflyer/internal/AFb1tSDK;->values(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    .line 386
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method

.method private AFLogger()Z
    .locals 5

    const/4 v0, 0x2

    .line 437
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0x61

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    const/4 v2, 0x0

    const-string v3, "appsFlyerCount"

    const/4 v4, 0x1

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-interface {p0, v3}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;)Z

    move-result p0

    if-nez v1, :cond_0

    const/16 v1, 0x22

    div-int/2addr v1, v2

    xor-int/2addr p0, v4

    if-eq p0, v4, :cond_1

    goto :goto_0

    :cond_0
    xor-int/2addr p0, v4

    if-eq p0, v4, :cond_1

    :goto_0
    return v2

    :cond_1
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 p0, p0, 0x2f

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_2

    return v4

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method private final AFLogger$LogLevel(Ljava/util/Map;)V
    .locals 3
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

    .line 590
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    .line 589
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-static {p0}, Lcom/appsflyer/internal/AFf1aSDK;->values(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 590
    const-string p0, "inst_app"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 p0, p0, 0x33

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr p0, v0

    return-void
.end method

.method private final AFLogger$LogLevel()Z
    .locals 5

    const/4 v0, 0x2

    .line 886
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    .line 885
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    const-string v2, "collectAndroidIdForceByUser"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    .line 886
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    const-string v4, "collectIMEIForceByUser"

    invoke-virtual {v1, v4, v3}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/2addr v1, v2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFb1tSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-static {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return v3

    :cond_2
    :goto_0
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 p0, p0, 0xb

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr p0, v0

    :goto_1
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p0, p0, 0x25

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_3

    const/16 p0, 0x19

    div-int/2addr p0, v3

    :cond_3
    return v2
.end method

.method private AFVersionDeclaration()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x2

    .line 463
    rem-int v1, v0, v0

    .line 461
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    .line 445
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    const-string v2, "preInstallName"

    invoke-virtual {v1, v2}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    .line 448
    :cond_0
    iget-object v3, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-interface {v3, v2}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 449
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 451
    :cond_1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFLogger()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 453
    :cond_2
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->afWarnLog()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    .line 463
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0x73

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    const-string v3, "AF_PRE_INSTALL_NAME"

    if-nez v1, :cond_3

    invoke-direct {p0, v3}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x29

    div-int/lit8 v3, v3, 0x0

    goto :goto_0

    .line 454
    :cond_3
    invoke-direct {p0, v3}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 463
    :cond_4
    :goto_0
    sget v3, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v3, v3, 0x3b

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v3, v0

    :goto_1
    if-eqz v1, :cond_5

    .line 457
    iget-object v3, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-interface {v3, v2, v1}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    if-eqz v1, :cond_7

    .line 463
    sget v3, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v3, v3, 0x4b

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v3, v0

    if-eqz v3, :cond_6

    .line 461
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p0

    invoke-virtual {p0, v2, v1}, Lcom/appsflyer/AppsFlyerProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x1f

    div-int/lit8 p0, p0, 0x0

    goto :goto_3

    :cond_6
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p0

    invoke-virtual {p0, v2, v1}, Lcom/appsflyer/AppsFlyerProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-object v1
.end method

.method private static AFVersionDeclaration(Ljava/util/Map;)V
    .locals 7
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

    .line 644
    rem-int v1, v0, v0

    .line 0
    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    sget-object v1, Lcom/appsflyer/internal/AFc1rSDK;->INSTANCE:Lcom/appsflyer/internal/AFc1rSDK;

    invoke-static {}, Lcom/appsflyer/internal/AFc1rSDK;->valueOf()Ljava/lang/String;

    move-result-object v1

    .line 641
    sget-object v2, Lcom/appsflyer/internal/AFc1rSDK;->INSTANCE:Lcom/appsflyer/internal/AFc1rSDK;

    invoke-static {}, Lcom/appsflyer/internal/AFc1rSDK;->AFInAppEventType()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 644
    sget v4, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v4, v4, 0x61

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v4, v0

    if-nez v4, :cond_1

    if-eqz v2, :cond_2

    .line 642
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_2

    .line 644
    sget v4, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v4, v4, 0xf

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v4, v0

    const-string v5, "originalAppsflyerId"

    const-string v6, "reinstallCounter"

    if-eqz v4, :cond_0

    .line 643
    invoke-interface {p0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    invoke-interface {p0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 643
    :cond_0
    invoke-interface {p0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    invoke-interface {p0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    throw v3

    :cond_1
    throw v3

    :cond_2
    :goto_0
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p0, p0, 0x21

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    throw v3
.end method

.method private AppsFlyer2dXConversionCallback(Ljava/util/Map;)V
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

    .line 747
    rem-int v1, v0, v0

    .line 743
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    const-string v2, "didConfigureTokenRefreshService="

    const-string v3, ""

    if-nez v1, :cond_2

    .line 0
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-static {v1}, Lcom/appsflyer/internal/AFf1gSDK;->values(Landroid/content/Context;)Z

    move-result v1

    .line 741
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    if-nez v1, :cond_1

    .line 747
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0x35

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    const-string/jumbo v0, "tokenRefreshConfigured"

    if-nez v1, :cond_0

    .line 743
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x16

    div-int/lit8 v0, v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-static {p0}, Lcom/appsflyer/internal/AFf1gSDK;->values(Lcom/appsflyer/internal/AFd1xSDK;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 747
    const-string v0, "registeredUninstall"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 743
    :cond_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-static {p0}, Lcom/appsflyer/internal/AFf1gSDK;->values(Landroid/content/Context;)Z

    move-result p0

    .line 741
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 742
    throw p0
.end method

.method private static a(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p1

    const/4 v1, 0x2

    .line 18253
    rem-int v2, v1, v1

    if-eqz v0, :cond_0

    sget v2, Lcom/appsflyer/internal/AFf1dSDK;->$11:I

    add-int/lit8 v2, v2, 0x69

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFf1dSDK;->$10:I

    rem-int/2addr v2, v1

    .line 0
    const-string v2, "ISO-8859-1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    :cond_0
    check-cast v0, [B

    .line 18185
    new-instance v2, Lcom/appsflyer/internal/AFi1nSDK;

    invoke-direct {v2}, Lcom/appsflyer/internal/AFi1nSDK;-><init>()V

    const/4 v3, 0x0

    .line 18188
    aget v4, p2, v3

    const/4 v5, 0x1

    .line 18189
    aget v6, p2, v5

    .line 18190
    aget v7, p2, v1

    const/4 v8, 0x3

    .line 18191
    aget v9, p2, v8

    .line 18193
    sget-object v10, Lcom/appsflyer/internal/AFf1dSDK;->onAppOpenAttributionNative:[C

    if-eqz v10, :cond_2

    array-length v11, v10

    new-array v12, v11, [C

    move v13, v3

    :goto_0
    if-ge v13, v11, :cond_1

    aget-char v14, v10, v13

    int-to-long v14, v14

    const-wide v16, -0x645ec79ed6e16e01L    # -1.359851700625204E-175

    xor-long v14, v14, v16

    long-to-int v14, v14

    int-to-char v14, v14

    aput-char v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    move-object v10, v12

    .line 18194
    :cond_2
    new-array v11, v6, [C

    .line 18196
    invoke-static {v10, v4, v11, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v0, :cond_6

    .line 18201
    new-array v4, v6, [C

    .line 18204
    iput v3, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    move v10, v3

    :cond_3
    :goto_1
    iget v12, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    if-ge v12, v6, :cond_5

    .line 18253
    sget v12, Lcom/appsflyer/internal/AFf1dSDK;->$10:I

    add-int/lit8 v12, v12, 0x4f

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lcom/appsflyer/internal/AFf1dSDK;->$11:I

    rem-int/2addr v12, v1

    .line 18206
    iget v12, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    aget-byte v12, v0, v12

    if-ne v12, v5, :cond_4

    .line 18208
    iget v12, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    iget v13, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    aget-char v13, v11, v13

    mul-int/2addr v13, v1

    add-int/2addr v13, v5

    sub-int/2addr v13, v10

    int-to-char v10, v13

    aput-char v10, v4, v12

    goto :goto_2

    .line 18212
    :cond_4
    iget v12, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    iget v13, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    aget-char v13, v11, v13

    mul-int/2addr v13, v1

    sub-int/2addr v13, v10

    int-to-char v10, v13

    aput-char v10, v4, v12

    .line 18215
    :goto_2
    iget v10, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    aget-char v10, v4, v10

    .line 18204
    iget v12, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    add-int/2addr v12, v5

    iput v12, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    .line 18253
    sget v12, Lcom/appsflyer/internal/AFf1dSDK;->$11:I

    add-int/lit8 v12, v12, 0x67

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lcom/appsflyer/internal/AFf1dSDK;->$10:I

    rem-int/2addr v12, v1

    if-eqz v12, :cond_3

    rem-int v12, v8, v8

    goto :goto_1

    :cond_5
    move-object v11, v4

    :cond_6
    if-lez v9, :cond_7

    .line 18224
    new-array v0, v6, [C

    .line 18226
    invoke-static {v11, v3, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v4, v6, v9

    .line 18227
    invoke-static {v0, v3, v11, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18228
    invoke-static {v0, v9, v11, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    if-eqz p0, :cond_b

    .line 18236
    sget v0, Lcom/appsflyer/internal/AFf1dSDK;->$10:I

    add-int/2addr v0, v5

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/appsflyer/internal/AFf1dSDK;->$11:I

    rem-int/2addr v0, v1

    if-nez v0, :cond_8

    .line 18234
    new-array v0, v6, [C

    .line 18236
    iput v5, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    goto :goto_3

    .line 18234
    :cond_8
    new-array v0, v6, [C

    .line 18236
    iput v3, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    :goto_3
    iget v4, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    if-ge v4, v6, :cond_a

    .line 18253
    sget v4, Lcom/appsflyer/internal/AFf1dSDK;->$11:I

    add-int/lit8 v4, v4, 0x37

    rem-int/lit16 v8, v4, 0x80

    sput v8, Lcom/appsflyer/internal/AFf1dSDK;->$10:I

    rem-int/2addr v4, v1

    if-eqz v4, :cond_9

    .line 18238
    iget v4, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    iget v8, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    ushr-int v8, v6, v8

    div-int/2addr v8, v3

    aget-char v8, v11, v8

    aput-char v8, v0, v4

    .line 18236
    iget v4, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    goto :goto_4

    .line 18238
    :cond_9
    iget v4, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    iget v8, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    sub-int v8, v6, v8

    sub-int/2addr v8, v5

    aget-char v8, v11, v8

    aput-char v8, v0, v4

    .line 18236
    iget v4, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    add-int/2addr v4, v5

    :goto_4
    iput v4, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    goto :goto_3

    :cond_a
    move-object v11, v0

    :cond_b
    if-lez v7, :cond_c

    .line 18247
    iput v3, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    :goto_5
    iget v0, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    if-ge v0, v6, :cond_c

    .line 18249
    iget v0, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    iget v4, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    aget-char v4, v11, v4

    aget v7, p2, v1

    sub-int/2addr v4, v7

    int-to-char v4, v4

    aput-char v4, v11, v0

    .line 18247
    iget v0, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    add-int/2addr v0, v5

    iput v0, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    goto :goto_5

    .line 18253
    :cond_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v11}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v3

    return-void
.end method

.method private afDebugLog()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    .line 419
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0x71

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    const/4 v2, 0x0

    const-string v3, "api_store_value"

    if-eqz v1, :cond_2

    .line 418
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 419
    const-string v1, "AF_STORE"

    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p0, p0, 0x2d

    rem-int/lit16 v3, p0, 0x80

    sput v3, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    throw v2

    .line 418
    :cond_2
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    throw v2
.end method

.method private afDebugLog(Ljava/util/Map;)V
    .locals 3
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

    .line 377
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x27

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    .line 0
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    const-string v2, "oneLinkSlug"

    invoke-virtual {v1, v2}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 372
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p0

    const-string v2, "onelinkVersion"

    invoke-virtual {p0, v2}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v1, :cond_0

    .line 374
    const-string v2, "onelink_id"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p0, :cond_1

    .line 377
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    const-string v0, "onelink_ver"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private afErrorLog()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x2

    .line 413
    rem-int v1, v0, v0

    .line 408
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x4f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    .line 407
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v2, "INSTALL_STORE"

    invoke-interface {v1, v2}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 413
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x59

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_0

    .line 408
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-interface {p0, v2, v3}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x19

    div-int/lit8 v0, v0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-interface {p0, v2, v3}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 410
    :cond_1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFLogger()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog()Ljava/lang/String;

    move-result-object v3

    .line 413
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x3d

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    .line 412
    :cond_2
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-interface {p0, v2, v3}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method private final afErrorLog(Ljava/util/Map;)V
    .locals 3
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

    .line 584
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x63

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    .line 579
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    const-class v1, Landroid/app/UiModeManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/UiModeManager;

    if-eqz p0, :cond_0

    .line 584
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x17

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    .line 583
    invoke-virtual {p0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result p0

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    .line 584
    const-string/jumbo p0, "tv"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 p0, p0, 0x5b

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_1

    const/16 p0, 0x4f

    div-int/lit8 p0, p0, 0x0

    :cond_1
    return-void
.end method

.method private final afErrorLogForExcManagerOnly()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x2

    .line 537
    rem-int v1, v0, v0

    .line 524
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v2, "androidIdCached"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 526
    :try_start_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v2, "android_id"

    invoke-static {p0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    .line 537
    sget v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v2, v2, 0x37

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_0

    return-object p0

    .line 528
    :cond_0
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    throw v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    .line 537
    throw p0

    :catch_0
    move-exception p0

    .line 531
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {v2, p0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz v1, :cond_3

    .line 528
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 p0, p0, 0x2b

    rem-int/lit16 v2, p0, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr p0, v0

    const-string/jumbo v0, "use cached AndroidId: "

    if-nez p0, :cond_2

    .line 534
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    const/4 p0, 0x4

    .line 535
    div-int/lit8 p0, p0, 0x0

    return-object v1

    .line 534
    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    return-object v1

    .line 537
    :cond_3
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p0, p0, 0x2b

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p0, v0

    return-object v3
.end method

.method private afErrorLogForExcManagerOnly(Ljava/util/Map;)V
    .locals 5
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

    .line 635
    rem-int v1, v0, v0

    .line 0
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->afInfoLog:Lcom/appsflyer/internal/AFg1uSDK;

    .line 16066
    iget-wide v1, p0, Lcom/appsflyer/internal/AFg1uSDK;->AFLogger$LogLevel:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_0

    .line 635
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p0, p0, 0x5f

    rem-int/lit16 v3, p0, 0x80

    sput v3, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p0, v0

    .line 634
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 635
    const-string v1, "prev_session_dur"

    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p0, p0, 0x6f

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_1

    const/16 p0, 0x24

    div-int/lit8 p0, p0, 0x0

    :cond_1
    return-void
.end method

.method private static afInfoLog()Ljava/lang/String;
    .locals 10

    const/4 v0, 0x2

    .line 269
    rem-int v1, v0, v0

    .line 254
    new-instance v1, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 269
    sget v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v2, v2, 0x17

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_0

    .line 258
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v2

    .line 259
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v4

    and-long/2addr v4, v2

    .line 260
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v6

    and-long v1, v6, v2

    goto :goto_0

    .line 258
    :cond_0
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v2

    .line 259
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v4

    mul-long/2addr v4, v2

    .line 260
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v6

    mul-long v1, v6, v2

    .line 269
    :goto_0
    sget v3, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v3, v3, 0x15

    rem-int/lit16 v6, v3, 0x80

    sput v6, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v3, v0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    .line 266
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    long-to-double v3, v4

    div-double/2addr v3, v6

    double-to-long v3, v3

    long-to-double v0, v1

    div-double/2addr v0, v6

    double-to-long v0, v0

    .line 269
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static afInfoLog(Ljava/util/Map;)V
    .locals 5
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

    .line 546
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x27

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    .line 0
    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x6b

    const/4 v2, 0x3

    const/16 v3, 0xf

    const/4 v4, 0x5

    .line 541
    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "\u0000\u0001\u0000\u0000\u0000"

    invoke-static {v2, v4, v1, v3}, Lcom/appsflyer/internal/AFf1dSDK;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v2, v3, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    const-string v2, "device"

    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    const-string v2, "product"

    sget-object v3, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "sdk"

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    const-string v2, "model"

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    const-string v2, "deviceType"

    sget-object v3, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    const/16 v2, 0x33

    add-int/2addr p0, v2

    rem-int/lit16 v3, p0, 0x80

    sput v3, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_0

    div-int/2addr v2, v1

    :cond_0
    return-void
.end method

.method private final afRDLog(Ljava/util/Map;)V
    .locals 3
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

    .line 573
    rem-int v1, v0, v0

    .line 571
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appsflyer/AppsFlyerProperties;->isOtherSdkStringDisabled()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 573
    :cond_0
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0x31

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    .line 572
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1wSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-interface {v1, p0}, Lcom/appsflyer/internal/AFd1wSDK;->values(Landroid/content/Context;)Lcom/appsflyer/internal/AFd1wSDK$AFa1uSDK;

    move-result-object p0

    .line 16010
    iget p0, p0, Lcom/appsflyer/internal/AFd1wSDK$AFa1uSDK;->AFInAppEventParameterName:F

    .line 573
    const-string v1, "batteryLevel"

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p0, p0, 0x5

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private afRDLog()Z
    .locals 4

    const/4 v0, 0x2

    .line 442
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x43

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    const/4 v2, 0x0

    const-string/jumbo v3, "sentSuccessfully"

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-interface {p0, v3, v2}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz v1, :cond_0

    const/16 v1, 0x26

    div-int/lit8 v1, v1, 0x0

    :cond_0
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    return p0
.end method

.method private final afWarnLog()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    .line 842
    rem-int v1, v0, v0

    .line 824
    const-string/jumbo v1, "ro.appsflyer.preinstall.path"

    invoke-static {v1}, Lcom/appsflyer/internal/AFf1dSDK;->values(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 825
    invoke-static {v1}, Lcom/appsflyer/internal/AFf1dSDK;->AFKeystoreWrapper(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 826
    invoke-static {v1}, Lcom/appsflyer/internal/AFf1dSDK;->AFKeystoreWrapper(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 828
    const-string v1, "AF_PRE_INSTALL_PATH"

    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 829
    invoke-static {v1}, Lcom/appsflyer/internal/AFf1dSDK;->AFKeystoreWrapper(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 832
    :cond_0
    invoke-static {v1}, Lcom/appsflyer/internal/AFf1dSDK;->AFKeystoreWrapper(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 833
    const-string v1, "/data/local/tmp/pre_install.appsflyer"

    invoke-static {v1}, Lcom/appsflyer/internal/AFf1dSDK;->AFKeystoreWrapper(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 835
    :cond_1
    invoke-static {v1}, Lcom/appsflyer/internal/AFf1dSDK;->AFKeystoreWrapper(Ljava/io/File;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 840
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x1d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    const-string v2, "/etc/pre_install.appsflyer"

    if-nez v1, :cond_2

    .line 837
    invoke-static {v2}, Lcom/appsflyer/internal/AFf1dSDK;->AFKeystoreWrapper(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lcom/appsflyer/internal/AFf1dSDK;->AFKeystoreWrapper(Ljava/lang/String;)Ljava/io/File;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    throw v3

    .line 839
    :cond_3
    :goto_0
    invoke-static {v1}, Lcom/appsflyer/internal/AFf1dSDK;->AFKeystoreWrapper(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 842
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 p0, p0, 0x71

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_4

    return-object v3

    .line 840
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    throw v3

    .line 842
    :cond_5
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private afWarnLog(Ljava/util/Map;)V
    .locals 9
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

    .line 605
    rem-int v1, v0, v0

    .line 0
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v2, "AppsFlyerTimePassedSincePrevLaunch"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v2, v3, v4}, Lcom/appsflyer/internal/AFd1xSDK;->AFInAppEventType(Ljava/lang/String;J)J

    move-result-wide v5

    .line 596
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 597
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-interface {p0, v2, v7, v8}, Lcom/appsflyer/internal/AFd1xSDK;->values(Ljava/lang/String;J)V

    cmp-long p0, v5, v3

    if-lez p0, :cond_1

    .line 605
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 p0, p0, 0x67

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_0

    .line 600
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    xor-long v1, v7, v5

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long/2addr v7, v5

    invoke-virtual {p0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, -0x1

    .line 605
    :goto_0
    const-string/jumbo p0, "timepassedsincelastlaunch"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p0, p0, 0x1

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p0, v0

    return-void
.end method

.method private getLevel(Ljava/util/Map;)V
    .locals 3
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

    .line 649
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x1d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    .line 0
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 649
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFf1kSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFf1kSDK;->AFKeystoreWrapper()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p0, p0, 0x29

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p0, v0

    return-void
.end method

.method private init(Ljava/util/Map;)V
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

    .line 727
    rem-int v1, v0, v0

    .line 718
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0x35

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    const-string v2, ""

    if-nez v1, :cond_0

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 716
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFVersionDeclaration:Lcom/appsflyer/internal/AFd1tSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-static {v1, p0}, Lcom/appsflyer/internal/AFb1iSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFd1tSDK;Lcom/appsflyer/internal/AFd1xSDK;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2c

    .line 717
    div-int/lit8 v1, v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 0
    :cond_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 716
    :try_start_1
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFVersionDeclaration:Lcom/appsflyer/internal/AFd1tSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-static {v1, p0}, Lcom/appsflyer/internal/AFb1iSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFd1tSDK;Lcom/appsflyer/internal/AFd1xSDK;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_2

    .line 727
    :goto_0
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0x45

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    const-string/jumbo v0, "uid"

    if-eqz v1, :cond_1

    .line 718
    :try_start_2
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 721
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ERROR: could not get uid "

    .line 722
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 724
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 725
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    invoke-static {p1, p0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method private onAppOpenAttributionNative(Ljava/util/Map;)V
    .locals 8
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

    .line 677
    rem-int v1, v0, v0

    .line 0
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    iget-object v2, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFLogger:Lcom/appsflyer/internal/AFd1vSDK;

    invoke-virtual {v2}, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper()Ljava/lang/String;

    move-result-object v2

    .line 661
    iget-object v3, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-static {v3, v2}, Lcom/appsflyer/internal/AFf1dSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFd1xSDK;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    .line 663
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 677
    sget v6, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v6, v6, 0x23

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v6, v0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    if-nez v3, :cond_1

    if-eqz v2, :cond_1

    move v4, v5

    :cond_1
    if-nez v6, :cond_2

    sget v3, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v3, v3, 0x35

    rem-int/lit16 v5, v3, 0x80

    sput v5, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v3, v0

    if-eqz v4, :cond_3

    .line 666
    :cond_2
    const-string v3, "af_latestchannel"

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    sget v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v2, v2, 0x7d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v2, v0

    .line 669
    :cond_3
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->afErrorLog()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 670
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "af_installstore"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    :cond_4
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFVersionDeclaration()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 674
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "af_preinstall_name"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    :cond_5
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 678
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "af_currentstore"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method private onConversionDataSuccess(Ljava/util/Map;)V
    .locals 3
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

    .line 767
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0x75

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    const-string v2, ""

    if-eqz v1, :cond_2

    .line 0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 765
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->afRDLog:Lcom/appsflyer/internal/AFf1iSDK;

    .line 18065
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1iSDK;->afErrorLog:Ljava/lang/String;

    .line 766
    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 767
    :cond_0
    const-string v0, "appsflyerKey"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_0
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 p0, p0, 0x17

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr p0, v0

    :goto_1
    return-void

    :cond_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 765
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->afRDLog:Lcom/appsflyer/internal/AFf1iSDK;

    .line 18065
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1iSDK;->afErrorLog:Ljava/lang/String;

    .line 766
    check-cast p0, Ljava/lang/CharSequence;

    const/4 p0, 0x0

    throw p0
.end method

.method private onDeepLinkingNative(Ljava/util/Map;)V
    .locals 3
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

    .line 751
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0x45

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    const-string v2, ""

    if-nez v1, :cond_0

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/internal/AFb1qSDK;->AFInAppEventType(Landroid/content/ContentResolver;)Lcom/appsflyer/internal/AFa1aSDK;

    move-result-object p0

    const/4 v1, 0x5

    div-int/lit8 v1, v1, 0x0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 0
    :cond_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 751
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/internal/AFb1qSDK;->AFInAppEventType(Landroid/content/ContentResolver;)Lcom/appsflyer/internal/AFa1aSDK;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 752
    :goto_0
    const-string v1, "amazon_aid"

    .line 18028
    iget-object v2, p0, Lcom/appsflyer/internal/AFa1aSDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 752
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18033
    iget-object p0, p0, Lcom/appsflyer/internal/AFa1aSDK;->AFInAppEventParameterName:Ljava/lang/Boolean;

    .line 753
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "amazon_aid_limit"

    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p0, p0, 0x45

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_1

    const/4 p0, 0x4

    div-int/lit8 p0, p0, 0x0

    :cond_1
    return-void
.end method

.method private static onInstallConversionDataLoadedNative(Ljava/util/Map;)V
    .locals 3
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

    .line 710
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x35

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    .line 0
    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 696
    :try_start_0
    const-string v1, "lang"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 698
    const-string v2, "Exception while collecting display language name. "

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v2, v1}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 702
    :goto_0
    :try_start_1
    const-string v1, "lang_code"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 710
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x37

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    .line 704
    const-string v1, "Exception while collecting display language code. "

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 708
    :goto_1
    :try_start_2
    const-string v0, "country"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p0

    .line 710
    const-string v0, "Exception while collecting country name. "

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {v0, p0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private onInstallConversionFailureNative(Ljava/util/Map;)V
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

    .line 655
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x4d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    const-string v2, ""

    const-string/jumbo v3, "sdkExtension"

    if-nez v1, :cond_3

    .line 0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 654
    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0x73

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x71

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    .line 655
    invoke-interface {p1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void

    :cond_3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 654
    check-cast p0, Ljava/lang/CharSequence;

    const/4 p0, 0x0

    throw p0
.end method

.method private onResponseNative(Ljava/util/Map;)V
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

    .line 760
    rem-int v1, v0, v0

    .line 0
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v2, "is_stop_tracking_used"

    invoke-interface {v1, v2}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 760
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x39

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    .line 759
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-interface {p0, v2}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;)Z

    move-result p0

    .line 760
    const-string v1, "istu"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 p0, p0, 0x31

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr p0, v0

    :cond_0
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p0, p0, 0x4d

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method private valueOf(Ljava/util/Map;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 628
    rem-int v1, v0, v0

    .line 0
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "referrer"

    if-eqz v1, :cond_1

    .line 628
    sget v3, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v3, v3, 0x1b

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v3, v0

    .line 615
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 628
    :cond_0
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x5d

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    .line 616
    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 628
    :cond_1
    :goto_0
    sget p2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p2, p2, 0x51

    rem-int/lit16 v1, p2, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p2, v0

    .line 620
    :goto_1
    iget-object p2, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    const/4 v0, 0x0

    const-string v1, "extraReferrers"

    invoke-interface {p2, v1, v0}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 622
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    :cond_2
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p2

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-virtual {p2, p0}, Lcom/appsflyer/AppsFlyerProperties;->getReferrer(Lcom/appsflyer/internal/AFd1xSDK;)Ljava/lang/String;

    move-result-object p0

    .line 627
    move-object p2, p0

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_4

    .line 628
    invoke-interface {p1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void
.end method

.method private values()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 246
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x6f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/appsflyer/internal/AFb1rSDK;->AFInAppEventParameterName(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0x63

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    throw v2

    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/appsflyer/internal/AFb1rSDK;->AFInAppEventParameterName(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    throw v2
.end method

.method private static values(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x2

    .line 816
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0x6d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    const-string v2, "get"

    const-string v3, "android.os.SystemProperties"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_0

    .line 810
    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 811
    new-array v3, v4, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    aput-object v6, v3, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 812
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v5, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 810
    :cond_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 811
    new-array v3, v4, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v4, v3, v6

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 812
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v5, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 810
    :goto_0
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0x3

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    return-object p0

    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    .line 814
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method

.method private values(Ljava/text/SimpleDateFormat;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x2

    .line 434
    rem-int v1, v0, v0

    .line 0
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    iget-object v2, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v3, "appsFlyerFirstInstall"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    .line 434
    sget v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v2, v2, 0xf

    rem-int/lit16 v5, v2, 0x80

    sput v5, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_1

    .line 425
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFLogger()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 426
    const-string v2, "AppsFlyer: first launch detected"

    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 427
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 434
    sget v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v2, v2, 0x6f

    rem-int/lit16 v5, v2, 0x80

    sput v5, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v2, v0

    move-object v2, p1

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 431
    :goto_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-interface {p0, v3, v2}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 425
    :cond_1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFLogger()Z

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    throw v4

    .line 433
    :cond_2
    :goto_1
    const-string p0, "AppsFlyer: first launch date: "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 434
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p0, p0, 0x2f

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    throw v4
.end method

.method private static values(Ljava/util/Map;Lcom/appsflyer/internal/AFa1oSDK;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/appsflyer/internal/AFa1oSDK;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16106
    iget-object v0, p1, Lcom/appsflyer/internal/AFa1oSDK;->afRDLog:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 685
    const-string v1, "eventName"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17070
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/appsflyer/internal/AFa1oSDK;->AFKeystoreWrapper:Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/appsflyer/internal/AFa1oSDK;->AFKeystoreWrapper:Ljava/util/Map;

    :goto_0
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 686
    const-string v0, "eventValue"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private static values(Ljava/util/Map;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 610
    rem-int v1, v0, v0

    .line 0
    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 610
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0x5

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    const-string v1, "phone"

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p0, p0, 0x55

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p0, v0

    return-void
.end method

.method private values(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/appsflyer/internal/AFc1aSDK;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/appsflyer/internal/AFc1aSDK;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 567
    rem-int v1, v0, v0

    .line 0
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFLogger()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 556
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFf1dSDK;->afRDLog(Ljava/util/Map;)V

    .line 557
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFf1dSDK;->afErrorLog(Ljava/util/Map;)V

    .line 558
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFf1dSDK;->AFLogger$LogLevel(Ljava/util/Map;)V

    .line 559
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFVersionDeclaration:Lcom/appsflyer/internal/AFd1tSDK;

    iget-object v2, p0, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-static {v1, v2}, Lcom/appsflyer/internal/AFc1rSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFd1tSDK;Lcom/appsflyer/internal/AFd1xSDK;)V

    .line 567
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0x6b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    .line 561
    :cond_0
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFf1dSDK;->afWarnLog(Ljava/util/Map;)V

    .line 562
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFf1dSDK;->afDebugLog(Ljava/util/Map;)V

    .line 563
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFf1dSDK;->AFLogger(Ljava/util/Map;)V

    .line 564
    invoke-static {p1, p3}, Lcom/appsflyer/internal/AFf1dSDK;->values(Ljava/util/Map;Ljava/lang/String;)V

    .line 565
    invoke-direct {p0, p1, p2}, Lcom/appsflyer/internal/AFf1dSDK;->valueOf(Ljava/util/Map;Ljava/lang/String;)V

    .line 566
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFf1dSDK;->afErrorLogForExcManagerOnly(Ljava/util/Map;)V

    if-eqz p4, :cond_1

    .line 567
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 p0, p0, 0x6b

    rem-int/lit16 p2, p0, 0x80

    sput p2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr p0, v0

    invoke-virtual {p4, p1}, Lcom/appsflyer/internal/AFc1aSDK;->valueOf(Ljava/util/Map;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final AFInAppEventParameterName(Ljava/util/Map;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 p0, 0x2

    .line 349
    rem-int v0, p0, p0

    .line 0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 349
    sget v0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v0, p0

    .line 344
    const-string v0, "af_deeplink"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 345
    const-string p0, "Skip \'af\' payload as deeplink was found by path"

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    return-void

    .line 347
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 348
    const-string p2, "isPush"

    const-string/jumbo v2, "true"

    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 349
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget p1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 p1, p1, 0x5

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr p1, p0

    return-void
.end method

.method public final AFInAppEventType(Lcom/appsflyer/internal/AFa1oSDK;)V
    .locals 5

    const/4 p0, 0x2

    .line 358
    rem-int v0, p0, p0

    sget v0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v0, p0

    const-string v1, "open_referrer"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, ""

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->AFKeystoreWrapper()Ljava/util/Map;

    move-result-object v0

    .line 356
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11125
    iget-object v4, p1, Lcom/appsflyer/internal/AFa1oSDK;->AFInAppEventParameterName:Ljava/lang/String;

    .line 356
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11135
    iget-object v1, p1, Lcom/appsflyer/internal/AFa1oSDK;->AFLogger:Ljava/lang/String;

    .line 357
    check-cast v1, Ljava/lang/CharSequence;

    const/16 v4, 0x11

    div-int/2addr v4, v3

    if-eqz v1, :cond_2

    goto :goto_0

    .line 0
    :cond_0
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->AFKeystoreWrapper()Ljava/util/Map;

    move-result-object v0

    .line 356
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11125
    iget-object v4, p1, Lcom/appsflyer/internal/AFa1oSDK;->AFInAppEventParameterName:Ljava/lang/String;

    .line 356
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11135
    iget-object v1, p1, Lcom/appsflyer/internal/AFa1oSDK;->AFLogger:Ljava/lang/String;

    .line 357
    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    :goto_0
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v2

    :goto_2
    xor-int/2addr v1, v2

    if-eq v1, v2, :cond_3

    goto :goto_3

    :cond_3
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0x5b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, p0

    const-string v2, "af_web_referrer"

    if-nez v1, :cond_4

    .line 12135
    iget-object p1, p1, Lcom/appsflyer/internal/AFa1oSDK;->AFLogger:Ljava/lang/String;

    .line 358
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x62

    div-int/2addr p1, v3

    goto :goto_3

    .line 12135
    :cond_4
    iget-object p1, p1, Lcom/appsflyer/internal/AFa1oSDK;->AFLogger:Ljava/lang/String;

    .line 358
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget p1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 p1, p1, 0x1f

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr p1, p0

    return-void
.end method

.method public final AFKeystoreWrapper(Lcom/appsflyer/internal/AFa1oSDK;ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    .line 185
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x37

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    .line 0
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->AFKeystoreWrapper()Ljava/util/Map;

    move-result-object v2

    .line 171
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->AFInAppEventParameterName()Z

    move-result v1

    invoke-direct {p0, v2, v1, p2}, Lcom/appsflyer/internal/AFf1dSDK;->AFKeystoreWrapper(Ljava/util/Map;ZI)V

    .line 172
    invoke-direct {p0, p1, v2}, Lcom/appsflyer/internal/AFf1dSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFa1oSDK;Ljava/util/Map;)V

    .line 173
    invoke-static {v2}, Lcom/appsflyer/internal/AFf1dSDK;->afInfoLog(Ljava/util/Map;)V

    .line 174
    invoke-static {v2}, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionDataLoadedNative(Ljava/util/Map;)V

    .line 175
    invoke-virtual {p0, v2}, Lcom/appsflyer/internal/AFf1dSDK;->valueOf(Ljava/util/Map;)V

    .line 176
    invoke-direct {p0, v2, p3}, Lcom/appsflyer/internal/AFf1dSDK;->AFKeystoreWrapper(Ljava/util/Map;Ljava/lang/String;)V

    .line 177
    invoke-direct {p0, v2}, Lcom/appsflyer/internal/AFf1dSDK;->onDeepLinkingNative(Ljava/util/Map;)V

    .line 179
    new-array p1, v0, [Lkotlin/Pair;

    iget-object p2, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->mcc:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "mcc"

    invoke-static {p3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    .line 180
    iget-object p2, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->mnc:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "mnc"

    invoke-static {p3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    .line 178
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 182
    const-string p2, "cell"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    const-string/jumbo p1, "sig"

    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->values()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    invoke-static {}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "last_boot_time"

    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    const-string p0, "disk"

    invoke-static {}, Lcom/appsflyer/internal/AFf1dSDK;->afInfoLog()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 p0, p0, 0x67

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method public final AFKeystoreWrapper(Ljava/util/Map;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;II)V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 336
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x2b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    const-string v2, "iaecounter"

    const-string v3, "counter"

    const-string v4, ""

    if-nez v1, :cond_2

    .line 0
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->afRDLog()Z

    move-result p0

    if-nez p0, :cond_0

    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p0, p0, 0x7d

    rem-int/lit16 p2, p0, 0x80

    sput p2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p0, v0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 p0, p0, 0x37

    rem-int/lit16 p2, p0, 0x80

    sput p2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_1

    div-int/lit8 v0, v0, 0x5

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string p2, "isFirstCall"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->afRDLog()Z

    const/4 p0, 0x0

    throw p0
.end method

.method public final AFKeystoreWrapper(Ljava/util/Map;Lcom/appsflyer/internal/AFc1bSDK;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/appsflyer/internal/AFc1bSDK;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 239
    rem-int v1, v0, v0

    .line 0
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    const-string v2, "appid"

    invoke-virtual {v1, v2}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 208
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    :cond_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    const-string v2, "currencyCode"

    invoke-virtual {v1, v2}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 212
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WARNING: currency code should be 3 characters!!! \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 216
    const-string v3, "\' is not a legal value."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 213
    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    .line 220
    :cond_1
    const-string v2, "currency"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 239
    :cond_2
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0x2f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    .line 223
    :goto_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    const-string v2, "IS_UPDATE"

    invoke-virtual {v1, v2}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 236
    sget v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v2, v2, 0x15

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v2, v0

    .line 224
    const-string v2, "isUpdate"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    :cond_3
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    const-string v2, "additionalCustomData"

    invoke-virtual {v1, v2}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 228
    const-string v2, "customData"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 236
    :cond_4
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_5

    div-int/lit8 v1, v0, 0x4

    .line 231
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    const-string v2, "AppUserId"

    invoke-virtual {v1, v2}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 232
    const-string v2, "appUserId"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    :cond_6
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p0

    const-string/jumbo v1, "userEmails"

    invoke-virtual {p0, v1}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 240
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0x63

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    const-string/jumbo v2, "user_emails"

    if-eqz v1, :cond_7

    .line 236
    invoke-interface {p1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-interface {p1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0

    :cond_8
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p0, p0, 0xd

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p0, v0

    :goto_2
    if-eqz p2, :cond_a

    .line 8040
    iget-object p0, p2, Lcom/appsflyer/internal/AFc1bSDK;->AFKeystoreWrapper:[Ljava/lang/String;

    if-eqz p0, :cond_a

    .line 239
    sget p2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p2, p2, 0x2b

    rem-int/lit16 v1, p2, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p2, v0

    const-string/jumbo v0, "sharing_filter"

    if-eqz p2, :cond_9

    .line 240
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x2e

    div-int/lit8 p0, p0, 0x0

    return-void

    :cond_9
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void
.end method

.method public final valueOf()J
    .locals 2

    const/4 p0, 0x2

    .line 251
    rem-int v0, p0, p0

    sget v0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v0, p0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 p0, 0x1f

    div-int/lit8 p0, p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final valueOf(Lcom/appsflyer/internal/AFa1oSDK;Ljava/lang/String;Lcom/appsflyer/internal/AFc1aSDK;)V
    .locals 6

    const/4 v0, 0x2

    .line 119
    rem-int v1, v0, v0

    .line 104
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x21

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    const/4 v2, 0x0

    const-string v3, ""

    if-nez v1, :cond_2

    .line 0
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->AFKeystoreWrapper()Ljava/util/Map;

    move-result-object v1

    .line 103
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->AFInAppEventParameterName()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 119
    sget v4, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v4, v4, 0x49

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v4, v0

    if-nez v4, :cond_0

    .line 104
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1115
    iget-object v0, p1, Lcom/appsflyer/internal/AFa1oSDK;->afDebugLog:Ljava/lang/String;

    .line 104
    invoke-direct {p0, v1, v0, p2, p3}, Lcom/appsflyer/internal/AFf1dSDK;->values(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/appsflyer/internal/AFc1aSDK;)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1115
    iget-object p1, p1, Lcom/appsflyer/internal/AFa1oSDK;->afDebugLog:Ljava/lang/String;

    .line 104
    invoke-direct {p0, v1, p1, p2, p3}, Lcom/appsflyer/internal/AFf1dSDK;->values(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/appsflyer/internal/AFc1aSDK;)V

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    throw v2

    .line 106
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2106
    iget-object p2, p1, Lcom/appsflyer/internal/AFa1oSDK;->afRDLog:Ljava/lang/String;

    .line 106
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, p2}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType(Ljava/util/Map;Ljava/lang/String;)V

    .line 119
    sget p2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 p2, p2, 0xf

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr p2, v0

    .line 109
    :goto_0
    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFf1dSDK;->onConversionDataSuccess(Ljava/util/Map;)V

    .line 110
    invoke-static {v1}, Lcom/appsflyer/internal/AFf1dSDK;->AFVersionDeclaration(Ljava/util/Map;)V

    .line 111
    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFf1dSDK;->getLevel(Ljava/util/Map;)V

    .line 112
    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative(Ljava/util/Map;)V

    .line 113
    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFf1dSDK;->init(Ljava/util/Map;)V

    .line 114
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->AFInAppEventParameterName()Z

    move-result p2

    invoke-direct {p0, v1, p2}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType(Ljava/util/Map;Z)V

    .line 115
    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFf1dSDK;->AppsFlyer2dXConversionCallback(Ljava/util/Map;)V

    .line 116
    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFf1dSDK;->onResponseNative(Ljava/util/Map;)V

    .line 117
    invoke-static {v1, p1}, Lcom/appsflyer/internal/AFf1dSDK;->values(Ljava/util/Map;Lcom/appsflyer/internal/AFa1oSDK;)V

    .line 119
    const-string p0, "af_events_api"

    const-string p1, "1"

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 104
    :cond_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->AFKeystoreWrapper()Ljava/util/Map;

    .line 103
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->AFInAppEventParameterName()Z

    throw v2
.end method

.method public final valueOf(Ljava/util/Map;)V
    .locals 5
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

    .line 306
    rem-int v1, v0, v0

    .line 0
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1dSDK;->afErrorLog:Lcom/appsflyer/internal/AFg1aSDK;

    .line 9017
    iget-object v1, v1, Lcom/appsflyer/internal/AFg1aSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFh1ySDK;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 306
    sget v3, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v3, v3, 0x2f

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v3, v0

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFh1ySDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFg1cSDK;

    move-result-object v1

    const/16 v3, 0x2a

    div-int/2addr v3, v2

    goto :goto_0

    .line 9017
    :cond_0
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFh1ySDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFg1cSDK;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    .line 306
    sget v3, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v3, v3, 0x71

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v3, v0

    .line 307
    const-string v3, "network"

    .line 10004
    iget-object v4, v1, Lcom/appsflyer/internal/AFg1cSDK;->valueOf:Ljava/lang/String;

    .line 307
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFg1cSDK;->values()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "ivc"

    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p0

    const-string v3, "disableCollectNetworkData"

    invoke-virtual {p0, v3, v2}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    const/4 v2, 0x1

    xor-int/2addr p0, v2

    if-eq p0, v2, :cond_2

    goto :goto_1

    .line 306
    :cond_2
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 p0, p0, 0xf

    rem-int/lit16 v2, p0, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr p0, v0

    .line 10006
    iget-object p0, v1, Lcom/appsflyer/internal/AFg1cSDK;->AFKeystoreWrapper:Ljava/lang/String;

    if-eqz p0, :cond_3

    .line 313
    const-string v2, "operator"

    invoke-interface {p1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11005
    :cond_3
    iget-object p0, v1, Lcom/appsflyer/internal/AFg1cSDK;->AFInAppEventType:Ljava/lang/String;

    if-eqz p0, :cond_4

    .line 306
    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 v1, v1, 0x3

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    .line 316
    const-string v0, "carrier"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 306
    :cond_4
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    add-int/lit8 p0, p0, 0x1d

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr p0, v0

    :cond_5
    :goto_1
    return-void
.end method

.method public final values(Ljava/util/Map;)V
    .locals 5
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

    .line 325
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x39

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    const/4 v2, 0x0

    const-string v3, ""

    const-string v4, "advertiserId"

    if-eqz v1, :cond_0

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x40

    div-int/2addr v3, v2

    if-nez v1, :cond_2

    goto :goto_0

    .line 0
    :cond_0
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    .line 324
    :goto_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/appsflyer/internal/AFb1qSDK;->AFKeystoreWrapper(Landroid/content/Context;Ljava/util/Map;)Lcom/appsflyer/internal/AFa1aSDK;

    .line 325
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 323
    sget p0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 p0, p0, 0xd

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr p0, v0

    add-int/lit8 v1, v1, 0x23

    .line 325
    rem-int/lit16 p0, v1, 0x80

    sput p0, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    rem-int/2addr v1, v0

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "GAID_retry"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final values(Ljava/util/Map;ZLkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 131
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFf1dSDK;->init:I

    add-int/lit8 v1, v1, 0x3

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1dSDK;->onInstallConversionFailureNative:I

    rem-int/2addr v1, v0

    const-string v0, ""

    if-nez v1, :cond_0

    .line 0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType(Ljava/util/Map;)V

    .line 128
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFf1dSDK;->AFKeystoreWrapper(Ljava/util/Map;)V

    .line 129
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFf1dSDK;->onAppOpenAttributionNative(Ljava/util/Map;)V

    .line 130
    invoke-static {p1, p2}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName(Ljava/util/Map;Z)V

    .line 131
    invoke-direct {p0, p1, p3}, Lcom/appsflyer/internal/AFf1dSDK;->AFKeystoreWrapper(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventType(Ljava/util/Map;)V

    .line 128
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFf1dSDK;->AFKeystoreWrapper(Ljava/util/Map;)V

    .line 129
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFf1dSDK;->onAppOpenAttributionNative(Ljava/util/Map;)V

    .line 130
    invoke-static {p1, p2}, Lcom/appsflyer/internal/AFf1dSDK;->AFInAppEventParameterName(Ljava/util/Map;Z)V

    .line 131
    invoke-direct {p0, p1, p3}, Lcom/appsflyer/internal/AFf1dSDK;->AFKeystoreWrapper(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x0

    throw p0
.end method

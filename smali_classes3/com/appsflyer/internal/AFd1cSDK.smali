.class public final Lcom/appsflyer/internal/AFd1cSDK;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static AFInAppEventParameterName:Ljava/lang/String; = null

.field private static AFInAppEventType:Ljava/lang/String; = null

.field public static AFKeystoreWrapper:Ljava/lang/String; = null

.field private static AFLogger:J = 0x0L

.field private static afErrorLog:I = 0x0

.field private static afRDLog:[C = null

.field private static afWarnLog:I = 0x1


# instance fields
.field private final afDebugLog:Lcom/appsflyer/internal/AFe1sSDK;

.field private final afInfoLog:Lcom/appsflyer/AppsFlyerProperties;

.field private final valueOf:Lcom/appsflyer/internal/AFd1dSDK;

.field private final values:Lcom/appsflyer/internal/AFd1vSDK;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/appsflyer/internal/AFd1cSDK;->valueOf()V

    .line 57
    const-string v0, "https://%smonitorsdk.%s/remote-debug?app_id="

    sput-object v0, Lcom/appsflyer/internal/AFd1cSDK;->AFInAppEventParameterName:Ljava/lang/String;

    .line 59
    const-string v0, "https://%sgcdsdk.%s/install_data/v5.0/"

    sput-object v0, Lcom/appsflyer/internal/AFd1cSDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 62
    const-string v0, "https://%sonelink.%s/shortlink-sdk/v2"

    sput-object v0, Lcom/appsflyer/internal/AFd1cSDK;->AFInAppEventType:Ljava/lang/String;

    sget v0, Lcom/appsflyer/internal/AFd1cSDK;->afWarnLog:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1cSDK;->afErrorLog:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x5c

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/appsflyer/internal/AFd1dSDK;Lcom/appsflyer/internal/AFd1vSDK;Lcom/appsflyer/AppsFlyerProperties;Lcom/appsflyer/internal/AFe1sSDK;)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1cSDK;->valueOf:Lcom/appsflyer/internal/AFd1dSDK;

    .line 76
    iput-object p2, p0, Lcom/appsflyer/internal/AFd1cSDK;->values:Lcom/appsflyer/internal/AFd1vSDK;

    .line 77
    iput-object p3, p0, Lcom/appsflyer/internal/AFd1cSDK;->afInfoLog:Lcom/appsflyer/AppsFlyerProperties;

    .line 78
    iput-object p4, p0, Lcom/appsflyer/internal/AFd1cSDK;->afDebugLog:Lcom/appsflyer/internal/AFe1sSDK;

    return-void
.end method

.method private AFInAppEventParameterName()Z
    .locals 4

    const/4 v0, 0x2

    .line 330
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFd1cSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x23

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1cSDK;->afErrorLog:I

    rem-int/2addr v1, v0

    const-string v2, "http_cache"

    const/4 v3, 0x1

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1cSDK;->afInfoLog:Lcom/appsflyer/AppsFlyerProperties;

    invoke-virtual {p0, v2, v3}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz v1, :cond_0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    xor-int/2addr p0, v3

    if-eq p0, v3, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    sget p0, Lcom/appsflyer/internal/AFd1cSDK;->afErrorLog:I

    add-int/lit8 p0, p0, 0x53

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1cSDK;->afWarnLog:I

    rem-int/2addr p0, v0

    return v3
.end method

.method private static varargs AFInAppEventType(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    .line 324
    rem-int v1, v0, v0

    .line 320
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 p2, 0x1

    .line 321
    const-string/jumbo v2, "v2"

    invoke-interface {v1, p2, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 p2, 0x0

    .line 322
    new-array p2, p2, [Ljava/lang/String;

    invoke-interface {v1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 22119
    const-string/jumbo v1, "\u2063"

    invoke-static {v1, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 323
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 324
    invoke-static {p2, p0}, Lcom/appsflyer/internal/AFb1jSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/appsflyer/internal/AFd1cSDK;->afWarnLog:I

    add-int/lit8 p1, p1, 0x3

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFd1cSDK;->afErrorLog:I

    rem-int/2addr p1, v0

    return-object p0
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 14

    move v0, p0

    const/4 v1, 0x2

    .line 23111
    rem-int v2, v1, v1

    .line 23089
    new-instance v2, Lcom/appsflyer/internal/AFi1pSDK;

    invoke-direct {v2}, Lcom/appsflyer/internal/AFi1pSDK;-><init>()V

    .line 23092
    new-array v3, v0, [J

    const/4 v4, 0x0

    .line 23095
    iput v4, v2, Lcom/appsflyer/internal/AFi1pSDK;->AFInAppEventType:I

    :goto_0
    iget v5, v2, Lcom/appsflyer/internal/AFi1pSDK;->AFInAppEventType:I

    if-ge v5, v0, :cond_0

    .line 23097
    iget v5, v2, Lcom/appsflyer/internal/AFi1pSDK;->AFInAppEventType:I

    sget-object v6, Lcom/appsflyer/internal/AFd1cSDK;->afRDLog:[C

    iget v7, v2, Lcom/appsflyer/internal/AFi1pSDK;->AFInAppEventType:I

    add-int v7, p2, v7

    aget-char v6, v6, v7

    int-to-long v6, v6

    const-wide v8, -0x69c5c5c9a0ce8778L    # -1.338437276690803E-201

    xor-long/2addr v6, v8

    long-to-int v6, v6

    int-to-char v6, v6

    int-to-long v6, v6

    iget v10, v2, Lcom/appsflyer/internal/AFi1pSDK;->AFInAppEventType:I

    int-to-long v10, v10

    sget-wide v12, Lcom/appsflyer/internal/AFd1cSDK;->AFLogger:J

    xor-long/2addr v8, v12

    mul-long/2addr v10, v8

    xor-long/2addr v6, v10

    move v8, p1

    int-to-long v9, v8

    xor-long/2addr v6, v9

    aput-wide v6, v3, v5

    .line 23095
    iget v5, v2, Lcom/appsflyer/internal/AFi1pSDK;->AFInAppEventType:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v2, Lcom/appsflyer/internal/AFi1pSDK;->AFInAppEventType:I

    goto :goto_0

    .line 23105
    :cond_0
    new-array v5, v0, [C

    .line 23106
    iput v4, v2, Lcom/appsflyer/internal/AFi1pSDK;->AFInAppEventType:I

    .line 23111
    sget v6, Lcom/appsflyer/internal/AFd1cSDK;->$11:I

    add-int/lit8 v6, v6, 0x75

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/appsflyer/internal/AFd1cSDK;->$10:I

    rem-int/2addr v6, v1

    .line 23106
    :goto_1
    iget v6, v2, Lcom/appsflyer/internal/AFi1pSDK;->AFInAppEventType:I

    if-ge v6, v0, :cond_1

    .line 23111
    sget v6, Lcom/appsflyer/internal/AFd1cSDK;->$10:I

    add-int/lit8 v6, v6, 0x77

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/appsflyer/internal/AFd1cSDK;->$11:I

    rem-int/2addr v6, v1

    .line 23108
    iget v6, v2, Lcom/appsflyer/internal/AFi1pSDK;->AFInAppEventType:I

    iget v7, v2, Lcom/appsflyer/internal/AFi1pSDK;->AFInAppEventType:I

    aget-wide v7, v3, v7

    long-to-int v7, v7

    int-to-char v7, v7

    aput-char v7, v5, v6

    .line 23106
    iget v6, v2, Lcom/appsflyer/internal/AFi1pSDK;->AFInAppEventType:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v2, Lcom/appsflyer/internal/AFi1pSDK;->AFInAppEventType:I

    goto :goto_1

    .line 23111
    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    sget v2, Lcom/appsflyer/internal/AFd1cSDK;->$11:I

    add-int/lit8 v2, v2, 0x75

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFd1cSDK;->$10:I

    rem-int/2addr v2, v1

    if-nez v2, :cond_2

    aput-object v0, p3, v4

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    throw v0
.end method

.method static valueOf()V
    .locals 2

    const/16 v0, 0x11

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/appsflyer/internal/AFd1cSDK;->afRDLog:[C

    const-wide v0, 0x624f1fb82a67d567L    # 3.584608270647411E165

    sput-wide v0, Lcom/appsflyer/internal/AFd1cSDK;->AFLogger:J

    return-void

    nop

    :array_0
    .array-data 2
        0x7b80s
        -0x29b8s
        0x2032s
        0x725fs
        -0x33ecs
        0x1e0ds
        0x6835s
        -0x45d7s
        0x14cds
        0x66d3s
        -0x4f1bs
        0x2e1s
        0x78eas
        -0x2aebs
        0x2337s
        0x712bs
        -0x30b0s
    .end array-data
.end method

.method private values(Lcom/appsflyer/internal/AFe1zSDK;Lcom/appsflyer/internal/AFe1rSDK;)Lcom/appsflyer/internal/AFd1bSDK;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/appsflyer/internal/AFe1zSDK;",
            "Lcom/appsflyer/internal/AFe1rSDK<",
            "TT;>;)",
            "Lcom/appsflyer/internal/AFd1bSDK<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 295
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFd1cSDK;->afErrorLog:I

    add-int/lit8 v1, v1, 0x5

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1cSDK;->afWarnLog:I

    rem-int/2addr v1, v0

    .line 294
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1cSDK;->AFInAppEventParameterName()Z

    move-result v1

    .line 295
    invoke-direct {p0, p1, p2, v1}, Lcom/appsflyer/internal/AFd1cSDK;->values(Lcom/appsflyer/internal/AFe1zSDK;Lcom/appsflyer/internal/AFe1rSDK;Z)Lcom/appsflyer/internal/AFd1bSDK;

    move-result-object p0

    sget p1, Lcom/appsflyer/internal/AFd1cSDK;->afErrorLog:I

    add-int/lit8 p1, p1, 0x2d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFd1cSDK;->afWarnLog:I

    rem-int/2addr p1, v0

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method private values(Lcom/appsflyer/internal/AFe1zSDK;Lcom/appsflyer/internal/AFe1rSDK;Z)Lcom/appsflyer/internal/AFd1bSDK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/appsflyer/internal/AFe1zSDK;",
            "Lcom/appsflyer/internal/AFe1rSDK<",
            "TT;>;Z)",
            "Lcom/appsflyer/internal/AFd1bSDK<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 18021
    rem-int v1, v0, v0

    .line 17124
    iput-boolean p3, p1, Lcom/appsflyer/internal/AFe1zSDK;->values:Z

    .line 301
    iget-object p0, p0, Lcom/appsflyer/internal/AFd1cSDK;->valueOf:Lcom/appsflyer/internal/AFd1dSDK;

    .line 18021
    new-instance p3, Lcom/appsflyer/internal/AFd1bSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFd1dSDK;->values:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1dSDK;->valueOf:Lcom/appsflyer/internal/AFe1vSDK;

    invoke-direct {p3, p1, v1, p0, p2}, Lcom/appsflyer/internal/AFd1bSDK;-><init>(Lcom/appsflyer/internal/AFe1zSDK;Ljava/util/concurrent/ExecutorService;Lcom/appsflyer/internal/AFe1vSDK;Lcom/appsflyer/internal/AFe1rSDK;)V

    sget p0, Lcom/appsflyer/internal/AFd1cSDK;->afErrorLog:I

    add-int/lit8 p0, p0, 0x2b

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1cSDK;->afWarnLog:I

    rem-int/2addr p0, v0

    return-object p3
.end method

.method private values()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 316
    rem-int v1, v0, v0

    .line 306
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 307
    const-string v2, "build_number"

    const-string v3, "6.12.5"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    iget-object v2, p0, Lcom/appsflyer/internal/AFd1cSDK;->values:Lcom/appsflyer/internal/AFd1vSDK;

    .line 18164
    iget-object v2, v2, Lcom/appsflyer/internal/AFd1vSDK;->valueOf:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v3, "appsFlyerCount"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;I)I

    move-result v2

    .line 308
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "counter"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    const-string v2, "model"

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    rsub-int/lit8 v2, v2, 0x5

    const-string v3, ""

    invoke-static {v3, v3, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0xc

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v6}, Lcom/appsflyer/internal/AFd1cSDK;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "sdk"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    iget-object v2, p0, Lcom/appsflyer/internal/AFd1cSDK;->values:Lcom/appsflyer/internal/AFd1vSDK;

    .line 19168
    iget-object v3, v2, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    .line 20025
    iget-object v3, v3, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 20168
    iget-object v2, v2, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    .line 21025
    iget-object v2, v2, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 20084
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 19089
    invoke-static {v3, v2}, Lcom/appsflyer/internal/AFb1rSDK;->values(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 313
    const-string v3, "app_version_name"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    iget-object p0, p0, Lcom/appsflyer/internal/AFd1cSDK;->values:Lcom/appsflyer/internal/AFd1vSDK;

    .line 21168
    iget-object p0, p0, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    .line 22025
    iget-object p0, p0, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 21084
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 314
    const-string v2, "app_id"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    new-instance p0, Lcom/appsflyer/internal/AFb1gSDK;

    invoke-direct {p0}, Lcom/appsflyer/internal/AFb1gSDK;-><init>()V

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1gSDK;->AFInAppEventParameterName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "platformextension"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    sget p0, Lcom/appsflyer/internal/AFd1cSDK;->afErrorLog:I

    add-int/lit8 p0, p0, 0x5d

    rem-int/lit16 v2, p0, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1cSDK;->afWarnLog:I

    rem-int/2addr p0, v0

    return-object v1
.end method


# virtual methods
.method public final AFInAppEventParameterName(Ljava/lang/String;)Lcom/appsflyer/internal/AFd1bSDK;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/appsflyer/internal/AFd1bSDK<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 287
    rem-int v1, v0, v0

    .line 276
    new-instance v1, Lcom/appsflyer/internal/AFe1zSDK;

    .line 280
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const-string v5, "GET"

    move-object v2, v1

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/appsflyer/internal/AFe1zSDK;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;Z)V

    const/16 p1, 0x2710

    .line 16097
    iput p1, v1, Lcom/appsflyer/internal/AFe1zSDK;->afErrorLog:I

    const/4 p1, 0x0

    .line 16137
    iput-boolean p1, v1, Lcom/appsflyer/internal/AFe1zSDK;->AFInAppEventParameterName:Z

    .line 287
    new-instance p1, Lcom/appsflyer/internal/AFe1xSDK;

    invoke-direct {p1}, Lcom/appsflyer/internal/AFe1xSDK;-><init>()V

    invoke-direct {p0, v1, p1}, Lcom/appsflyer/internal/AFd1cSDK;->values(Lcom/appsflyer/internal/AFe1zSDK;Lcom/appsflyer/internal/AFe1rSDK;)Lcom/appsflyer/internal/AFd1bSDK;

    move-result-object p0

    sget p1, Lcom/appsflyer/internal/AFd1cSDK;->afErrorLog:I

    add-int/lit8 p1, p1, 0x27

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1cSDK;->afWarnLog:I

    rem-int/2addr p1, v0

    return-object p0
.end method

.method public final AFInAppEventParameterName(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFd1bSDK;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/appsflyer/internal/AFd1bSDK<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 100
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFd1cSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x19

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1cSDK;->afErrorLog:I

    rem-int/2addr v1, v0

    const/4 v1, 0x0

    .line 87
    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 p2, 0x0

    aput-object p1, v2, p2

    sget-object p1, Lcom/appsflyer/internal/AFa1zSDK;->init:Ljava/util/Map;

    const v4, 0x61af63b2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result p1

    shr-int/lit8 p1, p1, 0x10

    int-to-char p1, p1

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x4a

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x25

    invoke-static {p1, v5, v6}, Lcom/appsflyer/internal/AFa1zSDK;->AFKeystoreWrapper(CII)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    const-string v5, "AFKeystoreWrapper"

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, Ljava/util/Map;

    aput-object v7, v6, p2

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v3

    invoke-virtual {p1, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    sget-object v5, Lcom/appsflyer/internal/AFa1zSDK;->init:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    check-cast p1, Ljava/lang/reflect/Method;

    invoke-virtual {p1, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    new-instance p1, Lcom/appsflyer/internal/AFi1zSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFd1cSDK;->values:Lcom/appsflyer/internal/AFd1vSDK;

    invoke-direct {p1, v1}, Lcom/appsflyer/internal/AFi1zSDK;-><init>(Lcom/appsflyer/internal/AFd1vSDK;)V

    .line 1182
    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "4.?(\\d+)?.?(\\d+)"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 1183
    invoke-virtual {v1, p3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "3.?(\\d+)?.?(\\d+)"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p3

    xor-int/2addr p3, v3

    if-eq p3, v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, p2

    :cond_3
    :goto_1
    if-nez v3, :cond_4

    .line 1241
    iget-object p2, p1, Lcom/appsflyer/internal/AFi1zSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1dSDK;

    const-string p3, "https://%sars.%s/api/v2/android/validate_subscription_v2?app_id="

    invoke-interface {p2, p3}, Lcom/appsflyer/internal/AFh1dSDK;->AFInAppEventParameterName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 100
    :cond_4
    sget p3, Lcom/appsflyer/internal/AFd1cSDK;->afErrorLog:I

    add-int/lit8 p3, p3, 0x4f

    rem-int/lit16 v1, p3, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1cSDK;->afWarnLog:I

    rem-int/2addr p3, v0

    const-string v0, "https://%sars.%s/api/v2/android/validate_subscription?app_id="

    if-nez p3, :cond_5

    .line 1238
    iget-object p3, p1, Lcom/appsflyer/internal/AFi1zSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1dSDK;

    invoke-interface {p3, v0}, Lcom/appsflyer/internal/AFh1dSDK;->AFInAppEventParameterName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0x3b

    div-int/2addr v0, p2

    move-object p2, p3

    goto :goto_2

    :cond_5
    iget-object p2, p1, Lcom/appsflyer/internal/AFi1zSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1dSDK;

    invoke-interface {p2, v0}, Lcom/appsflyer/internal/AFh1dSDK;->AFInAppEventParameterName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2201
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p1, Lcom/appsflyer/internal/AFi1zSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1vSDK;

    .line 3168
    iget-object p3, p3, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    .line 4025
    iget-object p3, p3, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 3084
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    .line 2201
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1190
    invoke-virtual {p1, p2}, Lcom/appsflyer/internal/AFi1zSDK;->AFInAppEventParameterName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 94
    new-instance p1, Lcom/appsflyer/internal/AFe1zSDK;

    .line 98
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x1

    const-string v7, "POST"

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lcom/appsflyer/internal/AFe1zSDK;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;Z)V

    .line 100
    new-instance p2, Lcom/appsflyer/internal/AFe1xSDK;

    invoke-direct {p2}, Lcom/appsflyer/internal/AFe1xSDK;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/appsflyer/internal/AFd1cSDK;->values(Lcom/appsflyer/internal/AFe1zSDK;Lcom/appsflyer/internal/AFe1rSDK;)Lcom/appsflyer/internal/AFd1bSDK;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 87
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    throw p1

    :cond_6
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    .line 89
    const-string p1, "AFFinalizer: reflection init failed"

    invoke-static {p1, p0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final AFInAppEventType(Lcom/appsflyer/internal/AFg1rSDK;)Lcom/appsflyer/internal/AFd1bSDK;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFg1rSDK;",
            ")",
            "Lcom/appsflyer/internal/AFd1bSDK<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 195
    rem-int v1, v0, v0

    .line 185
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->valueOf()[B

    move-result-object v4

    .line 186
    new-instance v1, Lcom/appsflyer/internal/AFe1zSDK;

    .line 14083
    iget-object v3, p1, Lcom/appsflyer/internal/AFa1oSDK;->afErrorLog:Ljava/lang/String;

    .line 190
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x1

    const-string v5, "POST"

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/appsflyer/internal/AFe1zSDK;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;Z)V

    .line 195
    new-instance p1, Lcom/appsflyer/internal/AFe1xSDK;

    invoke-direct {p1}, Lcom/appsflyer/internal/AFe1xSDK;-><init>()V

    invoke-direct {p0, v1, p1}, Lcom/appsflyer/internal/AFd1cSDK;->values(Lcom/appsflyer/internal/AFe1zSDK;Lcom/appsflyer/internal/AFe1rSDK;)Lcom/appsflyer/internal/AFd1bSDK;

    move-result-object p0

    sget p1, Lcom/appsflyer/internal/AFd1cSDK;->afErrorLog:I

    add-int/lit8 p1, p1, 0x77

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1cSDK;->afWarnLog:I

    rem-int/2addr p1, v0

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method public final AFInAppEventType(Ljava/util/Map;)Lcom/appsflyer/internal/AFd1bSDK;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/appsflyer/internal/AFd1bSDK<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 137
    rem-int v1, v0, v0

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/appsflyer/internal/AFd1cSDK;->AFInAppEventParameterName:Ljava/lang/String;

    .line 7064
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v3

    invoke-virtual {v3}, Lcom/appsflyer/AppsFlyerLib;->getHostPrefix()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFb1tSDK;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appsflyer/AppsFlyerLib;->getHostName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/appsflyer/internal/AFd1cSDK;->values:Lcom/appsflyer/internal/AFd1vSDK;

    .line 7168
    iget-object v2, v2, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    .line 8025
    iget-object v2, v2, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 7084
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 130
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    .line 131
    new-instance p1, Lcom/appsflyer/internal/AFe1zSDK;

    .line 135
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v5, "POST"

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/appsflyer/internal/AFe1zSDK;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;ZZ)V

    .line 137
    new-instance v1, Lcom/appsflyer/internal/AFe1xSDK;

    invoke-direct {v1}, Lcom/appsflyer/internal/AFe1xSDK;-><init>()V

    invoke-direct {p0, p1, v1}, Lcom/appsflyer/internal/AFd1cSDK;->values(Lcom/appsflyer/internal/AFe1zSDK;Lcom/appsflyer/internal/AFe1rSDK;)Lcom/appsflyer/internal/AFd1bSDK;

    move-result-object p0

    sget p1, Lcom/appsflyer/internal/AFd1cSDK;->afErrorLog:I

    add-int/lit8 p1, p1, 0x5

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1cSDK;->afWarnLog:I

    rem-int/2addr p1, v0

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method public final AFInAppEventType(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFd1bSDK;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/appsflyer/internal/AFd1bSDK<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    const/4 v1, 0x2

    .line 121
    rem-int v2, v1, v1

    sget v2, Lcom/appsflyer/internal/AFd1cSDK;->afErrorLog:I

    add-int/lit8 v2, v2, 0x31

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFd1cSDK;->afWarnLog:I

    rem-int/2addr v2, v1

    const/4 v2, 0x0

    .line 108
    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object p2, v3, v4

    const/4 p2, 0x0

    aput-object p1, v3, p2

    sget-object p1, Lcom/appsflyer/internal/AFa1zSDK;->init:Ljava/util/Map;

    const v5, 0x61af63b2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v0, p2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result p1

    int-to-char p1, p1

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x4a

    invoke-static {p2, p2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x25

    invoke-static {p1, v0, v6}, Lcom/appsflyer/internal/AFa1zSDK;->AFKeystoreWrapper(CII)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    const-string v0, "AFKeystoreWrapper"

    new-array v6, v1, [Ljava/lang/Class;

    const-class v7, Ljava/util/Map;

    aput-object v7, v6, p2

    const-class p2, Ljava/lang/String;

    aput-object p2, v6, v4

    invoke-virtual {p1, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    sget-object p2, Lcom/appsflyer/internal/AFa1zSDK;->init:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    check-cast p1, Ljava/lang/reflect/Method;

    invoke-virtual {p1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    new-instance p1, Lcom/appsflyer/internal/AFi1zSDK;

    iget-object p2, p0, Lcom/appsflyer/internal/AFd1cSDK;->values:Lcom/appsflyer/internal/AFd1vSDK;

    invoke-direct {p1, p2}, Lcom/appsflyer/internal/AFi1zSDK;-><init>(Lcom/appsflyer/internal/AFd1vSDK;)V

    .line 4169
    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_4

    .line 121
    sget p2, Lcom/appsflyer/internal/AFd1cSDK;->afErrorLog:I

    add-int/lit8 p2, p2, 0x5

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1cSDK;->afWarnLog:I

    rem-int/2addr p2, v1

    if-eqz p2, :cond_3

    .line 4169
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Lkotlin/text/Regex;

    const-string v0, "4.?(\\d+)?.?(\\d+)"

    invoke-direct {p2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 4170
    invoke-virtual {p2, p3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Lkotlin/text/Regex;

    const-string v0, "3.?(\\d+)?.?(\\d+)"

    invoke-direct {p2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/2addr p2, v4

    if-eq p2, v4, :cond_2

    goto :goto_1

    .line 4249
    :cond_2
    iget-object p2, p1, Lcom/appsflyer/internal/AFi1zSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1dSDK;

    .line 4250
    const-string p3, "https://%sviap.%s/api/v1/android/validate_purchase_v2?app_id="

    .line 4249
    invoke-interface {p2, p3}, Lcom/appsflyer/internal/AFh1dSDK;->AFInAppEventParameterName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 121
    :cond_3
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    throw v2

    .line 4244
    :cond_4
    :goto_1
    iget-object p2, p1, Lcom/appsflyer/internal/AFi1zSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1dSDK;

    .line 4245
    const-string p3, "https://%sviap.%s/api/v1/android/validate_purchase?app_id="

    .line 4244
    invoke-interface {p2, p3}, Lcom/appsflyer/internal/AFh1dSDK;->AFInAppEventParameterName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5201
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p1, Lcom/appsflyer/internal/AFi1zSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1vSDK;

    .line 6168
    iget-object p3, p3, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    .line 7025
    iget-object p3, p3, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 6084
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    .line 5201
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 4178
    invoke-virtual {p1, p2}, Lcom/appsflyer/internal/AFi1zSDK;->AFInAppEventParameterName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 115
    new-instance p1, Lcom/appsflyer/internal/AFe1zSDK;

    .line 119
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x1

    const-string v8, "POST"

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Lcom/appsflyer/internal/AFe1zSDK;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;Z)V

    .line 121
    new-instance p2, Lcom/appsflyer/internal/AFe1xSDK;

    invoke-direct {p2}, Lcom/appsflyer/internal/AFe1xSDK;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/appsflyer/internal/AFd1cSDK;->values(Lcom/appsflyer/internal/AFe1zSDK;Lcom/appsflyer/internal/AFe1rSDK;)Lcom/appsflyer/internal/AFd1bSDK;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 108
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    throw p1

    :cond_5
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    .line 110
    const-string p1, "AFFinalizer: reflection init failed"

    invoke-static {p1, p0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;)Lcom/appsflyer/internal/AFd1bSDK;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/UUID;",
            "Ljava/lang/String;",
            ")",
            "Lcom/appsflyer/internal/AFd1bSDK<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 270
    rem-int v1, v0, v0

    .line 243
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 244
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/appsflyer/internal/AFd1cSDK;->AFInAppEventType:Ljava/lang/String;

    .line 16064
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appsflyer/AppsFlyerLib;->getHostPrefix()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFb1tSDK;

    move-result-object v5

    invoke-virtual {v5}, Lcom/appsflyer/AppsFlyerLib;->getHostName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 244
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "?id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 246
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1cSDK;->values()Ljava/util/Map;

    move-result-object v2

    .line 247
    const-string v3, "build_number"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 250
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 251
    const-string v5, "Af-UUID"

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v7, v5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    const-string p3, "Af-Meta-Sdk-Ver"

    invoke-interface {v7, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    const-string p3, "counter"

    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v5, "Af-Meta-Counter"

    invoke-interface {v7, v5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    const-string p3, "model"

    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v5, "Af-Meta-Model"

    invoke-interface {v7, v5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    const-string p3, "platformextension"

    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v5, "Af-Meta-Platform"

    invoke-interface {v7, v5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    const-string/jumbo p3, "sdk"

    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "Af-Meta-System-Version"

    invoke-interface {v7, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    const-string p3, ""

    invoke-static {p3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result p3

    rsub-int/lit8 p3, p3, 0xc

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    rsub-int v5, v5, 0x349

    int-to-char v5, v5

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v6

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {p3, v5, v6, v9}, Lcom/appsflyer/internal/AFd1cSDK;->a(ICI[Ljava/lang/Object;)V

    aget-object p3, v9, v2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/String;

    const-string v6, "GET"

    aput-object v6, v5, v2

    aput-object v1, v5, v8

    aput-object p1, v5, v0

    const/4 p1, 0x3

    aput-object p2, v5, p1

    const/4 p1, 0x4

    aput-object v3, v5, p1

    invoke-static {p4, v1, v5}, Lcom/appsflyer/internal/AFd1cSDK;->AFInAppEventType(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v7, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    new-instance p1, Lcom/appsflyer/internal/AFe1zSDK;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/appsflyer/internal/AFe1zSDK;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;Z)V

    .line 270
    new-instance p2, Lcom/appsflyer/internal/AFe1uSDK;

    invoke-direct {p2}, Lcom/appsflyer/internal/AFe1uSDK;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/appsflyer/internal/AFd1cSDK;->values(Lcom/appsflyer/internal/AFe1zSDK;Lcom/appsflyer/internal/AFe1rSDK;)Lcom/appsflyer/internal/AFd1bSDK;

    move-result-object p0

    sget p1, Lcom/appsflyer/internal/AFd1cSDK;->afWarnLog:I

    add-int/lit8 p1, p1, 0x45

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFd1cSDK;->afErrorLog:I

    rem-int/2addr p1, v0

    return-object p0
.end method

.method public final valueOf(Lcom/appsflyer/internal/AFa1oSDK;Ljava/lang/String;Lcom/appsflyer/internal/AFd1tSDK;)Lcom/appsflyer/internal/AFd1bSDK;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFa1oSDK;",
            "Ljava/lang/String;",
            "Lcom/appsflyer/internal/AFd1tSDK;",
            ")",
            "Lcom/appsflyer/internal/AFd1bSDK<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 173
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFd1cSDK;->afErrorLog:I

    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1cSDK;->afWarnLog:I

    rem-int/2addr v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    .line 160
    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    aput-object p3, v3, v0

    const/4 p3, 0x1

    aput-object p2, v3, p3

    const/4 p2, 0x0

    aput-object p1, v3, p2

    sget-object v4, Lcom/appsflyer/internal/AFa1zSDK;->init:Ljava/util/Map;

    const v5, 0x36c3b0ae

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x4a

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    add-int/lit8 v7, v7, 0x25

    invoke-static {v4, v6, v7}, Lcom/appsflyer/internal/AFa1zSDK;->AFKeystoreWrapper(CII)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    const-string v6, "AFInAppEventParameterName"

    new-array v2, v2, [Ljava/lang/Class;

    const-class v7, Lcom/appsflyer/internal/AFa1oSDK;

    aput-object v7, v2, p2

    const-class p2, Ljava/lang/String;

    aput-object p2, v2, p3

    const-class p2, Lcom/appsflyer/internal/AFd1tSDK;

    aput-object p2, v2, v0

    invoke-virtual {v4, v6, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sget-object p2, Lcom/appsflyer/internal/AFa1zSDK;->init:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    sget p2, Lcom/appsflyer/internal/AFd1cSDK;->afWarnLog:I

    add-int/lit8 p2, p2, 0x3f

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/appsflyer/internal/AFd1cSDK;->afErrorLog:I

    rem-int/2addr p2, v0

    .line 165
    new-instance p2, Lcom/appsflyer/internal/AFe1zSDK;

    .line 12083
    iget-object v3, p1, Lcom/appsflyer/internal/AFa1oSDK;->afErrorLog:Ljava/lang/String;

    .line 169
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v6

    .line 170
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->values()Z

    move-result v7

    const-string v5, "POST"

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Lcom/appsflyer/internal/AFe1zSDK;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;Z)V

    .line 173
    new-instance p1, Lcom/appsflyer/internal/AFe1xSDK;

    invoke-direct {p1}, Lcom/appsflyer/internal/AFe1xSDK;-><init>()V

    invoke-direct {p0, p2, p1}, Lcom/appsflyer/internal/AFd1cSDK;->values(Lcom/appsflyer/internal/AFe1zSDK;Lcom/appsflyer/internal/AFe1rSDK;)Lcom/appsflyer/internal/AFd1bSDK;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 160
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    throw p1

    :cond_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    .line 162
    const-string p1, "AFFinalizer: reflection init failed"

    invoke-static {p1, p0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final valueOf(ZZLjava/lang/String;I)Lcom/appsflyer/internal/AFd1bSDK;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "I)",
            "Lcom/appsflyer/internal/AFd1bSDK<",
            "Lcom/appsflyer/internal/AFg1fSDK;",
            ">;"
        }
    .end annotation

    const/4 p4, 0x2

    .line 148
    rem-int v0, p4, p4

    .line 142
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1cSDK;->afDebugLog:Lcom/appsflyer/internal/AFe1sSDK;

    const-string v1, ""

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 8136
    sget-object p1, Lcom/appsflyer/internal/AFe1sSDK;->AFInAppEventParameterName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/appsflyer/internal/AFe1sSDK;->valueOf:Ljava/lang/String;

    :goto_0
    if-eqz p2, :cond_2

    .line 148
    sget p2, Lcom/appsflyer/internal/AFd1cSDK;->afErrorLog:I

    add-int/lit8 p2, p2, 0x19

    rem-int/lit16 v2, p2, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1cSDK;->afWarnLog:I

    rem-int/2addr p2, p4

    if-nez p2, :cond_1

    const/16 p2, 0x40

    div-int/lit8 p2, p2, 0x0

    :cond_1
    add-int/lit8 v2, v2, 0x67

    rem-int/lit16 p2, v2, 0x80

    sput p2, Lcom/appsflyer/internal/AFd1cSDK;->afErrorLog:I

    rem-int/2addr v2, p4

    .line 8138
    const-string/jumbo p2, "stg"

    goto :goto_1

    .line 148
    :cond_2
    sget p2, Lcom/appsflyer/internal/AFd1cSDK;->afErrorLog:I

    add-int/lit8 p2, p2, 0x4f

    rem-int/lit16 v2, p2, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1cSDK;->afWarnLog:I

    rem-int/2addr p2, p4

    move-object p2, v1

    .line 8138
    :goto_1
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 9107
    invoke-static {}, Lcom/appsflyer/internal/AFe1sSDK;->AFKeystoreWrapper()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 148
    sget v2, Lcom/appsflyer/internal/AFd1cSDK;->afErrorLog:I

    add-int/lit8 v2, v2, 0x5

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFd1cSDK;->afWarnLog:I

    rem-int/2addr v2, p4

    .line 10097
    iget-object p4, v0, Lcom/appsflyer/internal/AFe1sSDK;->values:Lkotlin/Lazy;

    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object p4, v1

    .line 8142
    :goto_2
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFe1sSDK;->values()Ljava/lang/String;

    move-result-object v0

    .line 8143
    filled-new-array {p4, p2, v0, p3}, [Ljava/lang/Object;

    move-result-object p2

    const/4 p3, 0x4

    .line 8138
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    new-instance p2, Lcom/appsflyer/internal/AFe1zSDK;

    const-string p3, "GET"

    invoke-direct {p2, p1, p3}, Lcom/appsflyer/internal/AFe1zSDK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x5dc

    .line 11097
    iput p1, p2, Lcom/appsflyer/internal/AFe1zSDK;->afErrorLog:I

    .line 148
    new-instance p1, Lcom/appsflyer/internal/AFe1wSDK;

    invoke-direct {p1}, Lcom/appsflyer/internal/AFe1wSDK;-><init>()V

    invoke-direct {p0, p2, p1}, Lcom/appsflyer/internal/AFd1cSDK;->values(Lcom/appsflyer/internal/AFe1zSDK;Lcom/appsflyer/internal/AFe1rSDK;)Lcom/appsflyer/internal/AFd1bSDK;

    move-result-object p0

    return-object p0
.end method

.method public final values(Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFd1bSDK;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/appsflyer/internal/AFd1bSDK<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 177
    rem-int v1, v0, v0

    iget-object v1, p0, Lcom/appsflyer/internal/AFd1cSDK;->values:Lcom/appsflyer/internal/AFd1vSDK;

    .line 12168
    iget-object v1, v1, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    .line 13025
    iget-object v1, v1, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 12084
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 178
    iget-object v2, p0, Lcom/appsflyer/internal/AFd1cSDK;->values:Lcom/appsflyer/internal/AFd1vSDK;

    .line 13098
    iget-object v3, v2, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    iget-object v2, v2, Lcom/appsflyer/internal/AFd1vSDK;->valueOf:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-static {v3, v2}, Lcom/appsflyer/internal/AFb1iSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFd1tSDK;Lcom/appsflyer/internal/AFd1xSDK;)Ljava/lang/String;

    move-result-object v2

    .line 177
    invoke-static {v1, v2, p1, p2}, Lcom/appsflyer/internal/AFd1eSDK;->values(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFd1eSDK;

    move-result-object p1

    new-instance p2, Lcom/appsflyer/internal/AFd1aSDK;

    invoke-direct {p2}, Lcom/appsflyer/internal/AFd1aSDK;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/appsflyer/internal/AFd1cSDK;->values(Lcom/appsflyer/internal/AFe1zSDK;Lcom/appsflyer/internal/AFe1rSDK;)Lcom/appsflyer/internal/AFd1bSDK;

    move-result-object p0

    sget p1, Lcom/appsflyer/internal/AFd1cSDK;->afWarnLog:I

    add-int/lit8 p1, p1, 0x33

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFd1cSDK;->afErrorLog:I

    rem-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/16 p1, 0x36

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-object p0
.end method

.method public final values(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;)Lcom/appsflyer/internal/AFd1bSDK;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/UUID;",
            "Ljava/lang/String;",
            ")",
            "Lcom/appsflyer/internal/AFd1bSDK<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 233
    rem-int v1, v0, v0

    .line 205
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    .line 207
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 208
    const-string/jumbo v2, "ttl"

    const-string v3, "-1"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    const-string/jumbo v2, "uuid"

    invoke-interface {v1, v2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    const-string v2, "data"

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    const-string p2, "meta"

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1cSDK;->values()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 233
    sget p2, Lcom/appsflyer/internal/AFd1cSDK;->afErrorLog:I

    add-int/lit8 p2, p2, 0x2b

    rem-int/lit16 v2, p2, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1cSDK;->afWarnLog:I

    rem-int/2addr p2, v0

    .line 213
    const-string p2, "brand_domain"

    invoke-interface {v1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    sget p2, Lcom/appsflyer/internal/AFd1cSDK;->afWarnLog:I

    add-int/lit8 p2, p2, 0xb

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/appsflyer/internal/AFd1cSDK;->afErrorLog:I

    rem-int/2addr p2, v0

    .line 215
    :cond_0
    invoke-static {v1}, Lcom/appsflyer/internal/AFa1qSDK;->AFInAppEventType(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 218
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 219
    const-string p3, ""

    invoke-static {p3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result p3

    rsub-int/lit8 p3, p3, 0xc

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    add-int/lit16 v2, v2, 0x349

    int-to-char v2, v2

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    const/4 v7, 0x1

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {p3, v2, v3, v4}, Lcom/appsflyer/internal/AFd1cSDK;->a(ICI[Ljava/lang/Object;)V

    aget-object p3, v4, v1

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    new-array v0, v0, [Ljava/lang/String;

    const-string v4, "POST"

    aput-object v4, v0, v1

    aput-object p2, v0, v7

    invoke-static {p5, p4, v0}, Lcom/appsflyer/internal/AFd1cSDK;->AFInAppEventType(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {v5, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    new-instance p3, Lcom/appsflyer/internal/AFe1zSDK;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p5, Lcom/appsflyer/internal/AFd1cSDK;->AFInAppEventType:Ljava/lang/String;

    .line 15064
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appsflyer/AppsFlyerLib;->getHostPrefix()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFb1tSDK;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appsflyer/AppsFlyerLib;->getHostName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    .line 225
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string p5, "/"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 226
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const/4 v6, 0x0

    move-object v1, p3

    invoke-direct/range {v1 .. v6}, Lcom/appsflyer/internal/AFe1zSDK;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;Z)V

    .line 233
    new-instance p1, Lcom/appsflyer/internal/AFe1xSDK;

    invoke-direct {p1}, Lcom/appsflyer/internal/AFe1xSDK;-><init>()V

    invoke-direct {p0, p3, p1, v7}, Lcom/appsflyer/internal/AFd1cSDK;->values(Lcom/appsflyer/internal/AFe1zSDK;Lcom/appsflyer/internal/AFe1rSDK;Z)Lcom/appsflyer/internal/AFd1bSDK;

    move-result-object p0

    return-object p0
.end method

.class public Lcom/appsflyer/internal/AFc1jSDK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $$a:[B = null

.field public static final $$b:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static onAttributionFailure:[B

.field private static onAttributionFailureNative:Ljava/lang/Object;

.field private static onConversionDataFail:I

.field private static onConversionDataSuccess:Ljava/lang/Object;

.field private static onDeepLinking:I

.field private static onDeepLinkingNative:[B

.field public static final onInstallConversionDataLoadedNative:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static onResponse:J

.field private static onResponseErrorNative:[B

.field private static final onResponseNative:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static $$c(ISS)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x2

    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    or-int/lit8 v2, v1, 0x2d

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v3, v1, 0x2d

    sub-int/2addr v2, v3

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    rem-int/2addr v2, v0

    rsub-int/lit8 p2, p2, 0x77

    or-int/lit8 v2, p1, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 p1, p1, 0x1

    sub-int/2addr v2, p1

    neg-int p0, p0

    and-int/lit16 p1, p0, 0x3f0

    or-int/lit16 p0, p0, 0x3f0

    add-int/2addr p1, p0

    sget-object p0, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    new-array v3, v2, [B

    const/4 v4, 0x0

    if-nez p0, :cond_1

    or-int/lit8 v5, v1, 0x3f

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit8 v1, v1, 0x3f

    sub-int/2addr v5, v1

    rem-int/lit16 v1, v5, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    rem-int/2addr v5, v0

    if-eqz v5, :cond_0

    const/16 v1, 0x57

    div-int/2addr v1, v4

    :cond_0
    move v1, v2

    move v6, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_0
    add-int/lit8 p1, p1, 0x1

    int-to-byte v5, p2

    add-int/lit8 v6, v1, 0x1

    aput-byte v5, v3, v1

    if-ne v6, v2, :cond_3

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v3, v4}, Ljava/lang/String;-><init>([BI)V

    sget p1, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    add-int/lit8 p1, p1, 0x11

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    rem-int/2addr p1, v0

    if-nez p1, :cond_2

    const/16 p1, 0x5c

    div-int/2addr p1, v4

    :cond_2
    return-object p0

    :cond_3
    aget-byte v1, p0, p1

    move v7, v1

    move v1, p2

    move p2, v7

    :goto_1
    neg-int p2, p2

    add-int/2addr v1, p2

    xor-int/lit8 p2, v1, -0x2

    and-int/lit8 v1, v1, -0x2

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr p2, v1

    sget v1, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    xor-int/lit8 v5, v1, 0x73

    and-int/lit8 v1, v1, 0x73

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v5, v1

    rem-int/lit16 v1, v5, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    rem-int/2addr v5, v0

    move v1, v6

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 44

    const-class v1, [B

    invoke-static {}, Lcom/appsflyer/internal/AFc1jSDK;->init$0()V

    const-wide v2, -0x73a9228e3a023fd8L    # -3.193560390362534E-249

    .line 1000
    sput-wide v2, Lcom/appsflyer/internal/AFc1jSDK;->onResponse:J

    const/4 v2, 0x0

    sput v2, Lcom/appsflyer/internal/AFc1jSDK;->onDeepLinking:I

    const/4 v3, 0x2

    sput v3, Lcom/appsflyer/internal/AFc1jSDK;->onConversionDataFail:I

    .line 85
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sput-object v4, Lcom/appsflyer/internal/AFc1jSDK;->onResponseNative:Ljava/util/Map;

    .line 86
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sput-object v4, Lcom/appsflyer/internal/AFc1jSDK;->onInstallConversionDataLoadedNative:Ljava/util/Map;

    const/16 v4, 0x1d8

    int-to-short v4, v4

    .line 92
    :try_start_0
    sget-object v5, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    const/16 v6, 0x15a

    aget-byte v6, v5, v6

    int-to-byte v6, v6

    const/16 v7, 0x18c

    aget-byte v8, v5, v7

    int-to-byte v8, v8

    invoke-static {v4, v6, v8}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v4

    .line 96
    sget-object v6, Lcom/appsflyer/internal/AFc1jSDK;->onConversionDataSuccess:Ljava/lang/Object;

    const/4 v8, 0x0

    if-nez v6, :cond_0

    sget v6, Lcom/appsflyer/internal/AFc1jSDK;->$$b:I

    and-int/lit8 v6, v6, 0x26

    int-to-short v6, v6

    const/16 v9, 0xcb

    aget-byte v9, v5, v9

    int-to-byte v9, v9

    aget-byte v10, v5, v7

    int-to-byte v10, v10

    invoke-static {v6, v9, v10}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_f

    goto :goto_0

    :cond_0
    move-object v6, v8

    :goto_0
    const/16 v9, 0x59

    .line 1793
    :try_start_1
    sget v10, Lcom/appsflyer/internal/AFc1jSDK;->$$b:I

    and-int/lit16 v10, v10, 0x3e5

    int-to-short v10, v10

    const/16 v11, 0x2c

    aget-byte v11, v5, v11

    int-to-byte v11, v11

    aget-byte v12, v5, v2

    int-to-byte v12, v12

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v10

    .line 1794
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v11, 0x3ab

    int-to-short v11, v11

    const/16 v12, 0x1eb

    aget-byte v12, v5, v12

    int-to-byte v12, v12

    aget-byte v5, v5, v7

    int-to-byte v5, v5

    invoke-static {v11, v12, v5}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v5

    new-array v11, v2, [Ljava/lang/Class;

    .line 1795
    invoke-virtual {v10, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    move-object v10, v8

    check-cast v10, [Ljava/lang/Object;

    .line 1796
    invoke-virtual {v5, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v5, :cond_1

    goto :goto_1

    :catch_0
    move-object v5, v8

    :cond_1
    const/16 v10, 0x22f

    int-to-short v10, v10

    .line 1807
    :try_start_2
    sget-object v11, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    const/16 v12, 0x106

    aget-byte v12, v11, v12

    int-to-byte v12, v12

    aget-byte v13, v11, v2

    int-to-byte v13, v13

    invoke-static {v10, v12, v13}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v10

    .line 1808
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    sget v12, Lcom/appsflyer/internal/AFc1jSDK;->$$b:I

    and-int/lit16 v12, v12, 0x380

    int-to-short v12, v12

    aget-byte v13, v11, v7

    int-to-byte v13, v13

    aget-byte v11, v11, v9

    neg-int v11, v11

    int-to-byte v11, v11

    invoke-static {v12, v13, v11}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v11

    new-array v12, v2, [Ljava/lang/Class;

    .line 1809
    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    move-object v11, v8

    check-cast v11, [Ljava/lang/Object;

    .line 1810
    invoke-virtual {v10, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_1
    const/16 v10, 0x64

    const/4 v11, 0x1

    if-eqz v5, :cond_2

    .line 146
    sget v12, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    or-int/lit8 v13, v12, 0x17

    shl-int/2addr v13, v11

    xor-int/lit8 v12, v12, 0x17

    sub-int/2addr v13, v12

    rem-int/lit16 v12, v13, 0x80

    sput v12, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    rem-int/2addr v13, v3

    .line 113
    :try_start_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const/16 v13, 0x31a

    int-to-short v13, v13

    sget-object v14, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    aget-byte v15, v14, v10

    int-to-byte v15, v15

    aget-byte v14, v14, v9

    neg-int v14, v14

    int-to-byte v14, v14

    invoke-static {v13, v15, v14}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v13

    move-object v14, v8

    check-cast v14, [Ljava/lang/Class;

    .line 114
    invoke-virtual {v12, v13, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    move-object v13, v8

    check-cast v13, [Ljava/lang/Object;

    .line 115
    invoke-virtual {v12, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 282
    rem-int v13, v3, v3

    goto :goto_2

    :catch_2
    :cond_2
    move-object v12, v8

    :goto_2
    if-eqz v5, :cond_3

    .line 125
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const/16 v14, 0x29d

    int-to-short v14, v14

    sget-object v15, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    const/16 v16, 0x3b2

    aget-byte v7, v15, v16

    int-to-byte v7, v7

    aget-byte v15, v15, v9

    neg-int v15, v15

    int-to-byte v15, v15

    invoke-static {v14, v7, v15}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v7

    move-object v14, v8

    check-cast v14, [Ljava/lang/Class;

    .line 126
    invoke-virtual {v13, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    move-object v13, v8

    check-cast v13, [Ljava/lang/Object;

    .line 127
    invoke-virtual {v7, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_3
    :cond_3
    move-object v7, v8

    :goto_3
    if-eqz v5, :cond_4

    .line 137
    :try_start_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const/16 v14, 0x2e6

    int-to-short v14, v14

    sget-object v15, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    aget-byte v2, v15, v10

    int-to-byte v2, v2

    aget-byte v15, v15, v9

    neg-int v15, v15

    int-to-byte v15, v15

    invoke-static {v14, v2, v15}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v2

    move-object v14, v8

    check-cast v14, [Ljava/lang/Class;

    .line 138
    invoke-virtual {v13, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    move-object v13, v8

    check-cast v13, [Ljava/lang/Object;

    .line 139
    invoke-virtual {v2, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    :cond_4
    move-object v2, v8

    :goto_4
    const/16 v5, 0xc

    const/16 v13, 0x15

    if-eqz v12, :cond_6

    .line 159
    sget v6, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    xor-int/lit8 v14, v6, 0x5d

    and-int/lit8 v6, v6, 0x5d

    shl-int/2addr v6, v11

    add-int/2addr v14, v6

    rem-int/lit16 v6, v14, 0x80

    sput v6, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    rem-int/2addr v14, v3

    if-nez v14, :cond_5

    goto :goto_5

    .line 146
    :cond_5
    :try_start_6
    throw v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_f
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 159
    throw v1

    :cond_6
    if-nez v6, :cond_7

    .line 282
    rem-int v6, v3, v3

    move-object v12, v8

    goto :goto_5

    .line 147
    :cond_7
    :try_start_7
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x183

    int-to-short v14, v14

    sget-object v15, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    aget-byte v8, v15, v10

    int-to-byte v8, v8

    const/16 v17, 0x178

    aget-byte v9, v15, v17

    neg-int v9, v9

    int-to-byte v9, v9

    invoke-static {v14, v8, v9}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_f

    .line 2447
    sget v8, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    add-int/lit8 v8, v8, 0x1b

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    rem-int/2addr v8, v3

    .line 147
    :try_start_8
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    sget v8, Lcom/appsflyer/internal/AFc1jSDK;->$$b:I

    and-int/lit16 v8, v8, 0x16c

    int-to-short v8, v8

    aget-byte v9, v15, v5

    int-to-byte v9, v9

    aget-byte v12, v15, v13

    int-to-byte v12, v12

    invoke-static {v8, v9, v12}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    new-array v9, v11, [Ljava/lang/Class;

    const-class v12, Ljava/lang/String;

    const/4 v14, 0x0

    aput-object v12, v9, v14

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_68

    .line 282
    rem-int v6, v3, v3

    :goto_5
    if-eqz v2, :cond_8

    .line 266
    sget v6, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    xor-int/lit8 v8, v6, 0x4d

    and-int/lit8 v6, v6, 0x4d

    shl-int/2addr v6, v11

    add-int/2addr v8, v6

    rem-int/lit16 v6, v8, 0x80

    sput v6, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    rem-int/2addr v8, v3

    goto :goto_6

    :cond_8
    const/16 v2, 0x115

    int-to-short v2, v2

    .line 151
    :try_start_9
    sget-object v6, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    aget-byte v8, v6, v13

    int-to-byte v8, v8

    int-to-byte v9, v8

    invoke-static {v2, v8, v9}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_f

    :try_start_a
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v8, 0x3ba

    int-to-short v8, v8

    const/16 v9, 0x8b

    aget-byte v9, v6, v9

    int-to-byte v9, v9

    aget-byte v14, v6, v13

    int-to-byte v14, v14

    invoke-static {v8, v9, v14}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    sget v9, Lcom/appsflyer/internal/AFc1jSDK;->$$b:I

    and-int/lit8 v14, v9, -0x2

    or-int/lit8 v15, v9, -0x2

    add-int/2addr v14, v15

    int-to-short v14, v14

    aget-byte v15, v6, v10

    int-to-byte v15, v15

    const/16 v17, 0x59

    aget-byte v10, v6, v17

    neg-int v10, v10

    int-to-byte v10, v10

    invoke-static {v14, v15, v10}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v10

    new-array v14, v11, [Ljava/lang/Class;

    const-class v15, Ljava/lang/String;

    const/16 v16, 0x0

    aput-object v15, v14, v16

    invoke-virtual {v8, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_67

    :try_start_b
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    and-int/lit16 v8, v9, 0x16c

    int-to-short v8, v8

    aget-byte v9, v6, v5

    int-to-byte v9, v9

    aget-byte v6, v6, v13

    int-to-byte v6, v6

    invoke-static {v8, v9, v6}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    new-array v8, v11, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v9, v8, v10

    invoke-virtual {v6, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_66

    :goto_6
    if-nez v7, :cond_b

    if-eqz v12, :cond_b

    .line 2447
    sget v6, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    add-int/lit8 v6, v6, 0x79

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    rem-int/2addr v6, v3

    if-eqz v6, :cond_9

    const/16 v6, 0x7f2e

    int-to-short v6, v6

    .line 159
    :try_start_c
    sget-object v7, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    const/16 v8, 0x58

    aget-byte v8, v7, v8

    int-to-byte v8, v8

    const/16 v9, 0x2d73

    aget-byte v7, v7, v9

    :goto_7
    int-to-byte v7, v7

    invoke-static {v6, v8, v7}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_9
    const/16 v6, 0x2c5

    int-to-short v6, v6

    sget-object v7, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    const/16 v8, 0x3c

    aget-byte v8, v7, v8

    int-to-byte v8, v8

    const/16 v9, 0x18c

    aget-byte v7, v7, v9
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_f

    goto :goto_7

    :goto_8
    :try_start_d
    new-array v7, v3, [Ljava/lang/Object;

    aput-object v6, v7, v11

    const/4 v6, 0x0

    aput-object v12, v7, v6

    sget v6, Lcom/appsflyer/internal/AFc1jSDK;->$$b:I

    and-int/lit16 v8, v6, 0x16c

    int-to-short v8, v8

    sget-object v9, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    aget-byte v10, v9, v5

    int-to-byte v10, v10

    aget-byte v14, v9, v13

    int-to-byte v14, v14

    invoke-static {v8, v10, v14}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    new-array v10, v3, [Ljava/lang/Class;

    and-int/lit16 v6, v6, 0x16c

    int-to-short v6, v6

    aget-byte v14, v9, v5

    int-to-byte v14, v14

    aget-byte v9, v9, v13

    int-to-byte v9, v9

    invoke-static {v6, v14, v9}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v9, 0x0

    aput-object v6, v10, v9

    const-class v6, Ljava/lang/String;

    aput-object v6, v10, v11

    invoke-virtual {v8, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_e
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    throw v2

    :cond_a
    throw v1

    .line 162
    :cond_b
    :goto_9
    sget v6, Lcom/appsflyer/internal/AFc1jSDK;->$$b:I

    and-int/lit16 v6, v6, 0x16c

    int-to-short v6, v6

    sget-object v8, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    aget-byte v9, v8, v5

    int-to-byte v9, v9

    aget-byte v10, v8, v13

    int-to-byte v10, v10

    invoke-static {v6, v9, v10}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v9, 0x7

    invoke-static {v6, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x0

    aput-object v9, v6, v10

    aput-object v7, v6, v11

    aput-object v12, v6, v3

    const/4 v9, 0x3

    aput-object v2, v6, v9

    const/4 v10, 0x4

    aput-object v7, v6, v10

    const/4 v7, 0x5

    aput-object v12, v6, v7

    const/4 v7, 0x6

    aput-object v2, v6, v7

    const/4 v2, 0x7

    .line 196
    new-array v2, v2, [Z

    fill-array-data v2, :array_0

    const/4 v12, 0x7

    .line 200
    new-array v12, v12, [Z

    fill-array-data v12, :array_1

    const/4 v14, 0x7

    .line 204
    new-array v15, v14, [Z

    const/16 v16, 0x0

    aput-boolean v16, v15, v16

    aput-boolean v16, v15, v11

    aput-boolean v11, v15, v3

    aput-boolean v11, v15, v9

    aput-boolean v16, v15, v10

    const/16 v17, 0x5

    aput-boolean v11, v15, v17

    aput-boolean v11, v15, v7
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_f

    const/16 v14, 0x377

    int-to-short v14, v14

    const/16 v18, 0x2ac

    .line 213
    :try_start_f
    aget-byte v9, v8, v18

    int-to-byte v9, v9

    const/16 v16, 0x0

    aget-byte v7, v8, v16

    int-to-byte v7, v7

    invoke-static {v14, v9, v7}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v9, 0x170

    int-to-short v9, v9

    const/16 v14, 0x88

    .line 214
    aget-byte v14, v8, v14

    int-to-byte v14, v14

    const/16 v20, 0x61

    aget-byte v8, v8, v20

    neg-int v8, v8

    int-to-byte v8, v8

    invoke-static {v9, v14, v8}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v7
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    const/16 v8, 0x22

    if-lt v7, v8, :cond_c

    move v8, v11

    goto :goto_a

    :cond_c
    const/4 v8, 0x0

    :goto_a
    const/16 v9, 0x1d

    if-ne v7, v9, :cond_d

    goto :goto_b

    :cond_d
    const/16 v9, 0x1a

    if-lt v7, v9, :cond_e

    .line 282
    sget v9, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    add-int/lit8 v9, v9, 0x7b

    rem-int/lit16 v14, v9, 0x80

    sput v14, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    rem-int/2addr v9, v3

    move/from16 v16, v11

    const/4 v9, 0x0

    goto :goto_c

    :cond_e
    :goto_b
    const/4 v9, 0x0

    const/16 v16, 0x0

    .line 221
    :goto_c
    :try_start_10
    aput-boolean v16, v15, v9
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_f

    if-lt v7, v13, :cond_f

    .line 282
    sget v9, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    or-int/lit8 v14, v9, 0x3d

    shl-int/2addr v14, v11

    xor-int/lit8 v9, v9, 0x3d

    sub-int/2addr v14, v9

    rem-int/lit16 v9, v14, 0x80

    sput v9, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    rem-int/2addr v14, v3

    move v9, v11

    goto :goto_d

    :cond_f
    const/4 v9, 0x0

    .line 224
    :goto_d
    :try_start_11
    aput-boolean v9, v15, v11

    if-lt v7, v13, :cond_10

    move v7, v11

    goto :goto_e

    :cond_10
    const/4 v7, 0x0

    .line 225
    :goto_e
    aput-boolean v7, v15, v10
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_f

    goto :goto_f

    :catch_5
    const/4 v8, 0x0

    .line 282
    :catch_6
    :goto_f
    rem-int v7, v3, v3

    const/4 v7, 0x0

    const/4 v14, 0x0

    :goto_10
    if-nez v14, :cond_65

    const/16 v9, 0x9

    if-ge v7, v9, :cond_65

    .line 238
    :try_start_12
    aget-boolean v9, v15, v7
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_f

    if-eqz v9, :cond_64

    .line 242
    :try_start_13
    aget-boolean v20, v2, v7

    aget-object v10, v6, v7

    aget-boolean v22, v12, v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_64

    const/16 v23, 0x42

    if-eqz v20, :cond_14

    if-eqz v10, :cond_12

    .line 3619
    sget v24, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    add-int/lit8 v11, v24, 0x35

    rem-int/lit16 v9, v11, 0x80

    sput v9, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    rem-int/2addr v11, v3

    .line 2317
    :try_start_14
    sget v9, Lcom/appsflyer/internal/AFc1jSDK;->$$b:I

    and-int/lit16 v11, v9, 0x16c

    int-to-short v11, v11

    sget-object v26, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    aget-byte v3, v26, v5

    int-to-byte v3, v3

    aget-byte v5, v26, v13

    int-to-byte v5, v5

    invoke-static {v11, v3, v5}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    and-int/lit16 v5, v9, 0x3b5

    int-to-short v5, v5

    const/16 v9, 0x1d

    aget-byte v9, v26, v9

    int-to-byte v9, v9

    const/16 v11, 0x18c

    aget-byte v13, v26, v11

    int-to-byte v11, v13

    invoke-static {v5, v9, v11}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v3, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    if-eqz v3, :cond_12

    goto/16 :goto_14

    :catchall_2
    move-exception v0

    move-object v3, v0

    :try_start_15
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_11

    throw v5

    :cond_11
    throw v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_64

    .line 2321
    :cond_12
    :try_start_16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x267

    int-to-short v5, v5

    sget-object v9, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    aget-byte v11, v9, v23

    int-to-byte v11, v11

    sget v13, Lcom/appsflyer/internal/AFc1jSDK;->$$b:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    move-object/from16 v26, v2

    and-int/lit8 v2, v13, 0x32

    int-to-byte v2, v2

    :try_start_17
    invoke-static {v5, v11, v2}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x2d9

    int-to-short v3, v3

    const/4 v5, 0x6

    aget-byte v10, v9, v5

    int-to-byte v5, v10

    const/16 v10, 0x185

    aget-byte v10, v9, v10

    neg-int v10, v10

    int-to-byte v10, v10

    invoke-static {v3, v5, v10}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 2447
    sget v3, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    xor-int/lit8 v5, v3, 0x15

    const/16 v10, 0x15

    and-int/2addr v3, v10

    const/4 v10, 0x1

    shl-int/2addr v3, v10

    add-int/2addr v5, v3

    rem-int/lit16 v3, v5, 0x80

    sput v3, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    const/4 v3, 0x2

    rem-int/2addr v5, v3

    .line 2321
    :try_start_18
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    and-int/lit16 v3, v13, 0x3ae

    int-to-short v3, v3

    const/16 v5, 0xf

    aget-byte v10, v9, v5

    int-to-byte v5, v10

    const/16 v10, 0x15

    aget-byte v9, v9, v10

    int-to-byte v9, v9

    invoke-static {v3, v5, v9}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v5, 0x1

    new-array v9, v5, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v5, v9, v10

    invoke-virtual {v3, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    throw v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_19
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_13

    throw v3

    :cond_13
    throw v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_11

    :catchall_5
    move-exception v0

    move-object/from16 v26, v2

    :goto_11
    move-object v2, v0

    move-object/from16 v28, v4

    :goto_12
    move-object/from16 v30, v6

    :goto_13
    move/from16 v38, v7

    move/from16 v42, v8

    move-object/from16 v32, v12

    goto/16 :goto_20

    :cond_14
    :goto_14
    move-object/from16 v26, v2

    if-eqz v20, :cond_28

    .line 2336
    :try_start_1a
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_15

    const/16 v5, 0x3ba

    int-to-short v5, v5

    .line 2337
    :try_start_1b
    sget-object v9, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    const/16 v11, 0x8b

    aget-byte v11, v9, v11

    int-to-byte v11, v11

    const/16 v13, 0x15

    aget-byte v2, v9, v13

    int-to-byte v2, v2

    invoke-static {v5, v11, v2}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    sget v5, Lcom/appsflyer/internal/AFc1jSDK;->$$b:I

    and-int/lit16 v5, v5, 0x15d

    int-to-short v5, v5

    const/16 v11, 0x59

    aget-byte v13, v9, v11

    neg-int v11, v13

    int-to-byte v11, v11

    const/16 v13, 0x18c

    aget-byte v9, v9, v13

    int-to-byte v9, v9

    invoke-static {v5, v11, v9}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v2, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v28
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_13

    const-wide/32 v30, -0x5cff4a1a

    move-object v2, v4

    xor-long v4, v28, v30

    :try_start_1c
    invoke-virtual {v3, v4, v5}, Ljava/util/Random;->setSeed(J)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_15
    if-nez v4, :cond_26

    if-nez v5, :cond_15

    move-object/from16 v28, v2

    const/4 v2, 0x6

    goto :goto_16

    :cond_15
    if-nez v9, :cond_17

    .line 3619
    sget v13, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    const/16 v19, 0x3

    add-int/lit8 v13, v13, 0x3

    move-object/from16 v28, v2

    rem-int/lit16 v2, v13, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    const/4 v2, 0x2

    rem-int/2addr v13, v2

    if-nez v13, :cond_16

    const/4 v2, 0x2

    goto :goto_16

    :cond_16
    const/4 v2, 0x5

    goto :goto_16

    :cond_17
    move-object/from16 v28, v2

    if-nez v11, :cond_18

    const/4 v2, 0x4

    goto :goto_16

    :cond_18
    const/4 v2, 0x3

    .line 2355
    :goto_16
    :try_start_1d
    new-instance v13, Ljava/lang/StringBuilder;

    and-int/lit8 v29, v2, 0x1

    or-int/lit8 v30, v2, 0x1

    move-object/from16 v31, v4

    add-int v4, v29, v30

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v4, 0x2e

    .line 2357
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v2, :cond_1b

    if-eqz v22, :cond_1a

    move/from16 v29, v2

    const/16 v2, 0x1a

    .line 2363
    :try_start_1e
    invoke-virtual {v3, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    .line 2364
    invoke-virtual {v3}, Ljava/util/Random;->nextBoolean()Z

    move-result v30

    if-eqz v30, :cond_19

    not-int v2, v2

    rsub-int/lit8 v2, v2, 0x40

    goto :goto_18

    :cond_19
    and-int/lit8 v30, v2, 0x60

    or-int/lit8 v2, v2, 0x60

    add-int v2, v30, v2

    :goto_18
    int-to-char v2, v2

    .line 2369
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    move-object/from16 v30, v6

    goto :goto_19

    :catchall_6
    move-exception v0

    move-object v2, v0

    goto/16 :goto_12

    :cond_1a
    move/from16 v29, v2

    move-object/from16 v30, v6

    const/16 v2, 0xc

    .line 2373
    :try_start_1f
    invoke-virtual {v3, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    add-int/lit16 v6, v6, 0x2000

    int-to-char v2, v6

    .line 2374
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :goto_19
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v29

    move-object/from16 v6, v30

    goto :goto_17

    :catchall_7
    move-exception v0

    move-object v2, v0

    goto/16 :goto_13

    :cond_1b
    move-object/from16 v30, v6

    .line 2378
    :try_start_20
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    if-nez v5, :cond_1d

    const/4 v4, 0x2

    .line 2382
    :try_start_21
    new-array v5, v4, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v2, v5, v4

    const/4 v2, 0x0

    aput-object v10, v5, v2

    sget v2, Lcom/appsflyer/internal/AFc1jSDK;->$$b:I

    and-int/lit16 v4, v2, 0x16c

    int-to-short v4, v4

    sget-object v6, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    move-object/from16 v29, v3

    const/16 v13, 0xc

    aget-byte v3, v6, v13
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    int-to-byte v3, v3

    move-object/from16 v32, v12

    const/16 v13, 0x15

    :try_start_22
    aget-byte v12, v6, v13

    int-to-byte v12, v12

    invoke-static {v4, v3, v12}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x2

    new-array v12, v4, [Ljava/lang/Class;

    and-int/lit16 v2, v2, 0x16c

    int-to-short v2, v2

    const/16 v4, 0xc

    aget-byte v13, v6, v4

    int-to-byte v4, v13

    const/16 v13, 0x15

    aget-byte v6, v6, v13

    int-to-byte v6, v6

    invoke-static {v2, v4, v6}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v12, v4

    const-class v2, Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v2, v12, v4

    invoke-virtual {v3, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    move-object v5, v2

    :goto_1a
    move-object/from16 v35, v10

    move-object/from16 v4, v31

    goto/16 :goto_1c

    :catchall_8
    move-exception v0

    goto :goto_1b

    :catchall_9
    move-exception v0

    move-object/from16 v32, v12

    :goto_1b
    move-object v2, v0

    :try_start_23
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1c

    throw v3

    :cond_1c
    throw v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_14

    :cond_1d
    move-object/from16 v29, v3

    move-object/from16 v32, v12

    if-nez v9, :cond_1f

    const/4 v3, 0x2

    .line 2386
    :try_start_24
    new-array v4, v3, [Ljava/lang/Object;

    const/4 v3, 0x1

    aput-object v2, v4, v3

    const/4 v2, 0x0

    aput-object v10, v4, v2

    sget v2, Lcom/appsflyer/internal/AFc1jSDK;->$$b:I

    and-int/lit16 v3, v2, 0x16c

    int-to-short v3, v3

    sget-object v6, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    const/16 v9, 0xc

    aget-byte v12, v6, v9

    int-to-byte v9, v12

    const/16 v12, 0x15

    aget-byte v13, v6, v12

    int-to-byte v12, v13

    invoke-static {v3, v9, v12}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v9, 0x2

    new-array v12, v9, [Ljava/lang/Class;

    and-int/lit16 v2, v2, 0x16c

    int-to-short v2, v2

    const/16 v9, 0xc

    aget-byte v13, v6, v9

    int-to-byte v9, v13

    const/16 v13, 0x15

    aget-byte v6, v6, v13

    int-to-byte v6, v6

    invoke-static {v2, v9, v6}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v6, 0x0

    aput-object v2, v12, v6

    const-class v2, Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v2, v12, v6

    invoke-virtual {v3, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    move-object v9, v2

    goto :goto_1a

    :catchall_a
    move-exception v0

    move-object v2, v0

    :try_start_25
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1e

    throw v3

    :cond_1e
    throw v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_14

    :cond_1f
    if-nez v11, :cond_21

    const/4 v3, 0x2

    .line 2390
    :try_start_26
    new-array v4, v3, [Ljava/lang/Object;

    const/4 v3, 0x1

    aput-object v2, v4, v3

    const/4 v2, 0x0

    aput-object v10, v4, v2

    sget v2, Lcom/appsflyer/internal/AFc1jSDK;->$$b:I

    and-int/lit16 v3, v2, 0x16c

    int-to-short v3, v3

    sget-object v6, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    const/16 v11, 0xc

    aget-byte v12, v6, v11

    int-to-byte v11, v12

    const/16 v12, 0x15

    aget-byte v13, v6, v12

    int-to-byte v12, v13

    invoke-static {v3, v11, v12}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v11, 0x2

    new-array v12, v11, [Ljava/lang/Class;

    and-int/lit16 v2, v2, 0x16c

    int-to-short v2, v2

    const/16 v11, 0xc

    aget-byte v13, v6, v11

    int-to-byte v11, v13

    const/16 v13, 0x15

    aget-byte v6, v6, v13

    int-to-byte v6, v6

    invoke-static {v2, v11, v6}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v6, 0x0

    aput-object v2, v12, v6

    const-class v2, Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v2, v12, v6

    invoke-virtual {v3, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    move-object v11, v2

    goto/16 :goto_1a

    :catchall_b
    move-exception v0

    move-object v2, v0

    :try_start_27
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_20

    throw v3

    :cond_20
    throw v2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_14

    :cond_21
    const/4 v3, 0x2

    .line 2394
    :try_start_28
    new-array v4, v3, [Ljava/lang/Object;

    const/4 v3, 0x1

    aput-object v2, v4, v3

    const/4 v2, 0x0

    aput-object v10, v4, v2

    sget v2, Lcom/appsflyer/internal/AFc1jSDK;->$$b:I

    and-int/lit16 v3, v2, 0x16c

    int-to-short v3, v3

    sget-object v6, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    const/16 v12, 0xc

    aget-byte v13, v6, v12

    int-to-byte v12, v13

    move-object/from16 v33, v5

    const/16 v13, 0x15

    aget-byte v5, v6, v13

    int-to-byte v5, v5

    invoke-static {v3, v12, v5}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v5, 0x2

    new-array v12, v5, [Ljava/lang/Class;

    and-int/lit16 v5, v2, 0x16c

    int-to-short v5, v5

    move-object/from16 v34, v9

    const/16 v13, 0xc

    aget-byte v9, v6, v13

    int-to-byte v9, v9

    move-object/from16 v35, v10

    const/16 v13, 0x15

    aget-byte v10, v6, v13

    int-to-byte v10, v10

    invoke-static {v5, v9, v10}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v9, 0x0

    aput-object v5, v12, v9

    const-class v5, Ljava/lang/String;

    const/4 v9, 0x1

    aput-object v5, v12, v9

    invoke-virtual {v3, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_f

    .line 2399
    :try_start_29
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    and-int/lit16 v5, v2, 0x3cc

    int-to-short v5, v5

    aget-byte v9, v6, v18

    int-to-byte v9, v9

    const/16 v10, 0x15

    aget-byte v12, v6, v10

    int-to-byte v10, v12

    invoke-static {v5, v9, v10}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Class;

    and-int/lit16 v9, v2, 0x16c

    int-to-short v9, v9

    const/16 v12, 0xc

    aget-byte v13, v6, v12

    int-to-byte v12, v13

    move-object/from16 v36, v11

    const/16 v13, 0x15

    aget-byte v11, v6, v13

    int-to-byte v11, v11

    invoke-static {v9, v12, v11}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v11, 0x0

    aput-object v9, v10, v11

    invoke-virtual {v5, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_d

    and-int/lit16 v2, v2, 0x3cc

    int-to-short v2, v2

    :try_start_2a
    aget-byte v5, v6, v18

    int-to-byte v5, v5

    const/16 v9, 0x15

    aget-byte v10, v6, v9

    int-to-byte v9, v10

    invoke-static {v2, v5, v9}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v5, 0x132

    int-to-short v9, v5

    aget-byte v5, v6, v23

    int-to-byte v5, v5

    const/16 v10, 0x18c

    aget-byte v6, v6, v10

    int-to-byte v6, v6

    invoke-static {v9, v5, v6}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_c

    move-object v4, v3

    move-object/from16 v5, v33

    move-object/from16 v9, v34

    move-object/from16 v11, v36

    :goto_1c
    move-object/from16 v2, v28

    move-object/from16 v3, v29

    move-object/from16 v6, v30

    move-object/from16 v12, v32

    move-object/from16 v10, v35

    goto/16 :goto_15

    :catchall_c
    move-exception v0

    move-object v2, v0

    :try_start_2b
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_22

    throw v4

    :cond_22
    throw v2

    :catchall_d
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_23

    throw v4

    :cond_23
    throw v2
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_7
    .catchall {:try_start_2b .. :try_end_2b} :catchall_14

    :catch_7
    move-exception v0

    move-object v2, v0

    .line 2403
    :try_start_2c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lcom/appsflyer/internal/AFc1jSDK;->$$b:I

    and-int/lit16 v6, v5, 0x161

    int-to-short v6, v6

    sget-object v9, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    aget-byte v10, v9, v23

    int-to-byte v10, v10

    and-int/lit8 v11, v5, 0x32

    int-to-byte v11, v11

    invoke-static {v6, v10, v11}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x2d9

    int-to-short v4, v4

    const/4 v6, 0x6

    aget-byte v10, v9, v6

    int-to-byte v6, v10

    const/16 v10, 0x185

    aget-byte v10, v9, v10

    neg-int v10, v10

    int-to-byte v10, v10

    invoke-static {v4, v6, v10}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_14

    const/4 v4, 0x2

    :try_start_2d
    new-array v6, v4, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v2, v6, v4

    const/4 v2, 0x0

    aput-object v3, v6, v2

    and-int/lit16 v2, v5, 0x3ae

    int-to-short v2, v2

    const/16 v3, 0xf

    aget-byte v4, v9, v3

    int-to-byte v3, v4

    const/16 v4, 0x15

    aget-byte v5, v9, v4

    int-to-byte v4, v5

    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const-class v3, Ljava/lang/Throwable;

    const/4 v5, 0x1

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    throw v2
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_e

    :catchall_e
    move-exception v0

    move-object v2, v0

    :try_start_2e
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_24

    throw v3

    :cond_24
    throw v2

    :catchall_f
    move-exception v0

    move-object v2, v0

    .line 2394
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_25

    throw v3

    :cond_25
    throw v2

    :catchall_10
    move-exception v0

    goto :goto_1e

    :catchall_11
    move-exception v0

    goto :goto_1d

    :cond_26
    move-object/from16 v28, v2

    move-object/from16 v31, v4

    move-object/from16 v33, v5

    move-object/from16 v30, v6

    move-object/from16 v34, v9

    move-object/from16 v36, v11

    move-object/from16 v32, v12

    move-object/from16 v10, v33

    goto :goto_23

    :catchall_12
    move-exception v0

    move-object/from16 v28, v2

    goto :goto_1d

    :catchall_13
    move-exception v0

    move-object/from16 v28, v4

    move-object/from16 v30, v6

    move-object/from16 v32, v12

    move-object v2, v0

    .line 2337
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_27

    throw v3

    :cond_27
    throw v2
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_14

    :catchall_14
    move-exception v0

    goto :goto_1f

    :catchall_15
    move-exception v0

    move-object/from16 v28, v4

    :goto_1d
    move-object/from16 v30, v6

    :goto_1e
    move-object/from16 v32, v12

    :goto_1f
    move-object v2, v0

    move/from16 v38, v7

    move/from16 v42, v8

    :goto_20
    move/from16 v33, v14

    :goto_21
    move-object/from16 v37, v15

    :goto_22
    const/4 v5, 0x6

    const/16 v11, 0x59

    const/16 v12, 0x18c

    const/4 v13, 0x3

    goto/16 :goto_53

    :cond_28
    move-object/from16 v28, v4

    move-object/from16 v30, v6

    move-object/from16 v32, v12

    const/4 v10, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    :goto_23
    const/16 v2, 0x1c54

    .line 2416
    :try_start_2f
    new-array v2, v2, [B

    .line 2417
    const-class v3, Lcom/appsflyer/internal/AFc1jSDK;

    const/16 v4, 0x12e

    int-to-short v4, v4

    sget-object v5, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    const/16 v6, 0x2c

    aget-byte v6, v5, v6

    int-to-byte v6, v6

    const/16 v9, 0x178

    aget-byte v9, v5, v9

    neg-int v9, v9

    int-to-byte v9, v9

    invoke-static {v4, v6, v9}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v4

    .line 2418
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_63

    :try_start_30
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0x210

    int-to-short v4, v4

    const/4 v6, 0x0

    aget-byte v9, v5, v6

    int-to-byte v6, v9

    const/16 v9, 0x15

    aget-byte v11, v5, v9

    int-to-byte v9, v11

    invoke-static {v4, v6, v9}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Class;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_61

    const/4 v9, 0x6

    :try_start_31
    aget-byte v12, v5, v9
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_60

    int-to-short v9, v12

    const/16 v12, 0xf

    :try_start_32
    aget-byte v13, v5, v12

    int-to-byte v12, v13

    move-object/from16 v22, v10

    const/16 v13, 0x15

    aget-byte v10, v5, v13

    int-to-byte v10, v10

    invoke-static {v9, v12, v10}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v11, v10

    invoke-virtual {v6, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_61

    .line 2447
    sget v6, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    or-int/lit8 v9, v6, 0x35

    const/4 v10, 0x1

    shl-int/2addr v9, v10

    xor-int/lit8 v6, v6, 0x35

    sub-int/2addr v9, v6

    rem-int/lit16 v6, v9, 0x80

    sput v6, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    const/4 v6, 0x2

    rem-int/2addr v9, v6

    .line 2419
    :try_start_33
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x0

    aget-byte v10, v5, v9

    int-to-byte v9, v10

    const/16 v10, 0x15

    aget-byte v11, v5, v10

    int-to-byte v10, v11

    invoke-static {v4, v9, v10}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v10, 0x322

    int-to-short v10, v10

    const/16 v11, 0x58

    aget-byte v11, v5, v11

    int-to-byte v11, v11

    const/16 v12, 0x3e

    aget-byte v13, v5, v12

    int-to-byte v13, v13

    invoke-static {v10, v11, v13}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Class;

    const/4 v11, 0x0

    aput-object v1, v13, v11

    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_5f

    .line 159
    sget v6, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    and-int/lit8 v9, v6, 0x57

    or-int/lit8 v6, v6, 0x57

    add-int/2addr v9, v6

    rem-int/lit16 v6, v9, 0x80

    sput v6, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    const/4 v6, 0x2

    rem-int/2addr v9, v6

    const/4 v6, 0x0

    .line 2420
    :try_start_34
    aget-byte v9, v5, v6

    int-to-byte v6, v9

    const/16 v9, 0x15

    aget-byte v10, v5, v9

    int-to-byte v9, v10

    invoke-static {v4, v6, v9}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v6, 0x132

    int-to-short v9, v6

    aget-byte v6, v5, v23
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_5e

    int-to-byte v6, v6

    const/16 v10, 0x18c

    :try_start_35
    aget-byte v5, v5, v10
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_5d

    int-to-byte v5, v5

    :try_start_36
    invoke-static {v9, v6, v5}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_5e

    const/16 v3, 0x14

    const/16 v4, 0x1c2e

    move-object/from16 v5, v28

    const/4 v10, 0x0

    :goto_24
    add-int/lit16 v6, v3, 0xda

    add-int/lit16 v9, v3, 0x1c0f

    .line 2432
    :try_start_37
    aget-byte v9, v2, v9

    or-int/lit8 v11, v9, -0x54

    const/4 v13, 0x1

    shl-int/2addr v11, v13

    xor-int/lit8 v9, v9, -0x54

    sub-int/2addr v11, v9

    int-to-byte v9, v11

    aput-byte v9, v2, v6

    .line 2437
    array-length v6, v2
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_63

    neg-int v9, v3

    or-int v11, v6, v9

    shl-int/2addr v11, v13

    xor-int/2addr v6, v9

    sub-int/2addr v11, v6

    .line 3619
    sget v6, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    or-int/lit8 v9, v6, 0x21

    shl-int/2addr v9, v13

    xor-int/lit8 v6, v6, 0x21

    sub-int/2addr v9, v6

    rem-int/lit16 v6, v9, 0x80

    sput v6, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    const/4 v6, 0x2

    rem-int/2addr v9, v6

    const/4 v9, 0x3

    .line 2437
    :try_start_38
    new-array v13, v9, [Ljava/lang/Object;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_5c

    :try_start_39
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v13, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x1

    aput-object v6, v13, v9

    const/4 v6, 0x0

    aput-object v2, v13, v6

    const/16 v2, 0x360

    int-to-short v2, v2

    sget-object v6, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    const/16 v9, 0x234

    aget-byte v9, v6, v9

    int-to-byte v9, v9

    const/16 v11, 0x15

    aget-byte v12, v6, v11

    int-to-byte v11, v12

    invoke-static {v2, v9, v11}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_5b

    const/4 v9, 0x3

    :try_start_3a
    new-array v11, v9, [Ljava/lang/Class;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_5c

    const/4 v9, 0x0

    :try_start_3b
    aput-object v1, v11, v9

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x1

    aput-object v9, v11, v12

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x2

    aput-object v9, v11, v12

    invoke-virtual {v2, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Ljava/io/InputStream;
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_5b

    .line 2443
    :try_start_3c
    sget-object v2, Lcom/appsflyer/internal/AFc1jSDK;->onConversionDataSuccess:Ljava/lang/Object;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_63

    if-nez v2, :cond_2b

    .line 3619
    sget v2, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    or-int/lit8 v9, v2, 0x33

    const/4 v11, 0x1

    shl-int/2addr v9, v11

    xor-int/lit8 v2, v2, 0x33

    sub-int/2addr v9, v2

    rem-int/lit16 v2, v9, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    const/4 v2, 0x2

    rem-int/2addr v9, v2

    if-eqz v9, :cond_29

    .line 2447
    :try_start_3d
    const-string v2, ""

    const-string v9, ""
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_14

    const/4 v11, 0x1

    goto :goto_25

    :cond_29
    :try_start_3e
    const-string v2, ""

    const-string v9, ""
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_18

    const/4 v11, 0x0

    :goto_25
    const/4 v12, 0x4

    :try_start_3f
    new-array v13, v12, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v19, 0x3

    aput-object v16, v13, v19

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v16, 0x2

    aput-object v11, v13, v16

    const/4 v11, 0x1

    aput-object v9, v13, v11

    aput-object v2, v13, v12

    sget v2, Lcom/appsflyer/internal/AFc1jSDK;->$$b:I

    and-int/lit16 v2, v2, 0x39c

    int-to-short v2, v2

    const/16 v9, 0x106

    aget-byte v9, v6, v9

    int-to-byte v9, v9

    const/4 v11, 0x0

    aget-byte v12, v6, v11

    int-to-byte v11, v12

    invoke-static {v2, v9, v11}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v9, 0x310

    int-to-short v9, v9

    const/16 v11, 0x88

    aget-byte v11, v6, v11

    int-to-byte v11, v11

    const/16 v12, 0x3b2

    aget-byte v12, v6, v12

    int-to-byte v12, v12

    invoke-static {v9, v11, v12}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x4

    new-array v12, v11, [Ljava/lang/Class;

    const-class v11, Ljava/lang/CharSequence;

    const/16 v16, 0x0

    aput-object v11, v12, v16

    const-class v11, Ljava/lang/CharSequence;

    const/16 v25, 0x1

    aput-object v11, v12, v25

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v27, 0x2

    aput-object v11, v12, v27

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v19, 0x3

    aput-object v11, v12, v19

    invoke-virtual {v2, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_16

    const v9, 0x1e7834a9

    sub-int/2addr v9, v2

    const/4 v2, 0x0

    :try_start_40
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v11

    neg-int v2, v11

    xor-int/lit8 v11, v2, 0x9

    and-int/lit8 v2, v2, 0x9

    const/4 v12, 0x1

    shl-int/2addr v2, v12

    add-int/2addr v11, v2

    int-to-short v2, v11

    .line 3088
    sget-wide v11, Lcom/appsflyer/internal/AFc1jSDK;->onResponse:J
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_18

    const/16 v13, 0x20

    move/from16 v33, v14

    ushr-long v13, v11, v13

    long-to-int v13, v13

    and-int v14, v13, v9

    not-int v14, v14

    or-int/2addr v13, v9

    and-int/2addr v13, v14

    long-to-int v11, v11

    xor-int/2addr v9, v11

    :try_start_41
    filled-new-array {v13, v9}, [I

    move-result-object v39

    .line 3094
    new-instance v9, Lcom/appsflyer/internal/AFi1tSDK;

    sget v40, Lcom/appsflyer/internal/AFc1jSDK;->onDeepLinking:I

    sget-object v41, Lcom/appsflyer/internal/AFc1jSDK;->onAttributionFailure:[B

    sget v43, Lcom/appsflyer/internal/AFc1jSDK;->onConversionDataFail:I

    move-object/from16 v37, v9

    move/from16 v42, v2

    invoke-direct/range {v37 .. v43}, Lcom/appsflyer/internal/AFi1tSDK;-><init>(Ljava/io/InputStream;[II[BII)V

    move/from16 v21, v4

    move/from16 v38, v7

    move-object/from16 v37, v15

    goto/16 :goto_27

    :catchall_16
    move-exception v0

    move/from16 v33, v14

    move-object v2, v0

    .line 2447
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2a

    throw v3

    :cond_2a
    throw v2
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_17

    :catchall_17
    move-exception v0

    goto :goto_26

    :catchall_18
    move-exception v0

    move/from16 v33, v14

    :goto_26
    move-object v2, v0

    move/from16 v38, v7

    move/from16 v42, v8

    goto/16 :goto_21

    :cond_2b
    move/from16 v33, v14

    const/16 v9, 0x1a8

    int-to-short v9, v9

    const/16 v11, 0x106

    .line 2454
    :try_start_42
    aget-byte v11, v6, v11

    int-to-byte v11, v11

    const/4 v12, 0x0

    aget-byte v13, v6, v12

    int-to-byte v12, v13

    invoke-static {v9, v11, v12}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v11, 0x108

    int-to-short v11, v11

    const/16 v12, 0xc

    aget-byte v13, v6, v12

    int-to-byte v12, v13

    const/16 v13, 0x17

    aget-byte v13, v6, v13

    int-to-byte v13, v13

    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v9, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v12, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_5a

    const-wide/16 v13, 0x0

    cmp-long v9, v11, v13

    neg-int v9, v9

    neg-int v9, v9

    const v11, 0x706a1b56

    or-int v12, v9, v11

    const/4 v13, 0x1

    shl-int/2addr v12, v13

    xor-int/2addr v9, v11

    sub-int/2addr v12, v9

    const/16 v9, 0x39a

    int-to-short v9, v9

    const/16 v11, 0x1eb

    :try_start_43
    aget-byte v11, v6, v11

    int-to-byte v11, v11

    const/4 v13, 0x0

    aget-byte v14, v6, v13

    int-to-byte v13, v14

    invoke-static {v9, v11, v13}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_59

    const/16 v11, 0x1b8

    int-to-short v11, v11

    const/16 v13, 0x59

    :try_start_44
    aget-byte v14, v6, v13
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_58

    neg-int v13, v14

    int-to-byte v13, v13

    int-to-byte v14, v13

    :try_start_45
    invoke-static {v11, v13, v14}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    invoke-virtual {v9, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v13, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v13
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_59

    const-wide/16 v39, 0x0

    cmp-long v9, v13, v39

    and-int/lit8 v11, v9, 0x6

    const/4 v13, 0x6

    or-int/2addr v9, v13

    add-int/2addr v11, v9

    int-to-short v9, v11

    const/4 v11, 0x3

    :try_start_46
    new-array v13, v11, [Ljava/lang/Object;
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_57

    :try_start_47
    invoke-static {v9}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v9

    const/4 v11, 0x2

    aput-object v9, v13, v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x1

    aput-object v9, v13, v11

    const/4 v9, 0x0

    aput-object v38, v13, v9

    const/16 v9, 0x16a

    int-to-short v9, v9

    const/16 v11, 0x15a

    aget-byte v11, v6, v11
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_56

    int-to-byte v11, v11

    const/16 v12, 0x18c

    :try_start_48
    aget-byte v14, v6, v12
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_55

    int-to-byte v12, v14

    :try_start_49
    invoke-static {v9, v11, v12}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lcom/appsflyer/internal/AFc1jSDK;->onAttributionFailureNative:Ljava/lang/Object;

    check-cast v11, Ljava/lang/ClassLoader;

    const/4 v12, 0x1

    invoke-static {v9, v12, v11}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v9

    const/16 v11, 0x25b

    int-to-short v11, v11

    const/16 v12, 0x125

    aget-byte v12, v6, v12

    neg-int v12, v12

    int-to-byte v12, v12

    move/from16 v21, v4

    const/4 v14, 0x4

    aget-byte v4, v6, v14

    neg-int v4, v4

    int-to-byte v4, v4

    invoke-static {v11, v12, v4}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v4
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_56

    const/4 v11, 0x3

    :try_start_4a
    new-array v12, v11, [Ljava/lang/Class;
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_57

    const/4 v11, 0x6

    :try_start_4b
    aget-byte v14, v6, v11
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_54

    int-to-short v11, v14

    move-object/from16 v37, v15

    const/16 v14, 0xf

    :try_start_4c
    aget-byte v15, v6, v14
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_53

    int-to-byte v14, v15

    move/from16 v38, v7

    const/16 v15, 0x15

    :try_start_4d
    aget-byte v7, v6, v15

    int-to-byte v7, v7

    invoke-static {v11, v14, v7}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v11, 0x0

    aput-object v7, v12, v11

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x1

    aput-object v7, v12, v11

    sget-object v7, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x2

    aput-object v7, v12, v11

    invoke-virtual {v9, v4, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v2, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/io/InputStream;
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_52

    :goto_27
    const/16 v2, 0x10

    int-to-long v11, v2

    .line 2457
    :try_start_4e
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_51

    const/4 v4, 0x6

    :try_start_4f
    aget-byte v7, v6, v4
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_50

    int-to-short v4, v7

    const/16 v7, 0xf

    :try_start_50
    aget-byte v11, v6, v7

    int-to-byte v7, v11

    const/16 v11, 0x15

    aget-byte v12, v6, v11

    int-to-byte v11, v12

    invoke-static {v4, v7, v11}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v7, 0x193

    int-to-short v7, v7

    const/16 v11, 0x5c

    aget-byte v11, v6, v11

    int-to-byte v11, v11

    aget-byte v12, v6, v23

    int-to-byte v12, v12

    invoke-static {v7, v11, v12}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Class;

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x0

    aput-object v11, v12, v13

    invoke-virtual {v4, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_51

    if-eqz v20, :cond_43

    .line 2463
    :try_start_51
    sget-object v4, Lcom/appsflyer/internal/AFc1jSDK;->onConversionDataSuccess:Ljava/lang/Object;
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_2d

    if-nez v4, :cond_2c

    move-object/from16 v7, v22

    goto :goto_28

    :cond_2c
    move-object/from16 v7, v34

    :goto_28
    if-nez v4, :cond_2d

    move-object/from16 v4, v36

    goto :goto_29

    :cond_2d
    move-object/from16 v4, v31

    .line 3603
    :goto_29
    :try_start_52
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v11

    sget v12, Lcom/appsflyer/internal/AFc1jSDK;->$$b:I

    and-int/lit16 v13, v12, 0x3cc

    int-to-short v13, v13

    aget-byte v14, v6, v18

    int-to-byte v14, v14

    const/16 v15, 0x15

    aget-byte v2, v6, v15

    int-to-byte v2, v2

    invoke-static {v13, v14, v2}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Class;

    and-int/lit16 v13, v12, 0x16c

    int-to-short v13, v13

    move-object/from16 v40, v10

    const/16 v15, 0xc

    aget-byte v10, v6, v15

    int-to-byte v10, v10

    move/from16 v41, v3

    const/16 v15, 0x15

    aget-byte v3, v6, v15

    int-to-byte v3, v3

    invoke-static {v13, v10, v3}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v10, 0x0

    aput-object v3, v14, v10

    invoke-virtual {v2, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_27

    const/4 v3, 0x1

    if-eq v8, v3, :cond_2e

    goto :goto_2a

    .line 3619
    :cond_2e
    sget v3, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    add-int/lit8 v3, v3, 0x37

    rem-int/lit16 v10, v3, 0x80

    sput v10, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    const/4 v10, 0x2

    rem-int/2addr v3, v10

    and-int/lit16 v3, v12, 0x16c

    int-to-short v3, v3

    const/16 v10, 0xc

    .line 3609
    :try_start_53
    aget-byte v11, v6, v10

    int-to-byte v10, v11

    const/16 v11, 0x15

    aget-byte v12, v6, v11

    int-to-byte v11, v12

    invoke-static {v3, v10, v11}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v10, 0x21a

    int-to-short v10, v10

    const/16 v11, 0x64

    aget-byte v12, v6, v11

    int-to-byte v11, v12

    aget-byte v6, v6, v23

    int-to-byte v6, v6

    invoke-static {v10, v11, v6}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v3, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_26

    :goto_2a
    const/16 v3, 0x400

    .line 3616
    :try_start_54
    new-array v6, v3, [B
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_25

    move/from16 v10, v21

    :goto_2b
    if-lez v10, :cond_33

    .line 266
    sget v11, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    or-int/lit8 v12, v11, 0x73

    const/4 v13, 0x1

    shl-int/2addr v12, v13

    xor-int/lit8 v11, v11, 0x73

    sub-int/2addr v12, v11

    rem-int/lit16 v11, v12, 0x80

    sput v11, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    const/4 v11, 0x2

    rem-int/2addr v12, v11

    if-eqz v12, :cond_2f

    .line 3619
    :try_start_55
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v11
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_19

    const/4 v12, 0x1

    :goto_2c
    const/4 v13, 0x3

    goto :goto_2d

    :catchall_19
    move-exception v0

    move-object v2, v0

    move/from16 v42, v8

    goto/16 :goto_32

    :cond_2f
    :try_start_56
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v11
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_25

    const/4 v12, 0x0

    goto :goto_2c

    :goto_2d
    :try_start_57
    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x2

    aput-object v11, v14, v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x1

    aput-object v11, v14, v12

    const/4 v11, 0x0

    aput-object v6, v14, v11

    sget-object v11, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    const/4 v12, 0x6

    aget-byte v13, v11, v12

    int-to-short v12, v13

    const/16 v13, 0xf

    aget-byte v15, v11, v13

    int-to-byte v13, v15

    const/16 v15, 0x15

    aget-byte v3, v11, v15

    int-to-byte v3, v3

    invoke-static {v12, v13, v3}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v12, 0x2dc

    int-to-short v12, v12

    const/16 v13, 0x5c

    aget-byte v13, v11, v13
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_1c

    int-to-byte v13, v13

    move/from16 v42, v8

    const/16 v15, 0x3e

    :try_start_58
    aget-byte v8, v11, v15

    int-to-byte v8, v8

    invoke-static {v12, v13, v8}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x3

    new-array v13, v12, [Ljava/lang/Class;

    const/4 v12, 0x0

    aput-object v1, v13, v12

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x1

    aput-object v12, v13, v15

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x2

    aput-object v12, v13, v15

    invoke-virtual {v3, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v9, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_1b

    const/4 v8, -0x1

    if-eq v3, v8, :cond_34

    .line 282
    sget v8, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    and-int/lit8 v12, v8, 0x45

    or-int/lit8 v8, v8, 0x45

    add-int/2addr v12, v8

    rem-int/lit16 v8, v12, 0x80

    sput v8, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    const/4 v8, 0x2

    rem-int/2addr v12, v8

    if-eqz v12, :cond_30

    const/4 v12, 0x1

    goto :goto_2e

    :cond_30
    const/4 v12, 0x0

    :goto_2e
    const/4 v13, 0x3

    .line 3622
    :try_start_59
    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v14, v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v12, 0x1

    aput-object v8, v14, v12

    const/4 v8, 0x0

    aput-object v6, v14, v8

    sget v8, Lcom/appsflyer/internal/AFc1jSDK;->$$b:I

    and-int/lit16 v8, v8, 0x3cc

    int-to-short v8, v8

    aget-byte v12, v11, v18

    int-to-byte v12, v12

    const/16 v13, 0x15

    aget-byte v15, v11, v13

    int-to-byte v13, v15

    invoke-static {v8, v12, v13}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v12, 0x30a

    int-to-short v12, v12

    aget-byte v13, v11, v23

    int-to-byte v13, v13

    const/4 v15, 0x6

    aget-byte v11, v11, v15

    int-to-byte v11, v11

    invoke-static {v12, v13, v11}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x3

    new-array v13, v12, [Ljava/lang/Class;

    const/4 v12, 0x0

    aput-object v1, v13, v12

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x1

    aput-object v12, v13, v15

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x2

    aput-object v12, v13, v15

    invoke-virtual {v8, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v2, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_1a

    neg-int v3, v3

    xor-int v8, v10, v3

    and-int/2addr v3, v10

    const/4 v10, 0x1

    shl-int/2addr v3, v10

    add-int v10, v8, v3

    move/from16 v8, v42

    const/16 v3, 0x400

    goto/16 :goto_2b

    :catchall_1a
    move-exception v0

    move-object v2, v0

    :try_start_5a
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_31

    throw v3

    :cond_31
    throw v2

    :catchall_1b
    move-exception v0

    goto :goto_2f

    :catchall_1c
    move-exception v0

    move/from16 v42, v8

    :goto_2f
    move-object v2, v0

    .line 3619
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_32

    throw v3

    :cond_32
    throw v2
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_28

    :cond_33
    move/from16 v42, v8

    .line 159
    :cond_34
    sget v3, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    or-int/lit8 v6, v3, 0xd

    const/4 v8, 0x1

    shl-int/2addr v6, v8

    xor-int/lit8 v3, v3, 0xd

    sub-int/2addr v6, v3

    rem-int/lit16 v3, v6, 0x80

    sput v3, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    const/4 v3, 0x2

    rem-int/2addr v6, v3

    .line 3628
    :try_start_5b
    sget v3, Lcom/appsflyer/internal/AFc1jSDK;->$$b:I

    and-int/lit16 v6, v3, 0x3cc

    int-to-short v6, v6

    sget-object v8, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    aget-byte v9, v8, v18

    int-to-byte v9, v9

    const/16 v10, 0x15

    aget-byte v11, v8, v10

    int-to-byte v10, v11

    invoke-static {v6, v9, v10}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v9, 0x174

    int-to-short v9, v9

    aget-byte v10, v8, v23

    int-to-byte v10, v10

    const/16 v11, 0x59

    aget-byte v12, v8, v11

    neg-int v11, v12

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_24

    const/16 v9, 0x17a

    :try_start_5c
    aget-byte v9, v8, v9

    int-to-short v9, v9

    const/16 v10, 0x106

    aget-byte v10, v8, v10

    int-to-byte v10, v10

    const/16 v11, 0x15

    aget-byte v12, v8, v11

    int-to-byte v11, v12

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v10, 0x28f

    int-to-short v10, v10

    const/16 v11, 0x5c

    aget-byte v11, v8, v11

    int-to-byte v11, v11

    aget-byte v12, v8, v23

    int-to-byte v12, v12

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_23

    .line 159
    sget v6, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    or-int/lit8 v9, v6, 0x5

    const/4 v10, 0x1

    shl-int/2addr v9, v10

    xor-int/lit8 v6, v6, 0x5

    sub-int/2addr v9, v6

    rem-int/lit16 v6, v9, 0x80

    sput v6, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    const/4 v6, 0x2

    rem-int/2addr v9, v6

    and-int/lit16 v6, v3, 0x3cc

    int-to-short v6, v6

    .line 3629
    :try_start_5d
    aget-byte v9, v8, v18

    int-to-byte v9, v9

    const/16 v10, 0x15

    aget-byte v11, v8, v10

    int-to-byte v10, v11

    invoke-static {v6, v9, v10}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v9, 0x132

    int-to-short v10, v9

    aget-byte v9, v8, v23

    int-to-byte v9, v9

    const/16 v11, 0x18c

    aget-byte v12, v8, v11

    int-to-byte v12, v12

    invoke-static {v10, v9, v12}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_22

    const/16 v2, 0x2d9

    int-to-short v6, v2

    .line 3641
    :try_start_5e
    aget-byte v2, v8, v11

    int-to-byte v2, v2

    const/16 v9, 0x1f

    aget-byte v10, v8, v9

    int-to-byte v9, v10

    invoke-static {v6, v2, v9}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v6, 0x1fa

    int-to-short v6, v6

    const/16 v9, 0x88

    .line 3642
    aget-byte v9, v8, v9

    int-to-byte v9, v9

    const/16 v10, 0xc

    aget-byte v11, v8, v10

    int-to-byte v10, v11

    invoke-static {v6, v9, v10}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x3

    new-array v10, v9, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    const/4 v11, 0x0

    aput-object v9, v10, v11

    const-class v9, Ljava/lang/String;

    const/4 v11, 0x1

    aput-object v9, v10, v11

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x2

    aput-object v9, v10, v11

    invoke-virtual {v2, v6, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_28

    and-int/lit16 v6, v3, 0x16c

    int-to-short v6, v6

    const/16 v9, 0xc

    .line 3646
    :try_start_5f
    aget-byte v10, v8, v9

    int-to-byte v9, v10

    const/16 v10, 0x15

    aget-byte v11, v8, v10

    int-to-byte v10, v11

    invoke-static {v6, v9, v10}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    and-int/lit16 v9, v3, 0x3f3

    int-to-short v9, v9

    const/16 v10, 0x3b2

    aget-byte v10, v8, v10

    int-to-byte v10, v10

    const/16 v11, 0x59

    aget-byte v12, v8, v11

    neg-int v11, v12

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_21

    and-int/lit16 v9, v3, 0x16c

    int-to-short v9, v9

    const/16 v10, 0xc

    :try_start_60
    aget-byte v11, v8, v10

    int-to-byte v10, v11

    const/16 v11, 0x15

    aget-byte v12, v8, v11

    int-to-byte v11, v12

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    and-int/lit16 v10, v3, 0x3f3

    int-to-short v10, v10

    const/16 v11, 0x3b2

    aget-byte v11, v8, v11

    int-to-byte v11, v11

    const/16 v12, 0x59

    aget-byte v13, v8, v12

    neg-int v12, v13

    int-to-byte v12, v12

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_20

    const/4 v10, 0x0

    .line 3649
    :try_start_61
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v6, v9, v12}, [Ljava/lang/Object;

    move-result-object v6

    .line 3646
    invoke-virtual {v2, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_28

    .line 2447
    sget v6, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    xor-int/lit8 v9, v6, 0x45

    and-int/lit8 v6, v6, 0x45

    const/4 v10, 0x1

    shl-int/2addr v6, v10

    add-int/2addr v9, v6

    rem-int/lit16 v6, v9, 0x80

    sput v6, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    const/4 v6, 0x2

    rem-int/2addr v9, v6

    and-int/lit16 v6, v3, 0x16c

    int-to-short v6, v6

    const/16 v9, 0xc

    .line 3655
    :try_start_62
    aget-byte v10, v8, v9

    int-to-byte v9, v10

    const/16 v10, 0x15

    aget-byte v11, v8, v10

    int-to-byte v10, v11

    invoke-static {v6, v9, v10}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v9, 0x179

    int-to-short v9, v9

    const/16 v10, 0x3e

    aget-byte v11, v8, v10

    int-to-byte v10, v11

    const/16 v11, 0x1f

    aget-byte v12, v8, v11

    int-to-byte v11, v12

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_1f

    and-int/lit16 v3, v3, 0x16c

    int-to-short v3, v3

    const/16 v6, 0xc

    .line 3656
    :try_start_63
    aget-byte v7, v8, v6

    int-to-byte v6, v7

    const/16 v7, 0x15

    aget-byte v10, v8, v7

    int-to-byte v7, v10

    invoke-static {v3, v6, v7}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v6, 0x3e

    aget-byte v7, v8, v6

    int-to-byte v6, v7

    const/16 v7, 0x1f

    aget-byte v10, v8, v7

    int-to-byte v7, v10

    invoke-static {v9, v6, v7}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_1e

    .line 3619
    sget v3, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    xor-int/lit8 v4, v3, 0x59

    const/16 v6, 0x59

    and-int/2addr v3, v6

    const/4 v6, 0x1

    shl-int/2addr v3, v6

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    const/4 v3, 0x2

    rem-int/2addr v4, v3

    .line 3661
    :try_start_64
    sget-object v3, Lcom/appsflyer/internal/AFc1jSDK;->onAttributionFailureNative:Ljava/lang/Object;

    if-nez v3, :cond_36

    .line 3663
    const-class v3, Lcom/appsflyer/internal/AFc1jSDK;
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_2c

    :try_start_65
    const-class v4, Ljava/lang/Class;

    const/16 v6, 0x190

    int-to-short v6, v6

    const/16 v7, 0x15

    aget-byte v9, v8, v7

    int-to-byte v7, v9

    const/16 v9, 0x59

    aget-byte v8, v8, v9

    neg-int v8, v8

    int-to-byte v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_1d

    :try_start_66
    sput-object v3, Lcom/appsflyer/internal/AFc1jSDK;->onAttributionFailureNative:Ljava/lang/Object;

    goto :goto_30

    :catchall_1d
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_35

    throw v3

    :cond_35
    throw v2

    :cond_36
    :goto_30
    move-object/from16 v21, v5

    const/16 v8, 0x64

    const/4 v13, 0x3

    goto/16 :goto_3b

    :catchall_1e
    move-exception v0

    move-object v2, v0

    .line 3656
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_37

    throw v3

    :cond_37
    throw v2

    :catchall_1f
    move-exception v0

    move-object v2, v0

    .line 3655
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_38

    throw v3

    :cond_38
    throw v2
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_2c

    :catchall_20
    move-exception v0

    move-object v2, v0

    .line 3646
    :try_start_67
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_39

    throw v3

    :cond_39
    throw v2

    :catchall_21
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3a

    throw v3

    :cond_3a
    throw v2

    :catchall_22
    move-exception v0

    move-object v2, v0

    .line 3629
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3b

    throw v3

    :cond_3b
    throw v2

    :catchall_23
    move-exception v0

    move-object v2, v0

    .line 3628
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3c

    throw v3

    :cond_3c
    throw v2

    :catchall_24
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3d

    throw v3

    :cond_3d
    throw v2
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_28

    :catchall_25
    move-exception v0

    move/from16 v42, v8

    goto :goto_31

    :catchall_26
    move-exception v0

    move/from16 v42, v8

    move-object v2, v0

    .line 3609
    :try_start_68
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3e

    throw v3

    :cond_3e
    throw v2

    :catchall_27
    move-exception v0

    move/from16 v42, v8

    move-object v2, v0

    .line 3603
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3f

    throw v3

    :cond_3f
    throw v2
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_8
    .catchall {:try_start_68 .. :try_end_68} :catchall_28

    :catchall_28
    move-exception v0

    :goto_31
    move-object v2, v0

    goto/16 :goto_32

    :catch_8
    move-exception v0

    move-object v2, v0

    .line 3614
    :try_start_69
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x263

    int-to-short v5, v5

    sget-object v6, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    aget-byte v8, v6, v23

    int-to-byte v8, v8

    sget v9, Lcom/appsflyer/internal/AFc1jSDK;->$$b:I

    and-int/lit8 v10, v9, 0x32

    int-to-byte v10, v10

    invoke-static {v5, v8, v10}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v5, 0x2d9

    int-to-short v5, v5

    const/4 v8, 0x6

    aget-byte v10, v6, v8

    int-to-byte v8, v10

    const/16 v10, 0x185

    aget-byte v10, v6, v10

    neg-int v10, v10

    int-to-byte v10, v10

    invoke-static {v5, v8, v10}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_28

    const/4 v5, 0x2

    :try_start_6a
    new-array v8, v5, [Ljava/lang/Object;

    const/4 v5, 0x1

    aput-object v2, v8, v5

    const/4 v2, 0x0

    aput-object v3, v8, v2

    and-int/lit16 v2, v9, 0x3ae

    int-to-short v2, v2

    const/16 v3, 0xf

    aget-byte v5, v6, v3

    int-to-byte v3, v5

    const/16 v5, 0x15

    aget-byte v6, v6, v5

    int-to-byte v5, v6

    invoke-static {v2, v3, v5}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x2

    new-array v5, v3, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const-class v3, Ljava/lang/Throwable;

    const/4 v6, 0x1

    aput-object v3, v5, v6

    invoke-virtual {v2, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    throw v2
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_29

    :catchall_29
    move-exception v0

    move-object v2, v0

    :try_start_6b
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_40

    throw v3

    :cond_40
    throw v2
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_28

    .line 3655
    :goto_32
    :try_start_6c
    sget v3, Lcom/appsflyer/internal/AFc1jSDK;->$$b:I

    and-int/lit16 v5, v3, 0x16c

    int-to-short v5, v5

    sget-object v6, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    const/16 v8, 0xc

    aget-byte v9, v6, v8

    int-to-byte v8, v9

    const/16 v9, 0x15

    aget-byte v10, v6, v9

    int-to-byte v9, v10

    invoke-static {v5, v8, v9}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v8, 0x179

    int-to-short v8, v8

    const/16 v9, 0x3e

    aget-byte v10, v6, v9

    int-to-byte v9, v10

    const/16 v10, 0x1f

    aget-byte v11, v6, v10

    int-to-byte v10, v11

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v5, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_2b

    and-int/lit16 v3, v3, 0x16c

    int-to-short v3, v3

    const/16 v5, 0xc

    .line 3656
    :try_start_6d
    aget-byte v7, v6, v5

    int-to-byte v5, v7

    const/16 v7, 0x15

    aget-byte v9, v6, v7

    int-to-byte v7, v9

    invoke-static {v3, v5, v7}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v5, 0x3e

    aget-byte v5, v6, v5

    int-to-byte v5, v5

    const/16 v7, 0x1f

    aget-byte v6, v6, v7

    int-to-byte v6, v6

    invoke-static {v8, v5, v6}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_2a

    .line 3657
    :try_start_6e
    throw v2

    :catchall_2a
    move-exception v0

    move-object v2, v0

    .line 3656
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_41

    throw v3

    :cond_41
    throw v2

    :catchall_2b
    move-exception v0

    move-object v2, v0

    .line 3655
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_42

    throw v3

    :cond_42
    throw v2
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_2c

    :catchall_2c
    move-exception v0

    goto :goto_33

    :catchall_2d
    move-exception v0

    move/from16 v42, v8

    :goto_33
    move-object v2, v0

    goto/16 :goto_22

    :cond_43
    move/from16 v41, v3

    move/from16 v42, v8

    move-object/from16 v40, v10

    .line 3679
    :try_start_6f
    new-instance v2, Ljava/util/zip/ZipInputStream;

    invoke-direct {v2, v9}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 3680
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v3
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_4f

    .line 3682
    :try_start_70
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v4, 0x3d4

    int-to-short v4, v4

    const/16 v7, 0x36d

    aget-byte v7, v6, v7

    int-to-byte v7, v7

    const/16 v8, 0x15

    aget-byte v9, v6, v8

    int-to-byte v8, v9

    invoke-static {v4, v7, v8}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Class;
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_4e

    const/4 v8, 0x6

    :try_start_71
    aget-byte v10, v6, v8
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_4d

    int-to-short v8, v10

    const/16 v10, 0xf

    :try_start_72
    aget-byte v11, v6, v10

    int-to-byte v10, v11

    const/16 v11, 0x15

    aget-byte v12, v6, v11

    int-to-byte v11, v12

    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v10, 0x0

    aput-object v8, v9, v10

    invoke-virtual {v7, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_4e

    const/16 v7, 0x1f4

    int-to-short v7, v7

    const/16 v8, 0xd2

    :try_start_73
    aget-byte v8, v6, v8

    int-to-byte v8, v8

    const/16 v9, 0x15

    aget-byte v6, v6, v9

    int-to-byte v6, v6

    invoke-static {v7, v8, v6}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_4c

    const/16 v8, 0x400

    .line 3685
    :try_start_74
    new-array v8, v8, [B
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_4f

    const/4 v9, 0x0

    .line 3688
    :goto_34
    :try_start_75
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    const/16 v12, 0x36d

    aget-byte v12, v11, v12

    int-to-byte v12, v12

    const/16 v13, 0x15

    aget-byte v14, v11, v13

    int-to-byte v13, v14

    invoke-static {v4, v12, v13}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const/16 v13, 0x2dc

    int-to-short v13, v13

    const/16 v14, 0x5c

    aget-byte v14, v11, v14

    int-to-byte v14, v14

    move-object/from16 v21, v5

    const/16 v15, 0x3e

    aget-byte v5, v11, v15

    int-to-byte v5, v5

    invoke-static {v13, v14, v5}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Class;

    const/4 v13, 0x0

    aput-object v1, v14, v13

    invoke-virtual {v12, v5, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_4b

    if-lez v5, :cond_45

    int-to-long v12, v9

    .line 3689
    :try_start_76
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v14
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_32

    cmp-long v10, v12, v14

    if-gez v10, :cond_45

    const/4 v10, 0x3

    .line 3691
    :try_start_77
    new-array v12, v10, [Ljava/lang/Object;
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_30

    :try_start_78
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v13, 0x2

    aput-object v10, v12, v13

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x1

    aput-object v13, v12, v14

    aput-object v8, v12, v10

    const/16 v10, 0xd2

    aget-byte v10, v11, v10

    int-to-byte v10, v10

    const/16 v13, 0x15

    aget-byte v14, v11, v13

    int-to-byte v13, v14

    invoke-static {v7, v10, v13}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v13, 0x30a

    int-to-short v13, v13

    aget-byte v14, v11, v23

    int-to-byte v14, v14

    const/4 v15, 0x6

    aget-byte v11, v11, v15

    int-to-byte v11, v11

    invoke-static {v13, v14, v11}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v11
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_2f

    const/4 v13, 0x3

    :try_start_79
    new-array v14, v13, [Ljava/lang/Class;

    const/4 v15, 0x0

    aput-object v1, v14, v15

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v19, 0x1

    aput-object v15, v14, v19

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v19, 0x2

    aput-object v15, v14, v19

    invoke-virtual {v10, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_2e

    neg-int v5, v5

    neg-int v5, v5

    or-int v10, v9, v5

    const/4 v11, 0x1

    shl-int/2addr v10, v11

    xor-int/2addr v5, v9

    sub-int v9, v10, v5

    .line 159
    sget v5, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    add-int/lit8 v5, v5, 0x1b

    rem-int/lit16 v10, v5, 0x80

    sput v10, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    const/4 v10, 0x2

    rem-int/2addr v5, v10

    move-object/from16 v5, v21

    goto/16 :goto_34

    :catchall_2e
    move-exception v0

    goto :goto_35

    :catchall_2f
    move-exception v0

    const/4 v13, 0x3

    goto :goto_35

    :catchall_30
    move-exception v0

    move v13, v10

    :goto_35
    move-object v2, v0

    .line 3691
    :try_start_7a
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_44

    throw v3

    :cond_44
    throw v2
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_31

    :catchall_31
    move-exception v0

    goto :goto_36

    :catchall_32
    move-exception v0

    const/4 v13, 0x3

    :goto_36
    move-object v2, v0

    const/4 v5, 0x6

    const/16 v11, 0x59

    :goto_37
    const/16 v12, 0x18c

    goto/16 :goto_53

    :cond_45
    const/4 v13, 0x3

    const/16 v3, 0xd2

    .line 3694
    :try_start_7b
    aget-byte v3, v11, v3

    int-to-byte v3, v3

    const/16 v5, 0x15

    aget-byte v8, v11, v5

    int-to-byte v5, v8

    invoke-static {v7, v3, v5}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    sget v5, Lcom/appsflyer/internal/AFc1jSDK;->$$b:I

    and-int/lit8 v5, v5, 0x38

    int-to-short v5, v5

    const/16 v8, 0x64

    aget-byte v9, v11, v8

    int-to-byte v9, v9

    const/16 v10, 0x5c

    aget-byte v10, v11, v10

    int-to-byte v10, v10

    invoke-static {v5, v9, v10}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v3, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_4a

    const/16 v5, 0x36d

    .line 3698
    :try_start_7c
    aget-byte v5, v11, v5

    int-to-byte v5, v5

    const/16 v9, 0x15

    aget-byte v10, v11, v9

    int-to-byte v9, v10

    invoke-static {v4, v5, v9}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x132

    int-to-short v9, v5

    aget-byte v5, v11, v23

    int-to-byte v5, v5

    const/16 v10, 0x18c

    aget-byte v11, v11, v10

    int-to-byte v10, v11

    invoke-static {v9, v5, v10}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v4, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_33

    goto :goto_38

    :catchall_33
    move-exception v0

    move-object v2, v0

    :try_start_7d
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_46

    throw v4

    :cond_46
    throw v2
    :try_end_7d
    .catch Ljava/io/IOException; {:try_start_7d .. :try_end_7d} :catch_9
    .catchall {:try_start_7d .. :try_end_7d} :catchall_31

    .line 2447
    :catch_9
    :goto_38
    sget v2, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    xor-int/lit8 v4, v2, 0x13

    and-int/lit8 v2, v2, 0x13

    const/4 v5, 0x1

    shl-int/2addr v2, v5

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    const/4 v2, 0x2

    rem-int/2addr v4, v2

    .line 3704
    :try_start_7e
    sget-object v2, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    const/16 v4, 0xd2

    aget-byte v4, v2, v4

    int-to-byte v4, v4

    const/16 v5, 0x15

    aget-byte v9, v2, v5

    int-to-byte v5, v9

    invoke-static {v7, v4, v5}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x132

    int-to-short v7, v5

    aget-byte v5, v2, v23

    int-to-byte v5, v5

    const/16 v9, 0x18c

    aget-byte v2, v2, v9

    int-to-byte v2, v2

    invoke-static {v7, v5, v2}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_34

    goto :goto_39

    :catchall_34
    move-exception v0

    move-object v2, v0

    :try_start_7f
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_47

    throw v4

    :cond_47
    throw v2
    :try_end_7f
    .catch Ljava/io/IOException; {:try_start_7f .. :try_end_7f} :catch_a
    .catchall {:try_start_7f .. :try_end_7f} :catchall_31

    .line 3708
    :catch_a
    :goto_39
    :try_start_80
    const-class v2, Lcom/appsflyer/internal/AFc1jSDK;
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_49

    :try_start_81
    const-class v4, Ljava/lang/Class;

    const/16 v5, 0x190

    int-to-short v5, v5

    sget-object v6, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    const/16 v7, 0x15

    aget-byte v9, v6, v7
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_48

    int-to-byte v7, v9

    const/16 v9, 0x59

    :try_start_82
    aget-byte v10, v6, v9
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_47

    neg-int v9, v10

    int-to-byte v9, v9

    :try_start_83
    invoke-static {v5, v7, v9}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_48

    const/16 v4, 0x345

    int-to-short v4, v4

    const/16 v5, 0x31f

    .line 3713
    :try_start_84
    aget-byte v5, v6, v5

    int-to-byte v5, v5

    const/16 v7, 0x1f

    aget-byte v9, v6, v7

    int-to-byte v7, v9

    invoke-static {v4, v5, v7}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v5, 0x2

    .line 3714
    new-array v7, v5, [Ljava/lang/Class;

    const/16 v5, 0x389

    int-to-short v5, v5

    const/16 v9, 0xf

    aget-byte v10, v6, v9

    int-to-byte v9, v10

    const/16 v10, 0x15

    aget-byte v11, v6, v10

    int-to-byte v10, v11

    invoke-static {v5, v9, v10}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v7, v10
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_49

    const/16 v9, 0x243

    int-to-short v9, v9

    const/16 v10, 0x18c

    :try_start_85
    aget-byte v11, v6, v10
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_46

    int-to-byte v10, v11

    const/16 v11, 0x15

    :try_start_86
    aget-byte v12, v6, v11

    int-to-byte v11, v12

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v7, v10

    invoke-virtual {v4, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_49

    .line 3716
    :try_start_87
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v7, 0xf

    aget-byte v9, v6, v7

    int-to-byte v7, v9

    const/16 v9, 0x15

    aget-byte v10, v6, v9

    int-to-byte v9, v10

    invoke-static {v5, v7, v9}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v7, 0x36d

    aget-byte v7, v6, v7

    int-to-short v7, v7

    const/16 v9, 0x5c

    aget-byte v9, v6, v9
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_45

    int-to-byte v9, v9

    const/4 v10, 0x6

    :try_start_88
    aget-byte v11, v6, v10
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_44

    int-to-byte v10, v11

    :try_start_89
    invoke-static {v7, v9, v10}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Class;

    const/4 v9, 0x0

    aput-object v1, v10, v9

    invoke-virtual {v5, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_45

    :try_start_8a
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_49

    const/16 v4, 0x2bc

    int-to-short v4, v4

    const/16 v5, 0x31

    .line 3729
    :try_start_8b
    aget-byte v5, v6, v5

    int-to-byte v5, v5

    const/16 v7, 0x1f

    aget-byte v9, v6, v7

    int-to-byte v7, v9

    invoke-static {v4, v5, v7}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 3730
    sget v5, Lcom/appsflyer/internal/AFc1jSDK;->$$b:I

    and-int/lit16 v5, v5, 0x387

    int-to-short v5, v5

    const/16 v7, 0x1d

    aget-byte v7, v6, v7

    int-to-byte v7, v7

    int-to-byte v9, v7

    invoke-static {v5, v7, v9}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const/4 v5, 0x1

    .line 3731
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3733
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 3734
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    .line 3736
    aget-byte v9, v6, v18

    int-to-short v9, v9

    int-to-byte v10, v9

    const/16 v11, 0x3c

    aget-byte v11, v6, v11

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    const/4 v10, 0x1

    .line 3737
    invoke-virtual {v9, v10}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/16 v10, 0x14a

    int-to-short v10, v10

    const/16 v11, 0x125

    .line 3739
    aget-byte v11, v6, v11

    neg-int v11, v11

    int-to-byte v11, v11

    const/16 v12, 0x3c

    aget-byte v6, v6, v12

    int-to-byte v6, v6

    invoke-static {v10, v11, v6}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/4 v7, 0x1

    .line 3740
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3742
    invoke-virtual {v9, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 3743
    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 3745
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 3748
    new-instance v10, Ljava/util/ArrayList;

    check-cast v7, Ljava/util/List;

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3750
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    .line 3751
    invoke-virtual {v7}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v7

    .line 3753
    invoke-static {v5}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v11

    .line 3754
    invoke-static {v7, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v7
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_8b} :catch_e
    .catchall {:try_start_8b .. :try_end_8b} :catchall_41

    const/4 v12, 0x0

    :goto_3a
    if-ge v12, v11, :cond_48

    .line 3757
    :try_start_8c
    invoke-static {v5, v12}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v7, v12, v14}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_8c} :catch_b
    .catchall {:try_start_8c .. :try_end_8c} :catchall_31

    xor-int/lit8 v14, v12, 0x1

    and-int/lit8 v12, v12, 0x1

    const/4 v15, 0x1

    shl-int/2addr v12, v15

    add-int/2addr v12, v14

    goto :goto_3a

    :catch_b
    move-exception v0

    move-object v3, v0

    const/16 v11, 0x59

    const/16 v12, 0x18c

    goto/16 :goto_42

    .line 3760
    :cond_48
    :try_start_8d
    invoke-virtual {v9, v4, v10}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3761
    invoke-virtual {v6, v4, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_8d} :catch_e
    .catchall {:try_start_8d .. :try_end_8d} :catchall_41

    .line 3771
    :try_start_8e
    sget-object v2, Lcom/appsflyer/internal/AFc1jSDK;->onAttributionFailureNative:Ljava/lang/Object;
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_41

    if-nez v2, :cond_49

    .line 3773
    :try_start_8f
    sput-object v3, Lcom/appsflyer/internal/AFc1jSDK;->onAttributionFailureNative:Ljava/lang/Object;
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_31

    :cond_49
    move-object v2, v3

    :goto_3b
    if-eqz v20, :cond_4c

    const/16 v3, 0x2d9

    int-to-short v4, v3

    .line 2483
    :try_start_90
    sget-object v3, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    const/16 v5, 0x18c

    aget-byte v6, v3, v5

    int-to-byte v5, v6

    const/16 v6, 0x1f

    aget-byte v6, v3, v6

    int-to-byte v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0xa1

    .line 2484
    aget-byte v5, v3, v5

    int-to-short v5, v5

    const/16 v6, 0x58

    aget-byte v6, v3, v6

    int-to-byte v6, v6

    const/16 v7, 0xc

    aget-byte v9, v3, v7

    int-to-byte v7, v9

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    const/4 v9, 0x0

    aput-object v6, v7, v9

    const/16 v6, 0x243

    int-to-short v6, v6

    const/16 v9, 0x18c

    aget-byte v10, v3, v9

    int-to-byte v9, v10

    const/16 v10, 0x15

    aget-byte v11, v3, v10

    int-to-byte v10, v11

    invoke-static {v6, v9, v10}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v9, 0x1

    aput-object v6, v7, v9

    invoke-virtual {v4, v5, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 2487
    invoke-virtual {v5, v9}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 2488
    const-class v6, Lcom/appsflyer/internal/AFc1jSDK;
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_37

    :try_start_91
    const-class v7, Ljava/lang/Class;

    const/16 v9, 0x190

    int-to-short v9, v9

    const/16 v10, 0x15

    aget-byte v11, v3, v10
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_36

    int-to-byte v10, v11

    const/16 v11, 0x59

    :try_start_92
    aget-byte v12, v3, v11

    neg-int v12, v12

    int-to-byte v12, v12

    invoke-static {v9, v10, v12}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_35

    move-object/from16 v7, v21

    :try_start_93
    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4a

    const/16 v6, 0x132

    int-to-short v7, v6

    .line 2499
    aget-byte v6, v3, v23

    int-to-byte v6, v6

    const/16 v9, 0x18c

    aget-byte v3, v3, v9

    int-to-byte v3, v3

    invoke-static {v7, v6, v3}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Class;

    invoke-virtual {v4, v3, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 2500
    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    move-object v3, v5

    const/16 v9, 0xc

    goto :goto_3e

    :catchall_35
    move-exception v0

    goto :goto_3c

    :catchall_36
    move-exception v0

    const/16 v11, 0x59

    :goto_3c
    move-object v2, v0

    .line 2488
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4b

    throw v3

    :cond_4b
    throw v2
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_38

    :catchall_37
    move-exception v0

    const/16 v11, 0x59

    :goto_3d
    move-object v2, v0

    const/4 v5, 0x6

    goto/16 :goto_37

    :cond_4c
    move-object/from16 v7, v21

    const/16 v11, 0x59

    const/16 v3, 0x243

    int-to-short v3, v3

    .line 2507
    :try_start_94
    sget-object v4, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_40

    const/16 v5, 0x18c

    :try_start_95
    aget-byte v6, v4, v5
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_3f

    int-to-byte v5, v6

    const/16 v6, 0x15

    :try_start_96
    aget-byte v9, v4, v6

    int-to-byte v6, v9

    invoke-static {v3, v5, v6}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v5, 0xa1

    .line 2508
    aget-byte v5, v4, v5

    int-to-short v5, v5

    const/16 v6, 0x58

    aget-byte v6, v4, v6

    int-to-byte v6, v6

    const/16 v9, 0xc

    aget-byte v4, v4, v9

    int-to-byte v4, v4

    invoke-static {v5, v6, v4}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Class;

    const-class v10, Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v10, v6, v12

    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_40

    .line 2512
    :try_start_97
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 2513
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_97
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_97 .. :try_end_97} :catch_c
    .catchall {:try_start_97 .. :try_end_97} :catchall_38

    goto :goto_3e

    :catchall_38
    move-exception v0

    goto :goto_3d

    :catch_c
    move-exception v0

    move-object v3, v0

    .line 2520
    :try_start_98
    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    check-cast v3, Ljava/lang/Exception;

    throw v3
    :try_end_98
    .catch Ljava/lang/ClassNotFoundException; {:try_start_98 .. :try_end_98} :catch_d
    .catchall {:try_start_98 .. :try_end_98} :catchall_38

    :catch_d
    const/4 v3, 0x0

    :goto_3e
    if-eqz v3, :cond_50

    .line 2531
    :try_start_99
    move-object v10, v3

    check-cast v10, Ljava/lang/Class;

    const/16 v3, 0x306

    int-to-short v3, v3

    .line 2536
    sget-object v4, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    const/16 v5, 0x15a

    aget-byte v5, v4, v5
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_40

    int-to-byte v5, v5

    const/16 v6, 0x18c

    :try_start_9a
    aget-byte v7, v4, v6
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_3d

    int-to-byte v6, v7

    :try_start_9b
    invoke-static {v3, v5, v6}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x2

    .line 2541
    new-array v6, v3, [Ljava/lang/Class;

    const-class v3, Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x1

    aput-object v3, v6, v7

    .line 2542
    invoke-virtual {v10, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    .line 2543
    invoke-virtual {v3, v7}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    xor-int/lit8 v6, v20, 0x1

    .line 2544
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sput-object v2, Lcom/appsflyer/internal/AFc1jSDK;->onConversionDataSuccess:Ljava/lang/Object;

    const/16 v2, 0x1c24

    .line 2553
    new-array v2, v2, [B

    .line 2554
    const-class v3, Lcom/appsflyer/internal/AFc1jSDK;

    const/16 v6, 0x3ed

    int-to-short v6, v6

    const/16 v7, 0x2c

    aget-byte v7, v4, v7

    int-to-byte v7, v7

    const/16 v12, 0x178

    aget-byte v12, v4, v12

    neg-int v12, v12

    int-to-byte v12, v12

    invoke-static {v6, v7, v12}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v6

    .line 2555
    invoke-virtual {v3, v6}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_40

    :try_start_9c
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v6, 0x210

    int-to-short v6, v6

    const/4 v7, 0x0

    aget-byte v12, v4, v7

    int-to-byte v7, v12

    const/16 v12, 0x15

    aget-byte v14, v4, v12

    int-to-byte v12, v14

    invoke-static {v6, v7, v12}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v12, 0x1

    new-array v14, v12, [Ljava/lang/Class;

    const/4 v12, 0x6

    aget-byte v15, v4, v12

    int-to-short v12, v15

    const/16 v15, 0xf

    aget-byte v8, v4, v15

    int-to-byte v8, v8

    const/16 v15, 0x15

    aget-byte v9, v4, v15

    int-to-byte v9, v9

    invoke-static {v12, v8, v9}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v14, v9

    invoke-virtual {v7, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_3c

    .line 2447
    sget v7, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    xor-int/lit8 v8, v7, 0x7

    and-int/lit8 v7, v7, 0x7

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    add-int/2addr v8, v7

    rem-int/lit16 v7, v8, 0x80

    sput v7, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    const/4 v7, 0x2

    rem-int/2addr v8, v7

    .line 2557
    :try_start_9d
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    aget-byte v9, v4, v8

    int-to-byte v8, v9

    const/16 v9, 0x15

    aget-byte v12, v4, v9

    int-to-byte v9, v12

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v9, 0x322

    int-to-short v9, v9

    const/16 v12, 0x58

    aget-byte v12, v4, v12

    int-to-byte v12, v12

    const/16 v14, 0x3e

    aget-byte v15, v4, v14

    int-to-byte v15, v15

    invoke-static {v9, v12, v15}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x1

    new-array v15, v12, [Ljava/lang/Class;

    const/4 v12, 0x0

    aput-object v1, v15, v12

    invoke-virtual {v8, v9, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_3b

    .line 2558
    :try_start_9e
    aget-byte v7, v4, v12

    int-to-byte v7, v7

    const/16 v8, 0x15

    aget-byte v9, v4, v8

    int-to-byte v8, v9

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v7, 0x132

    int-to-short v8, v7

    aget-byte v9, v4, v23
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_3a

    int-to-byte v9, v9

    const/16 v12, 0x18c

    :try_start_9f
    aget-byte v4, v4, v12

    int-to-byte v4, v4

    invoke-static {v8, v9, v4}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v6, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_39

    .line 2562
    :try_start_a0
    invoke-static/range {v41 .. v41}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v4, 0x1bfe

    move v12, v14

    move/from16 v14, v33

    move-object/from16 v15, v37

    move/from16 v7, v38

    move/from16 v8, v42

    goto/16 :goto_24

    :catchall_39
    move-exception v0

    goto :goto_3f

    :catchall_3a
    move-exception v0

    const/16 v12, 0x18c

    :goto_3f
    move-object v2, v0

    .line 2558
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4d

    throw v3

    :cond_4d
    throw v2

    :catchall_3b
    move-exception v0

    const/16 v12, 0x18c

    move-object v2, v0

    .line 2557
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4e

    throw v3

    :cond_4e
    throw v2

    :catchall_3c
    move-exception v0

    const/16 v12, 0x18c

    move-object v2, v0

    .line 2555
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4f

    throw v3

    :cond_4f
    throw v2

    :catchall_3d
    move-exception v0

    move v12, v6

    goto :goto_41

    :cond_50
    const/4 v3, 0x2

    const/16 v12, 0x18c

    .line 2567
    new-array v4, v3, [Ljava/lang/Class;

    const-class v3, Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x1

    aput-object v3, v4, v5

    move-object/from16 v10, v40

    .line 2568
    invoke-virtual {v10, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    .line 2569
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    xor-int/lit8 v4, v20, 0x1

    .line 2570
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sput-object v2, Lcom/appsflyer/internal/AFc1jSDK;->onConversionDataSuccess:Ljava/lang/Object;
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_3e

    const/4 v2, 0x2

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/16 v7, 0x15

    const/4 v8, 0x0

    const/4 v14, 0x1

    goto/16 :goto_57

    :catchall_3e
    move-exception v0

    goto :goto_41

    :catchall_3f
    move-exception v0

    move v12, v5

    goto :goto_41

    :catchall_40
    move-exception v0

    goto :goto_40

    :catchall_41
    move-exception v0

    const/16 v11, 0x59

    :goto_40
    const/16 v12, 0x18c

    :goto_41
    move-object v2, v0

    const/4 v5, 0x6

    goto/16 :goto_53

    :catch_e
    move-exception v0

    const/16 v11, 0x59

    const/16 v12, 0x18c

    move-object v3, v0

    .line 3767
    :goto_42
    :try_start_a1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x25f

    int-to-short v5, v5

    sget-object v6, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    aget-byte v7, v6, v23

    int-to-byte v7, v7

    sget v8, Lcom/appsflyer/internal/AFc1jSDK;->$$b:I

    and-int/lit8 v9, v8, 0x32

    int-to-byte v9, v9

    invoke-static {v5, v7, v9}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_43

    const/16 v4, 0x2d9

    int-to-short v4, v4

    const/4 v5, 0x6

    :try_start_a2
    aget-byte v7, v6, v5

    int-to-byte v7, v7

    const/16 v9, 0x185

    aget-byte v9, v6, v9

    neg-int v9, v9

    int-to-byte v9, v9

    invoke-static {v4, v7, v9}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_62

    const/4 v4, 0x2

    :try_start_a3
    new-array v7, v4, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v3, v7, v4

    const/4 v3, 0x0

    aput-object v2, v7, v3

    and-int/lit16 v2, v8, 0x3ae

    int-to-short v2, v2

    const/16 v3, 0xf

    aget-byte v4, v6, v3

    int-to-byte v3, v4

    const/16 v4, 0x15

    aget-byte v6, v6, v4

    int-to-byte v4, v6

    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v3, v4, v6

    const-class v3, Ljava/lang/Throwable;

    const/4 v6, 0x1

    aput-object v3, v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    throw v2
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_42

    :catchall_42
    move-exception v0

    move-object v2, v0

    :try_start_a4
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_51

    throw v3

    :cond_51
    throw v2

    :catchall_43
    move-exception v0

    const/4 v5, 0x6

    goto/16 :goto_52

    :catchall_44
    move-exception v0

    move v5, v10

    goto :goto_43

    :catchall_45
    move-exception v0

    const/4 v5, 0x6

    :goto_43
    const/16 v11, 0x59

    const/16 v12, 0x18c

    move-object v2, v0

    .line 3716
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_52

    throw v3

    :cond_52
    throw v2

    :catchall_46
    move-exception v0

    move v12, v10

    const/4 v5, 0x6

    const/16 v11, 0x59

    goto/16 :goto_52

    :catchall_47
    move-exception v0

    move v11, v9

    const/4 v5, 0x6

    goto :goto_44

    :catchall_48
    move-exception v0

    const/4 v5, 0x6

    const/16 v11, 0x59

    :goto_44
    const/16 v12, 0x18c

    move-object v2, v0

    .line 3708
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_53

    throw v3

    :cond_53
    throw v2

    :catchall_49
    move-exception v0

    const/4 v5, 0x6

    const/16 v11, 0x59

    const/16 v12, 0x18c

    goto/16 :goto_52

    :catchall_4a
    move-exception v0

    const/4 v5, 0x6

    const/16 v11, 0x59

    const/16 v12, 0x18c

    move-object v2, v0

    .line 3694
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_54

    throw v3

    :cond_54
    throw v2

    :catchall_4b
    move-exception v0

    const/4 v5, 0x6

    const/16 v11, 0x59

    const/16 v12, 0x18c

    const/4 v13, 0x3

    move-object v2, v0

    .line 3688
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_55

    throw v3

    :cond_55
    throw v2

    :catchall_4c
    move-exception v0

    const/4 v5, 0x6

    const/16 v11, 0x59

    const/16 v12, 0x18c

    const/4 v13, 0x3

    move-object v2, v0

    .line 3682
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_56

    throw v3

    :cond_56
    throw v2

    :catchall_4d
    move-exception v0

    move v5, v8

    goto :goto_45

    :catchall_4e
    move-exception v0

    const/4 v5, 0x6

    :goto_45
    const/16 v11, 0x59

    const/16 v12, 0x18c

    const/4 v13, 0x3

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_57

    throw v3

    :cond_57
    throw v2

    :catchall_4f
    move-exception v0

    goto/16 :goto_51

    :catchall_50
    move-exception v0

    move v5, v4

    move/from16 v42, v8

    goto :goto_46

    :catchall_51
    move-exception v0

    move/from16 v42, v8

    const/4 v5, 0x6

    :goto_46
    const/16 v11, 0x59

    const/16 v12, 0x18c

    const/4 v13, 0x3

    move-object v2, v0

    .line 2457
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_58

    throw v3

    :cond_58
    throw v2

    :catchall_52
    move-exception v0

    goto :goto_47

    :catchall_53
    move-exception v0

    move/from16 v38, v7

    :goto_47
    move/from16 v42, v8

    goto :goto_48

    :catchall_54
    move-exception v0

    move/from16 v38, v7

    move/from16 v42, v8

    move v5, v11

    move-object/from16 v37, v15

    goto :goto_49

    :catchall_55
    move-exception v0

    move/from16 v38, v7

    move/from16 v42, v8

    move-object/from16 v37, v15

    const/4 v5, 0x6

    const/16 v11, 0x59

    goto :goto_4a

    :catchall_56
    move-exception v0

    move/from16 v38, v7

    move/from16 v42, v8

    move-object/from16 v37, v15

    :goto_48
    const/4 v5, 0x6

    :goto_49
    const/16 v11, 0x59

    const/16 v12, 0x18c

    :goto_4a
    const/4 v13, 0x3

    goto :goto_4b

    :catchall_57
    move-exception v0

    move/from16 v38, v7

    move/from16 v42, v8

    move v13, v11

    move-object/from16 v37, v15

    const/4 v5, 0x6

    const/16 v11, 0x59

    const/16 v12, 0x18c

    :goto_4b
    move-object v2, v0

    .line 2454
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_59

    throw v3

    :cond_59
    throw v2

    :catchall_58
    move-exception v0

    move/from16 v38, v7

    move/from16 v42, v8

    move v11, v13

    move-object/from16 v37, v15

    const/4 v5, 0x6

    goto :goto_4c

    :catchall_59
    move-exception v0

    move/from16 v38, v7

    move/from16 v42, v8

    move-object/from16 v37, v15

    const/4 v5, 0x6

    const/16 v11, 0x59

    :goto_4c
    const/16 v12, 0x18c

    const/4 v13, 0x3

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5a

    throw v3

    :cond_5a
    throw v2

    :catchall_5a
    move-exception v0

    move/from16 v38, v7

    move/from16 v42, v8

    move-object/from16 v37, v15

    const/4 v5, 0x6

    const/16 v11, 0x59

    const/16 v12, 0x18c

    const/4 v13, 0x3

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5b

    throw v3

    :cond_5b
    throw v2

    :catchall_5b
    move-exception v0

    move/from16 v38, v7

    move/from16 v42, v8

    move/from16 v33, v14

    move-object/from16 v37, v15

    const/4 v5, 0x6

    const/16 v11, 0x59

    const/16 v12, 0x18c

    const/4 v13, 0x3

    goto :goto_4d

    :catchall_5c
    move-exception v0

    move/from16 v38, v7

    move/from16 v42, v8

    move v13, v9

    move/from16 v33, v14

    move-object/from16 v37, v15

    const/4 v5, 0x6

    const/16 v11, 0x59

    const/16 v12, 0x18c

    :goto_4d
    move-object v2, v0

    .line 2437
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5c

    throw v3

    :cond_5c
    throw v2

    :catchall_5d
    move-exception v0

    move/from16 v38, v7

    move/from16 v42, v8

    move v12, v10

    move/from16 v33, v14

    move-object/from16 v37, v15

    const/4 v5, 0x6

    const/16 v11, 0x59

    goto :goto_4e

    :catchall_5e
    move-exception v0

    move/from16 v38, v7

    move/from16 v42, v8

    move/from16 v33, v14

    move-object/from16 v37, v15

    const/4 v5, 0x6

    const/16 v11, 0x59

    const/16 v12, 0x18c

    :goto_4e
    const/4 v13, 0x3

    move-object v2, v0

    .line 2420
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5d

    throw v3

    :cond_5d
    throw v2

    :catchall_5f
    move-exception v0

    move/from16 v38, v7

    move/from16 v42, v8

    move/from16 v33, v14

    move-object/from16 v37, v15

    const/4 v5, 0x6

    const/16 v11, 0x59

    const/16 v12, 0x18c

    const/4 v13, 0x3

    move-object v2, v0

    .line 2419
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5e

    throw v3

    :cond_5e
    throw v2

    :catchall_60
    move-exception v0

    move/from16 v38, v7

    move/from16 v42, v8

    move v5, v9

    move/from16 v33, v14

    move-object/from16 v37, v15

    goto :goto_4f

    :catchall_61
    move-exception v0

    move/from16 v38, v7

    move/from16 v42, v8

    move/from16 v33, v14

    move-object/from16 v37, v15

    const/4 v5, 0x6

    :goto_4f
    const/16 v11, 0x59

    const/16 v12, 0x18c

    const/4 v13, 0x3

    move-object v2, v0

    .line 2418
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5f

    throw v3

    :cond_5f
    throw v2
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_62

    :catchall_62
    move-exception v0

    goto :goto_52

    :catchall_63
    move-exception v0

    move/from16 v38, v7

    move/from16 v42, v8

    goto :goto_50

    :catchall_64
    move-exception v0

    move-object/from16 v26, v2

    move-object/from16 v28, v4

    move-object/from16 v30, v6

    move/from16 v38, v7

    move/from16 v42, v8

    move-object/from16 v32, v12

    :goto_50
    move/from16 v33, v14

    move-object/from16 v37, v15

    :goto_51
    const/4 v5, 0x6

    const/16 v11, 0x59

    const/16 v12, 0x18c

    const/4 v13, 0x3

    :goto_52
    move-object v2, v0

    :goto_53
    or-int/lit8 v3, v38, 0x1

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    xor-int/lit8 v4, v38, 0x1

    sub-int/2addr v3, v4

    const/4 v4, 0x7

    :goto_54
    if-ge v3, v4, :cond_61

    .line 256
    :try_start_a5
    aget-boolean v6, v37, v3

    if-eqz v6, :cond_60

    const/4 v6, 0x0

    .line 271
    sput-object v6, Lcom/appsflyer/internal/AFc1jSDK;->onConversionDataSuccess:Ljava/lang/Object;

    .line 272
    sput-object v6, Lcom/appsflyer/internal/AFc1jSDK;->onAttributionFailureNative:Ljava/lang/Object;
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_a5} :catch_f

    const/4 v2, 0x2

    const/16 v7, 0x15

    const/4 v8, 0x0

    goto/16 :goto_56

    :cond_60
    const/4 v6, 0x0

    add-int/lit8 v3, v3, 0x1

    goto :goto_54

    .line 3622
    :cond_61
    sget v1, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    and-int/lit8 v3, v1, 0xd

    or-int/lit8 v1, v1, 0xd

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    const/4 v1, 0x2

    rem-int/2addr v3, v1

    if-nez v3, :cond_62

    const/16 v1, 0x62e

    int-to-short v1, v1

    .line 266
    :try_start_a6
    sget-object v3, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    const/4 v4, 0x0

    aget-byte v3, v3, v4

    int-to-byte v3, v3

    sget v4, Lcom/appsflyer/internal/AFc1jSDK;->$$b:I

    xor-int/lit8 v5, v4, 0x31

    and-int/lit8 v4, v4, 0x31

    or-int/2addr v4, v5

    int-to-byte v4, v4

    invoke-static {v1, v3, v4}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    goto :goto_55

    :cond_62
    const/16 v1, 0x27d

    int-to-short v1, v1

    sget-object v3, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    const/4 v4, 0x0

    aget-byte v3, v3, v4

    int-to-byte v3, v3

    sget v4, Lcom/appsflyer/internal/AFc1jSDK;->$$b:I

    and-int/lit8 v4, v4, 0x32

    int-to-byte v4, v4

    invoke-static {v1, v3, v4}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_a6} :catch_f

    :goto_55
    const/4 v3, 0x2

    :try_start_a7
    new-array v4, v3, [Ljava/lang/Object;

    const/4 v3, 0x1

    aput-object v2, v4, v3

    const/4 v2, 0x0

    aput-object v1, v4, v2

    sget v1, Lcom/appsflyer/internal/AFc1jSDK;->$$b:I

    and-int/lit16 v1, v1, 0x3ae

    int-to-short v1, v1

    sget-object v2, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    const/16 v3, 0xf

    aget-byte v3, v2, v3

    int-to-byte v3, v3

    const/16 v7, 0x15

    aget-byte v2, v2, v7

    int-to-byte v2, v2

    invoke-static {v1, v3, v2}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v3, v2, v8

    const-class v3, Ljava/lang/Throwable;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    throw v1
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_65

    :catchall_65
    move-exception v0

    move-object v1, v0

    :try_start_a8
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_63

    throw v2

    :cond_63
    throw v1

    :cond_64
    move-object/from16 v26, v2

    move v2, v3

    move-object/from16 v28, v4

    move-object/from16 v30, v6

    move/from16 v38, v7

    move/from16 v42, v8

    move-object/from16 v32, v12

    move v7, v13

    move/from16 v33, v14

    move-object/from16 v37, v15

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x59

    const/16 v12, 0x18c

    const/4 v13, 0x3

    :goto_56
    move/from16 v14, v33

    :goto_57
    add-int/lit8 v3, v38, 0x51

    or-int/lit8 v9, v3, -0x50

    const/4 v10, 0x1

    shl-int/2addr v9, v10

    xor-int/lit8 v3, v3, -0x50

    sub-int v3, v9, v3

    move v13, v7

    move v11, v10

    move-object/from16 v4, v28

    move-object/from16 v6, v30

    move-object/from16 v12, v32

    move-object/from16 v15, v37

    move/from16 v8, v42

    const/16 v5, 0xc

    const/4 v10, 0x4

    move v7, v3

    move v3, v2

    move-object/from16 v2, v26

    goto/16 :goto_10

    :cond_65
    return-void

    :catchall_66
    move-exception v0

    move-object v1, v0

    .line 151
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_66

    throw v2

    :cond_66
    throw v1

    :catchall_67
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_67

    throw v2

    :cond_67
    throw v1

    :catchall_68
    move-exception v0

    move-object v1, v0

    .line 147
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_68

    throw v2

    :cond_68
    throw v1
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_a8} :catch_f

    :catch_f
    move-exception v0

    move-object v1, v0

    .line 282
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :array_0
    .array-data 1
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 818
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AFInAppEventType(ICI)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x2

    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    or-int/lit8 v2, v1, 0x45

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    xor-int/lit8 v4, v1, 0x45

    sub-int/2addr v2, v4

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    rem-int/2addr v2, v0

    sget-object v2, Lcom/appsflyer/internal/AFc1jSDK;->onConversionDataSuccess:Ljava/lang/Object;

    add-int/lit8 v4, v1, 0x53

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    rem-int/2addr v4, v0

    xor-int/lit8 v4, v1, 0x37

    and-int/lit8 v1, v1, 0x37

    shl-int/2addr v1, v3

    add-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    rem-int/2addr v4, v0

    const/4 v1, 0x3

    :try_start_0
    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, v0

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v4, p1

    const/16 p0, 0x16a

    int-to-short p0, p0

    sget-object p2, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    const/16 v5, 0x15a

    aget-byte v5, p2, v5

    int-to-byte v5, v5

    const/16 v6, 0x18c

    aget-byte v6, p2, v6

    int-to-byte v6, v6

    invoke-static {p0, v5, v6}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object p0

    sget-object v5, Lcom/appsflyer/internal/AFc1jSDK;->onAttributionFailureNative:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ClassLoader;

    invoke-static {p0, v3, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    const/16 v5, 0x25b

    int-to-short v5, v5

    const/16 v6, 0x125

    aget-byte v6, p2, v6

    neg-int v6, v6

    int-to-byte v6, v6

    const/4 v7, 0x4

    aget-byte p2, p2, v7

    neg-int p2, p2

    int-to-byte p2, p2

    invoke-static {v5, v6, p2}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v1, p1

    sget-object p1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    aput-object p1, v1, v3

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v1, v0

    invoke-virtual {p0, p2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    throw p1

    :cond_0
    throw p0
.end method

.method static init$0()V
    .locals 5

    const/4 v0, 0x2

    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    and-int/lit8 v2, v1, 0x15

    or-int/lit8 v1, v1, 0x15

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    rem-int/2addr v2, v0

    const/16 v1, 0x403

    new-array v2, v1, [B

    const-string v3, "\u0016\u00e41\u00fc\u00ca\u00f2\u0000<\u00cc\u00ef\u00fe\u00fb\u000b\u00f8\u00f1\u0012\u00f1A\u00c4\u00f9\u00f8\r\u00f1\u0002\u000b\u00f3;\u00c95\u0007\u00e9\u00131\u00c3\u00f8?\u00ea\u00cb\r\u00fe\u00ff\u00f1\u000b\u00ff\u0019\u00d9\u00fc\u00f9\u00ff\u001f\u00dd\u0000\u000b\u0002\u00f2\u0007\u00e9\u00131\u00c0\t\u00f1\u00057\u00d9\u00d8\u0004\u00fd\r\u00f6\u00ec\u0001\u00fe\u000b\u00f5\u00f81\u00cf\u00fe\u0002\u0001\u0004\u0000\u00eb\t\u00f8\u00ff\u00f1\u0008\u00f0\u0001\u0004\u00034\u00bd\u00faC\u00dc\u00dc\u0001\n\u00fc\u00f0\u00fe\u0007\u00e9\u00131\u00be\u0003\u00f8?\u00ea\u00c7\u0003\r!\u00cb\r\u00fe\u00ff\u00f1\u00f1\u0008\u00f0\u0001\u0004\u00034\u00bd\u00faC\u00ea\u00cb\n\u00fb\u0006>\u00cc\u000f\u00f1\u00fd\u0008\u00f8\u00ff\u0007\u00e9\u00131\u00c3\u00f8?\u00ea\u00c7\u0003\r\"\u00cd\u00fe\u000f\u00e6.\u00d9\u00fc\u00f9\u00ff\u001f\u00dd\u0000\u000b\u0002\u00f2\u0001\u00f3\u00f4\u000b\u00fc;\u00b9\u00f8\u0004\u00fd\r\u00f6=\u00e3\u00d9\u001f\u00e6\u00f6\u00fc\u00fb\u00f73\u00dd\u00eb3\u00d5\t\u00ec\u00fe%\u00db\u000c\u00fb\u00fd\u00f1\u000b\u0002\u00fb\u001c\u00cf\u0007\u00fe\u00f1\u0000\u00ef,\u00db\u00fb\u0005\u00f0-\u00d9\u00f5\u00f9\u0008\u00fd\u00eb\'\u00e7\u0003\u0007\u00f3\r\u00f2\u0000<\u00cc\u00ef\u00fe\u00fb\u000b\u00f8\u00f1\u0012\u00f1A\u00c4\u00f9\u00f8\r\u00f1\u0002\u000b\u00f3;\u00ec\u00f9\u00e10\u00c5\u0015\r\u00f7%\u00af\u0000\u00ef/\u00e0\u00fc\u00f9\u0001\u001f\u00d9\u00f5\u000b\u0002\u00fb\u0001\u00f3\u00f4\u000b\u00fc;\u00b9\u00f8\u0004\u00fd\r\u00f6=\u00e8\u00dd\u00eb0\u00db\u00fb\u0005\u00f2\t\u00fd\u0004\u00fa\u0000\u00fc\u00f9\u0001\u0001\u00f3\u00f4\u000b\u00fc;\u00b9\u00f8\u0004\u00fd\r\u00f6=\u00ea\u00df\u00ec\u000c\u001f\u00dd\u00eb3\u00d5\t\u00ec\u00fe%\u00db\u000c\u00fb\u00fd\u00f1\u0000\u00ef/\u00d2\t\u00fd \u00e0\u00fc\u00f9\u0001\u001f\u00d9\u00f5\u00f8\t\t\u00f9\u00fb\u00d9+\u00cf\u00fe)\u00cd\u000f\u00f5\u00f8\u001e\u00d9\u0007\t\u0013\u00f7\u0015\u00f6\u00b8\u00fdM\u00b8\u0003\u00f3\u00fe\u0008\u00ff\u00fc\u00f6\u00f6Q\u00b2\u0005\u00fd\u00f0I\u0013\u00f8\u0014\u00f6\u0013\u00fa\u0012\u00f6\u0013\u00f6\u0016\u00f6\u00f9\u00fb\u00d9+\u00cf\u00fe)\u00cd\u000f\u00f5\u00f8\"\u00ed\u00ed\u000f\u00f2\u0006\u00ef\r\u00f1\"\u00eb\u00f2\u0006\u0007\u00e9\u00131\u00c0\t\u00f1\u00057\u00e9\u00d5\t\u00ec\u00fe%\u00db\u000c\u00fb\u00fd\u00f1\u00f1\u0008\u00f0\u0001\u0004\u00034\u00cb\u00ef\u00fe@\u00eb\u00cf\u00fe\'\u00d9\u00fb\u000b\u00ff\u00f3\u00f7\u000c\u00ef \u00eb\u0002\u00fb\u0013\u00df\u0000\u00f1\u0007\u00e9\u00131\u00c3\u00f8?\u00e8\u00e1\u00eb\u0011\u0016\u00d9\u00fc\u00f9\u00ff\u001f\u00dd\u0000\u000b\u0002\u00f2\u00fb\u000c\u00fb\u001e\u00dd\u00eb\u0007\u00e9\u00131\u00c3\u00f8?\u00ea\u00c7\u0003\r\"\u00cd\u00fe\u000f\u00e6(\u00d8\u00ff\u0002\u00f9\u00ff\u001f\u00dd\u0000\u000b\u0002\u00f2\u00f2\u0000<\u00cc\u00ef\u00fe\u00fb\u000b\u00f8\u00f1\u0012\u00f1A\u00c4\u00f9\u00f8\r\u00f1\u0002\u000b\u00f3;\u00ec\u00f9\u00e10\u00bf\u001b\r\u00f7%\u00fe\u0000\u00ef-\u00d7\t\u00ef\u00fb\u000c\u00ff\u001f\u00d1\u00f9\u001f\u00e9\u00fa\u0006\u00f1\u0008\u00f0\u0001\u0004\u00034\u00bd\u00faC\u00d9\u00d8\u0004\u00fd\r\u00f6(\u00d5\u00fb\n\u00f6\u0006\u0000\u00f7\u0000\u00ef/\u00d5\t\u00ec\u00fe%\u00db\u000c\u00fb\u00fd\u00f1\u00c9\u0001\u00eb\u00110\u00c9\u0001\u00eb\u00110\u00fd\u00f7\u0005\u00ef\r\u0000\u00ef,\u0000\r\u00f7\u00ea\u0014\u00f9\u00f8\u00f2\u0000=\u00cb\u00ef\u00fe\u00fb\u000b\u00f8\u00f1\u0012\u00f1B\u00c3\u00f9\u00f8\r\u00f1\u0002\u000b\u00f3<\u00eb\u00f9\u00e10\u00bf\u001b\r\u00f7%\u00fe\u000b\u00eb\t\u00f1\u000f\u0017\u00e1\u0005\u00ee\u000f\u00ed\u00f7\'\u00ed\u00eb\n!\u00d7\u0005\u00f6\u0006\u00f5\u00f8\u00ff\u00f5\u00fb\u00fa\u000c\u00ca\u00f2\u0000<\u00cc\u00ef\u00fe\u00fb\u000b\u00f8\u00f1\u0012\u00f1A\u00c4\u00f9\u00f8\r\u00f1\u0002\u000b\u00f3;\u00ca4\u0007\u00e9\u00131\u00c3\u00f8?\u00b8\u0005\u00fb\n\u00f9\u00f5\u0003\u00fa\t\u00fa\u0006\u0016\u00e2\u00fb\u00fe\u0001\u00f4\u0000\u00ef\"\u00dc\u0001\u00fd\t\u00f1\u00fc\u00f9\u0000\u00ef1\u00dd\u00ed\u0002\u0001\u00f5\u00ff\r\u0013\u00ed\u00eb\n\u00f1\u0008\u00f0\u0001\u0004\u00034\u00cb\u00ef\u00fe@\u00eb\u00dc\u00ed\t\u00f1\u000b\u00f3\u00f9#\u00ea\u00f4\u000b\u0002\u00fb\u0007\u00e9\u00131\u00c3\u00f8?\u00e6\u00db\u00fb\u0005\u0014\u00d8\u00ff\u0002\u00f9\u00ff\u001f\u00dd\u0000\u000b\u0002\u00f2\u0000\u00f1\u0015\u00e3\u0007\u00f3\r\u0007\u00e9\u00131\u00c3\u00f8?\u00e3\u00f8\u0008\u00cb\u0013\u00fc\u00f3\u00fa\t\u00f8\u00ff\u00f1\u0008\u00f0\u0001\u0004\u00034\u00b8\r\u00eb\u0002D\u00d8\u00ed\u00eb\u0002\u001d\u00df\t\u00fb\u00f7\r\u00eb\n\u001a\u00e1\u00f4\u00fd\u0000\u00ef)\u00d9\u0003\u00f3\t\u0006\u00f3)\u00cf\u00fe\u0002\u0001\u0004\u0000\u00eb\t\u00f8\u00ff\u0007\u00e9\u00131\u00c3\u00f8?\u00e6\u00db\u00fb\u0005\u0013\u00fb\u0011\u00f6\u00ec\u0001\u00fe\u000b\u00f5\u00f8\u001e\u00e9\u00fa\u0006\u0016\u00e2\u00fb\u00fe\u0001\u00f4\u0007\u00e9\u00131\u00c3\u00f8?\u00e6\u00db\u00fb\u0005\u001f\u00dd\u00f0\u000e\u00ef\u0007\u00f7\u00fa\u0003\u00fb\u0003+\u00c7\u0003\r\"\u00cd\u00fe\u000f\u00e6\u00fb\u000c\u00fb\u001f\u00d5\t\u00ec\u00fe\u00f2\u0000=\u00cb\u00ef\u00fe\u00fb\u000b\u00f8\u00f1\u0012\u00f1\u0003\u000f\u00ef\u000b\u00eb\t\u00f1\u000f\u0017\u00e1\u0005\u00ee\u000f\u00ed\u00f73\u00d9\u00f5\u000b\u0000\u00ed\u0003\u00fb\u0007\u0002\u00f0\u0007\u00e9\u00131\u00c3\u00f8?\u00e3\u00d9\u00fc\u00f9\u00ff\u001f\u00dd\u0000\u000b\u0002\u00f2"

    const-string v4, "ISO-8859-1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v2, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    const/16 v1, 0xff

    sput v1, Lcom/appsflyer/internal/AFc1jSDK;->$$b:I

    sget v1, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    or-int/lit8 v2, v1, 0x17

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, 0x17

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public static valueOf(I)I
    .locals 7

    const/4 v0, 0x2

    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    xor-int/lit8 v2, v1, 0x47

    and-int/lit8 v3, v1, 0x47

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    add-int/2addr v2, v3

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    rem-int/2addr v2, v0

    sget-object v2, Lcom/appsflyer/internal/AFc1jSDK;->onConversionDataSuccess:Ljava/lang/Object;

    or-int/lit8 v3, v1, 0x49

    shl-int/2addr v3, v4

    xor-int/lit8 v1, v1, 0x49

    sub-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    rem-int/2addr v3, v0

    and-int/lit8 v3, v1, 0x59

    or-int/lit8 v1, v1, 0x59

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    rem-int/2addr v3, v0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x16a

    int-to-short v0, v0

    sget-object v1, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    const/16 v3, 0x15a

    aget-byte v3, v1, v3

    int-to-byte v3, v3

    const/16 v5, 0x18c

    aget-byte v5, v1, v5

    int-to-byte v5, v5

    invoke-static {v0, v3, v5}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/appsflyer/internal/AFc1jSDK;->onAttributionFailureNative:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ClassLoader;

    invoke-static {v0, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const/16 v3, 0x28c

    int-to-short v3, v3

    const/16 v5, 0x8b

    aget-byte v5, v1, v5

    int-to-byte v5, v5

    const/4 v6, 0x4

    aget-byte v1, v1, v6

    neg-int v1, v1

    int-to-byte v1, v1

    invoke-static {v3, v5, v1}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    throw v0

    :cond_0
    throw p0
.end method

.method public static valueOf(Ljava/lang/Object;)I
    .locals 8

    const/4 v0, 0x2

    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    and-int/lit8 v2, v1, 0x2b

    or-int/lit8 v3, v1, 0x2b

    add-int/2addr v2, v3

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    rem-int/2addr v2, v0

    sget-object v2, Lcom/appsflyer/internal/AFc1jSDK;->onConversionDataSuccess:Ljava/lang/Object;

    xor-int/lit8 v3, v1, 0x4f

    and-int/lit8 v4, v1, 0x4f

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    add-int/2addr v3, v4

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    rem-int/2addr v3, v0

    add-int/lit8 v1, v1, 0x2f

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    rem-int/2addr v1, v0

    :try_start_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v1, 0x16a

    int-to-short v1, v1

    sget-object v3, Lcom/appsflyer/internal/AFc1jSDK;->$$a:[B

    const/16 v4, 0x15a

    aget-byte v4, v3, v4

    int-to-byte v4, v4

    const/16 v6, 0x18c

    aget-byte v6, v3, v6

    int-to-byte v6, v6

    invoke-static {v1, v4, v6}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/appsflyer/internal/AFc1jSDK;->onAttributionFailureNative:Ljava/lang/Object;

    check-cast v4, Ljava/lang/ClassLoader;

    invoke-static {v1, v5, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    const/16 v4, 0x28c

    int-to-short v4, v4

    const/16 v6, 0x8b

    aget-byte v6, v3, v6

    int-to-byte v6, v6

    const/4 v7, 0x4

    aget-byte v3, v3, v7

    neg-int v3, v3

    int-to-byte v3, v3

    invoke-static {v4, v6, v3}, Lcom/appsflyer/internal/AFc1jSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Class;

    const-class v6, Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v6, v4, v7

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v1, Lcom/appsflyer/internal/AFc1jSDK;->$10:I

    or-int/lit8 v2, v1, 0x39

    shl-int/2addr v2, v5

    xor-int/lit8 v1, v1, 0x39

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1jSDK;->$11:I

    rem-int/2addr v2, v0

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    throw v0

    :cond_0
    throw p0
.end method

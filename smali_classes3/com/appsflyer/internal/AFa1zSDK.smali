.class public Lcom/appsflyer/internal/AFa1zSDK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $$a:[B = null

.field public static final $$b:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field public static final init:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static onAttributionFailureNative:[B

.field private static onConversionDataFail:J

.field private static final onConversionDataSuccess:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static onDeepLinkingNative:Ljava/lang/Object;

.field private static onResponse:I

.field private static onResponseErrorNative:[B

.field private static onResponseNative:Ljava/lang/Object;


# direct methods
.method private static $$c(IBB)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x2

    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    or-int/lit8 v2, v1, 0x6d

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, 0x6d

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    rem-int/2addr v2, v0

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/16 v2, 0x56bf

    ushr-int p0, v2, p0

    const/16 v2, 0x61

    div-int/2addr v2, p2

    and-int/lit8 p2, p1, 0x6b

    or-int/lit8 p1, p1, 0x6b

    add-int/2addr p2, p1

    sget-object p1, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    new-array v3, p2, [B

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v4, v1

    goto :goto_1

    :cond_1
    neg-int p0, p0

    xor-int/lit16 v2, p0, 0x3d0

    and-int/lit16 p0, p0, 0x3d0

    shl-int/lit8 p0, p0, 0x1

    add-int/2addr p0, v2

    neg-int p2, p2

    or-int/lit8 v2, p2, 0x77

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 p2, p2, 0x77

    sub-int/2addr v2, p2

    neg-int p1, p1

    xor-int/lit8 p2, p1, 0x24

    and-int/lit8 p1, p1, 0x24

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p2, p1

    sget-object p1, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    new-array v3, p2, [B

    if-nez p1, :cond_0

    :goto_0
    move v5, v1

    move-object v4, v3

    move v3, v2

    move v2, p2

    move-object p2, p1

    move p1, p0

    goto :goto_2

    :goto_1
    add-int/lit8 v5, v4, 0x1

    int-to-byte v6, v2

    aput-byte v6, v3, v4

    if-ne v5, p2, :cond_3

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v3, v1}, Ljava/lang/String;-><init>([BI)V

    sget p1, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    or-int/lit8 p2, p1, 0x2f

    shl-int/lit8 p2, p2, 0x1

    xor-int/lit8 p1, p1, 0x2f

    sub-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    rem-int/2addr p2, v0

    if-nez p2, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    aget-byte v4, p1, p0

    move-object v7, p1

    move p1, p0

    move p0, v4

    move-object v4, v3

    move v3, v2

    move v2, p2

    move-object p2, v7

    :goto_2
    xor-int v6, v3, p0

    and-int/2addr p0, v3

    shl-int/lit8 p0, p0, 0x1

    add-int/2addr p0, v6

    or-int/lit8 v3, p1, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 p1, p1, 0x1

    sub-int p1, v3, p1

    move-object v3, v4

    move v4, v5

    move v7, v2

    move v2, p0

    move p0, p1

    move-object p1, p2

    move p2, v7

    goto :goto_1
.end method

.method static constructor <clinit>()V
    .locals 48

    const-class v1, [B

    invoke-static {}, Lcom/appsflyer/internal/AFa1zSDK;->init$0()V

    const-wide v2, 0x695436a8b7a764eL

    .line 1000
    sput-wide v2, Lcom/appsflyer/internal/AFa1zSDK;->onConversionDataFail:J

    const/4 v2, 0x6

    sput v2, Lcom/appsflyer/internal/AFa1zSDK;->onResponse:I

    .line 85
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/appsflyer/internal/AFa1zSDK;->onConversionDataSuccess:Ljava/util/Map;

    .line 86
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/appsflyer/internal/AFa1zSDK;->init:Ljava/util/Map;

    .line 92
    :try_start_0
    sget-object v2, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v3, 0x47

    aget-byte v3, v2, v3

    int-to-short v3, v3

    const/16 v4, 0x71

    aget-byte v4, v2, v4

    int-to-byte v4, v4

    const/16 v5, 0xb

    aget-byte v6, v2, v5

    int-to-byte v6, v6

    invoke-static {v3, v4, v6}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v3

    .line 96
    sget-object v4, Lcom/appsflyer/internal/AFa1zSDK;->onDeepLinkingNative:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_11

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-nez v4, :cond_1

    .line 248
    sget v4, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    add-int/lit8 v4, v4, 0x41

    rem-int/lit16 v8, v4, 0x80

    sput v8, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    rem-int/2addr v4, v7

    if-eqz v4, :cond_0

    const/16 v4, 0x55cc

    :try_start_1
    aget-byte v4, v2, v4

    int-to-short v4, v4

    const/16 v8, 0x3905

    aget-byte v8, v2, v8

    int-to-byte v8, v8

    const/16 v9, 0x5a

    aget-byte v9, v2, v9

    int-to-byte v9, v9

    invoke-static {v4, v8, v9}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/16 v4, 0x143

    .line 96
    aget-byte v4, v2, v4

    int-to-short v4, v4

    const/16 v8, 0xe0

    aget-byte v8, v2, v8

    int-to-byte v8, v8

    aget-byte v9, v2, v5

    int-to-byte v9, v9

    invoke-static {v4, v8, v9}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_11

    goto :goto_0

    :cond_1
    move-object v4, v6

    :goto_0
    const/16 v8, 0xd2

    const/16 v9, 0xff

    const/4 v10, 0x0

    .line 1793
    :try_start_2
    sget v11, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    xor-int/lit16 v12, v11, 0x123

    and-int/lit16 v11, v11, 0x123

    or-int/2addr v11, v12

    int-to-short v11, v11

    const/16 v12, 0x98

    aget-byte v12, v2, v12

    int-to-byte v12, v12

    aget-byte v13, v2, v9

    int-to-byte v13, v13

    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v11

    .line 1794
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/16 v12, 0x3a3

    int-to-short v12, v12

    const/16 v13, 0x2d

    aget-byte v13, v2, v13

    int-to-byte v13, v13

    aget-byte v2, v2, v5

    int-to-byte v2, v2

    invoke-static {v12, v13, v2}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    new-array v12, v10, [Ljava/lang/Class;

    .line 1795
    invoke-virtual {v11, v2, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    move-object v11, v6

    check-cast v11, [Ljava/lang/Object;

    .line 1796
    invoke-virtual {v2, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v2, :cond_2

    goto :goto_1

    :catch_0
    move-object v2, v6

    :cond_2
    const/16 v11, 0x243

    int-to-short v11, v11

    .line 1807
    :try_start_3
    sget-object v12, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v13, 0x63

    aget-byte v13, v12, v13

    int-to-byte v13, v13

    aget-byte v14, v12, v9

    int-to-byte v14, v14

    invoke-static {v11, v13, v14}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v11

    .line 1808
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/16 v13, 0xc0

    int-to-short v13, v13

    aget-byte v14, v12, v8

    int-to-byte v14, v14

    aget-byte v12, v12, v10

    int-to-byte v12, v12

    invoke-static {v13, v14, v12}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v12

    new-array v13, v10, [Ljava/lang/Class;

    .line 1809
    invoke-virtual {v11, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    move-object v12, v6

    check-cast v12, [Ljava/lang/Object;

    .line 1810
    invoke-virtual {v11, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 3691
    :catch_1
    sget v11, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    add-int/lit8 v11, v11, 0x21

    rem-int/lit16 v12, v11, 0x80

    sput v12, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    rem-int/2addr v11, v7

    .line 282
    rem-int v11, v7, v7

    :goto_1
    const/16 v11, 0x230

    if-eqz v2, :cond_3

    .line 113
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    sget v13, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    xor-int/lit16 v14, v13, 0x2f7

    and-int/lit16 v13, v13, 0x2f7

    or-int/2addr v13, v14

    int-to-short v13, v13

    sget-object v14, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    aget-byte v15, v14, v11

    neg-int v15, v15

    int-to-byte v15, v15

    aget-byte v14, v14, v10

    int-to-byte v14, v14

    invoke-static {v13, v15, v14}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v13

    move-object v14, v6

    check-cast v14, [Ljava/lang/Class;

    .line 114
    invoke-virtual {v12, v13, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    move-object v13, v6

    check-cast v13, [Ljava/lang/Object;

    .line 115
    invoke-virtual {v12, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    :cond_3
    move-object v12, v6

    :goto_2
    const/4 v13, 0x5

    if-eqz v2, :cond_4

    .line 125
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const/16 v15, 0x2a2

    int-to-short v15, v15

    sget-object v16, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    aget-byte v8, v16, v13

    int-to-byte v8, v8

    aget-byte v13, v16, v10

    int-to-byte v13, v13

    invoke-static {v15, v8, v13}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v8

    move-object v13, v6

    check-cast v13, [Ljava/lang/Class;

    .line 126
    invoke-virtual {v14, v8, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    move-object v13, v6

    check-cast v13, [Ljava/lang/Object;

    .line 127
    invoke-virtual {v8, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    :catch_3
    :cond_4
    move-object v8, v6

    :goto_3
    if-eqz v2, :cond_5

    .line 137
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    sget v14, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    or-int/lit16 v14, v14, 0x2e3

    int-to-short v14, v14

    sget-object v15, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    aget-byte v5, v15, v11

    neg-int v5, v5

    int-to-byte v5, v5

    aget-byte v15, v15, v10

    int-to-byte v15, v15

    invoke-static {v14, v5, v15}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v5

    move-object v14, v6

    check-cast v14, [Ljava/lang/Class;

    .line 138
    invoke-virtual {v13, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    move-object v13, v6

    check-cast v13, [Ljava/lang/Object;

    .line 139
    invoke-virtual {v5, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_4

    :catch_4
    :cond_5
    move-object v2, v6

    :goto_4
    const/16 v5, 0x57

    const/16 v13, 0x10

    const/4 v14, 0x1

    if-eqz v12, :cond_6

    .line 282
    rem-int v4, v7, v7

    goto :goto_5

    :cond_6
    if-nez v4, :cond_7

    move-object v12, v6

    goto :goto_5

    .line 147
    :cond_7
    :try_start_7
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sget v15, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    xor-int/lit16 v7, v15, 0x1b6

    and-int/lit16 v6, v15, 0x1b6

    or-int/2addr v6, v7

    int-to-short v6, v6

    sget-object v7, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    aget-byte v9, v7, v11

    neg-int v9, v9

    int-to-byte v9, v9

    const/16 v20, 0xc8

    aget-byte v11, v7, v20

    int-to-byte v11, v11

    invoke-static {v6, v9, v11}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_11

    :try_start_8
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    xor-int/lit16 v6, v15, 0xa4

    and-int/lit16 v9, v15, 0xa4

    or-int/2addr v6, v9

    int-to-short v6, v6

    aget-byte v9, v7, v5

    int-to-byte v9, v9

    aget-byte v7, v7, v13

    int-to-byte v7, v7

    invoke-static {v6, v9, v7}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    new-array v7, v14, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    aput-object v9, v7, v10

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_57

    :goto_5
    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    const/16 v2, 0x150

    int-to-short v2, v2

    .line 151
    :try_start_9
    sget-object v4, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v6, 0xff

    aget-byte v7, v4, v6

    int-to-byte v6, v7

    aget-byte v7, v4, v13

    int-to-byte v7, v7

    invoke-static {v2, v6, v7}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_11

    :try_start_a
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v6, 0x3b2

    int-to-short v6, v6

    const/16 v7, 0xb

    aget-byte v9, v4, v7

    int-to-byte v7, v9

    aget-byte v9, v4, v13

    int-to-byte v9, v9

    invoke-static {v6, v7, v9}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v7, 0x143

    int-to-short v7, v7

    const/16 v9, 0x230

    aget-byte v11, v4, v9

    neg-int v9, v11

    int-to-byte v9, v9

    aget-byte v11, v4, v10

    int-to-byte v11, v11

    invoke-static {v7, v9, v11}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v7

    new-array v9, v14, [Ljava/lang/Class;

    const-class v11, Ljava/lang/String;

    aput-object v11, v9, v10

    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_56

    :try_start_b
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    sget v6, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    xor-int/lit16 v7, v6, 0xa4

    and-int/lit16 v6, v6, 0xa4

    or-int/2addr v6, v7

    int-to-short v6, v6

    aget-byte v7, v4, v5

    int-to-byte v7, v7

    aget-byte v4, v4, v13

    int-to-byte v4, v4

    invoke-static {v6, v7, v4}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v6, v14, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v10

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_55

    :goto_6
    if-nez v8, :cond_a

    if-eqz v12, :cond_a

    .line 159
    :try_start_c
    sget v4, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    xor-int/lit16 v6, v4, 0x2c2

    and-int/lit16 v7, v4, 0x2c2

    or-int/2addr v6, v7

    int-to-short v6, v6

    or-int/lit8 v7, v4, 0x12

    int-to-byte v7, v7

    sget-object v8, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v9, 0xb

    aget-byte v11, v8, v9

    int-to-byte v9, v11

    invoke-static {v6, v7, v9}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_11

    const/4 v7, 0x2

    .line 282
    rem-int v9, v7, v7

    .line 159
    :try_start_d
    new-array v9, v7, [Ljava/lang/Object;

    aput-object v6, v9, v14

    aput-object v12, v9, v10

    xor-int/lit16 v6, v4, 0xa4

    and-int/lit16 v7, v4, 0xa4

    or-int/2addr v6, v7

    int-to-short v6, v6

    aget-byte v7, v8, v5

    int-to-byte v7, v7

    aget-byte v11, v8, v13

    int-to-byte v11, v11

    invoke-static {v6, v7, v11}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v7, 0x2

    new-array v11, v7, [Ljava/lang/Class;

    xor-int/lit16 v7, v4, 0xa4

    and-int/lit16 v4, v4, 0xa4

    or-int/2addr v4, v7

    int-to-short v4, v4

    aget-byte v7, v8, v5

    int-to-byte v7, v7

    aget-byte v8, v8, v13

    int-to-byte v8, v8

    invoke-static {v4, v7, v8}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aput-object v4, v11, v10

    const-class v4, Ljava/lang/String;

    aput-object v4, v11, v14

    invoke-virtual {v6, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_e
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    throw v2

    :cond_9
    throw v1

    .line 162
    :cond_a
    :goto_7
    sget v4, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    xor-int/lit16 v6, v4, 0xa4

    and-int/lit16 v7, v4, 0xa4

    or-int/2addr v6, v7

    int-to-short v6, v6

    sget-object v7, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    aget-byte v9, v7, v5

    int-to-byte v9, v9

    aget-byte v11, v7, v13

    int-to-byte v11, v11

    invoke-static {v6, v9, v11}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v9, 0x7

    invoke-static {v6, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v9, v6, v10

    aput-object v8, v6, v14

    const/4 v9, 0x2

    aput-object v12, v6, v9

    const/4 v9, 0x3

    aput-object v2, v6, v9

    const/4 v11, 0x4

    aput-object v8, v6, v11

    const/4 v8, 0x5

    aput-object v12, v6, v8

    const/4 v8, 0x6

    aput-object v2, v6, v8

    const/4 v2, 0x7

    .line 196
    new-array v2, v2, [Z

    fill-array-data v2, :array_0

    const/4 v8, 0x7

    .line 200
    new-array v8, v8, [Z

    fill-array-data v8, :array_1

    const/4 v12, 0x7

    .line 204
    new-array v15, v12, [Z

    aput-boolean v10, v15, v10

    aput-boolean v10, v15, v14

    const/16 v18, 0x2

    aput-boolean v14, v15, v18

    aput-boolean v14, v15, v9

    aput-boolean v10, v15, v11

    const/16 v17, 0x5

    aput-boolean v14, v15, v17

    const/16 v20, 0x6

    aput-boolean v14, v15, v20
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_11

    or-int/lit16 v12, v4, 0x364

    int-to-short v12, v12

    const/16 v9, 0x1d

    .line 213
    :try_start_f
    aget-byte v13, v7, v9

    int-to-byte v13, v13

    const/16 v19, 0xff

    aget-byte v5, v7, v19

    int-to-byte v5, v5

    invoke-static {v12, v13, v5}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    xor-int/lit16 v12, v4, 0x1a3

    and-int/lit16 v4, v4, 0x1a3

    or-int/2addr v4, v12

    int-to-short v4, v4

    const/16 v12, 0x1cd

    .line 214
    aget-byte v12, v7, v12

    int-to-byte v12, v12

    const/16 v13, 0x86

    aget-byte v7, v7, v13

    neg-int v7, v7

    int-to-byte v7, v7

    invoke-static {v4, v12, v7}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v4
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_11

    const/16 v5, 0x22

    if-lt v4, v5, :cond_b

    .line 3691
    sget v5, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    xor-int/lit8 v7, v5, 0x75

    and-int/lit8 v5, v5, 0x75

    shl-int/2addr v5, v14

    add-int/2addr v7, v5

    rem-int/lit16 v5, v7, 0x80

    sput v5, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    const/4 v5, 0x2

    rem-int/2addr v7, v5

    move v5, v14

    goto :goto_8

    :cond_b
    move v5, v10

    :goto_8
    if-ne v4, v9, :cond_c

    goto :goto_9

    :cond_c
    const/16 v7, 0x1a

    if-lt v4, v7, :cond_d

    sget v7, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    add-int/lit8 v7, v7, 0x9

    rem-int/lit16 v12, v7, 0x80

    sput v12, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    const/4 v12, 0x2

    rem-int/2addr v7, v12

    move v7, v14

    goto :goto_a

    :cond_d
    :goto_9
    move v7, v10

    .line 221
    :goto_a
    :try_start_10
    aput-boolean v7, v15, v10

    const/16 v7, 0x15

    if-lt v4, v7, :cond_e

    move v7, v14

    goto :goto_b

    :cond_e
    move v7, v10

    .line 224
    :goto_b
    aput-boolean v7, v15, v14
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_11

    const/16 v7, 0x15

    if-lt v4, v7, :cond_f

    .line 248
    sget v4, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    add-int/lit8 v4, v4, 0x5

    rem-int/lit16 v7, v4, 0x80

    sput v7, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    const/4 v7, 0x2

    rem-int/2addr v4, v7

    move v4, v14

    goto :goto_c

    :cond_f
    move v4, v10

    .line 225
    :goto_c
    :try_start_11
    aput-boolean v4, v15, v11
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    goto :goto_d

    :catch_5
    move v5, v10

    :catch_6
    :goto_d
    move v4, v10

    move v7, v4

    :goto_e
    if-nez v4, :cond_64

    const/16 v12, 0x9

    if-ge v7, v12, :cond_64

    .line 238
    :try_start_12
    aget-boolean v12, v15, v7
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_11

    if-eqz v12, :cond_63

    .line 242
    :try_start_13
    aget-boolean v13, v2, v7

    aget-object v11, v6, v7

    aget-boolean v24, v8, v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_53

    const/16 v25, 0x11d

    if-nez v13, :cond_10

    goto :goto_f

    :cond_10
    if-eqz v11, :cond_5d

    .line 248
    sget v26, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    or-int/lit8 v27, v26, 0x2d

    shl-int/lit8 v27, v27, 0x1

    xor-int/lit8 v26, v26, 0x2d

    sub-int v12, v27, v26

    rem-int/lit16 v9, v12, 0x80

    sput v9, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    const/4 v9, 0x2

    rem-int/2addr v12, v9

    .line 2317
    :try_start_14
    sget v9, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    or-int/lit16 v9, v9, 0xa4

    int-to-short v9, v9

    sget-object v12, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v23, 0x57

    aget-byte v10, v12, v23

    int-to-byte v10, v10

    const/16 v22, 0x10

    aget-byte v14, v12, v22

    int-to-byte v14, v14

    invoke-static {v9, v10, v14}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v10, 0xf5

    int-to-short v10, v10

    const/16 v14, 0x35e

    aget-byte v14, v12, v14

    int-to-byte v14, v14

    const/16 v16, 0xb

    aget-byte v12, v12, v16

    int-to-byte v12, v12

    invoke-static {v10, v14, v12}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v11, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_50

    if-nez v9, :cond_11

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move/from16 v34, v4

    move/from16 v44, v5

    move-object/from16 v32, v6

    move/from16 v42, v7

    move-object/from16 v33, v8

    move-object/from16 v39, v15

    const/16 v12, 0x1d

    goto/16 :goto_46

    :cond_11
    :goto_f
    if-eqz v13, :cond_25

    .line 2336
    :try_start_15
    new-instance v10, Ljava/util/Random;

    invoke-direct {v10}, Ljava/util/Random;-><init>()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_13

    const/16 v12, 0x3b2

    int-to-short v12, v12

    .line 2337
    :try_start_16
    sget-object v14, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v16, 0xb

    aget-byte v9, v14, v16
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    int-to-byte v9, v9

    move-object/from16 v29, v2

    const/16 v22, 0x10

    :try_start_17
    aget-byte v2, v14, v22

    int-to-byte v2, v2

    invoke-static {v12, v9, v2}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    sget v9, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    xor-int/lit8 v12, v9, 0x75

    and-int/lit8 v9, v9, 0x75

    or-int/2addr v9, v12

    int-to-short v9, v9

    move-object/from16 v30, v3

    const/16 v12, 0x3a

    :try_start_18
    aget-byte v3, v14, v12

    int-to-byte v3, v3

    const/16 v12, 0xb

    aget-byte v14, v14, v12

    int-to-byte v12, v14

    invoke-static {v9, v3, v12}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v2, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    const-wide/32 v31, -0x6061b568

    xor-long v2, v2, v31

    :try_start_19
    invoke-virtual {v10, v2, v3}, Ljava/util/Random;->setSeed(J)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_10
    if-nez v2, :cond_23

    if-nez v3, :cond_12

    const/4 v14, 0x6

    move-object/from16 v31, v2

    goto :goto_11

    :cond_12
    if-nez v9, :cond_13

    move-object/from16 v31, v2

    const/4 v14, 0x5

    goto :goto_11

    :cond_13
    if-nez v12, :cond_14

    move-object/from16 v31, v2

    const/4 v14, 0x4

    goto :goto_11

    :cond_14
    move-object/from16 v31, v2

    const/4 v14, 0x3

    .line 2355
    :goto_11
    new-instance v2, Ljava/lang/StringBuilder;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    or-int/lit8 v32, v14, 0x1

    const/16 v28, 0x1

    shl-int/lit8 v32, v32, 0x1

    xor-int/lit8 v33, v14, 0x1

    move/from16 v34, v4

    sub-int v4, v32, v33

    :try_start_1a
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v4, 0x2e

    .line 2357
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v14, :cond_17

    if-eqz v24, :cond_16

    move-object/from16 v32, v6

    const/16 v6, 0x1a

    .line 2363
    :try_start_1b
    invoke-virtual {v10, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    .line 2364
    invoke-virtual {v10}, Ljava/util/Random;->nextBoolean()Z

    move-result v33

    if-eqz v33, :cond_15

    add-int/lit8 v6, v6, 0x41

    goto :goto_13

    :cond_15
    add-int/lit8 v6, v6, 0x60

    :goto_13
    int-to-char v6, v6

    .line 2369
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    move-object/from16 v33, v8

    goto :goto_14

    :catchall_1
    move-exception v0

    move-object v2, v0

    move/from16 v44, v5

    move/from16 v42, v7

    move-object/from16 v33, v8

    goto :goto_16

    :cond_16
    move-object/from16 v32, v6

    const/16 v6, 0xc

    .line 2373
    :try_start_1c
    invoke-virtual {v10, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v6
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    move-object/from16 v33, v8

    xor-int/lit16 v8, v6, 0x2000

    and-int/lit16 v6, v6, 0x2000

    const/16 v28, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    int-to-char v6, v8

    .line 2374
    :try_start_1d
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :goto_14
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v6, v32

    move-object/from16 v8, v33

    goto :goto_12

    :catchall_2
    move-exception v0

    goto :goto_15

    :catchall_3
    move-exception v0

    move-object/from16 v33, v8

    :goto_15
    move-object v2, v0

    move/from16 v44, v5

    move/from16 v42, v7

    :goto_16
    move-object/from16 v39, v15

    goto/16 :goto_21

    :cond_17
    move-object/from16 v32, v6

    move-object/from16 v33, v8

    .line 2378
    :try_start_1e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    if-nez v3, :cond_19

    const/4 v4, 0x2

    .line 2382
    :try_start_1f
    new-array v3, v4, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v2, v3, v4

    const/4 v2, 0x0

    aput-object v11, v3, v2

    sget v2, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    or-int/lit16 v4, v2, 0xa4

    int-to-short v4, v4

    sget-object v6, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v8, 0x57

    aget-byte v14, v6, v8

    int-to-byte v8, v14

    move-object/from16 v35, v10

    const/16 v14, 0x10

    aget-byte v10, v6, v14

    int-to-byte v10, v10

    invoke-static {v4, v8, v10}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v8, 0x2

    new-array v10, v8, [Ljava/lang/Class;

    xor-int/lit16 v8, v2, 0xa4

    and-int/lit16 v2, v2, 0xa4

    or-int/2addr v2, v8

    int-to-short v2, v2

    const/16 v8, 0x57

    aget-byte v14, v6, v8

    int-to-byte v8, v14

    const/16 v14, 0x10

    aget-byte v6, v6, v14

    int-to-byte v6, v6

    invoke-static {v2, v8, v6}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v6, 0x0

    aput-object v2, v10, v6

    const-class v2, Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v2, v10, v6

    invoke-virtual {v4, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    move-object v3, v2

    :goto_17
    move-object/from16 v39, v15

    move-object/from16 v2, v31

    goto/16 :goto_19

    :catchall_4
    move-exception v0

    move-object v2, v0

    :try_start_20
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_18

    throw v3

    :cond_18
    throw v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    :cond_19
    move-object/from16 v35, v10

    if-nez v9, :cond_1b

    .line 3691
    sget v4, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    or-int/lit8 v6, v4, 0x5f

    const/4 v8, 0x1

    shl-int/2addr v6, v8

    xor-int/lit8 v4, v4, 0x5f

    sub-int/2addr v6, v4

    rem-int/lit16 v4, v6, 0x80

    sput v4, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    const/4 v4, 0x2

    rem-int/2addr v6, v4

    .line 2386
    :try_start_21
    new-array v6, v4, [Ljava/lang/Object;

    aput-object v2, v6, v8

    const/4 v2, 0x0

    aput-object v11, v6, v2

    sget v2, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    xor-int/lit16 v4, v2, 0xa4

    and-int/lit16 v8, v2, 0xa4

    or-int/2addr v4, v8

    int-to-short v4, v4

    sget-object v8, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v9, 0x57

    aget-byte v10, v8, v9

    int-to-byte v9, v10

    const/16 v10, 0x10

    aget-byte v14, v8, v10

    int-to-byte v10, v14

    invoke-static {v4, v9, v10}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Class;

    xor-int/lit16 v9, v2, 0xa4

    and-int/lit16 v2, v2, 0xa4

    or-int/2addr v2, v9

    int-to-short v2, v2

    const/16 v9, 0x57

    aget-byte v14, v8, v9

    int-to-byte v9, v14

    const/16 v14, 0x10

    aget-byte v8, v8, v14

    int-to-byte v8, v8

    invoke-static {v2, v9, v8}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v8, 0x0

    aput-object v2, v10, v8

    const-class v2, Ljava/lang/String;

    const/4 v8, 0x1

    aput-object v2, v10, v8

    invoke-virtual {v4, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    move-object v9, v2

    goto :goto_17

    :catchall_5
    move-exception v0

    move-object v2, v0

    :try_start_22
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1a

    throw v3

    :cond_1a
    throw v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    :cond_1b
    if-nez v12, :cond_1e

    .line 2412
    sget v4, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    or-int/lit8 v6, v4, 0x73

    const/4 v8, 0x1

    shl-int/2addr v6, v8

    xor-int/lit8 v4, v4, 0x73

    sub-int/2addr v6, v4

    rem-int/lit16 v4, v6, 0x80

    sput v4, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    const/4 v4, 0x2

    rem-int/2addr v6, v4

    if-nez v6, :cond_1c

    const/16 v6, 0x63

    const/4 v8, 0x0

    .line 2390
    :try_start_23
    div-int/2addr v6, v8
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    goto :goto_18

    :cond_1c
    const/4 v8, 0x0

    :goto_18
    :try_start_24
    new-array v6, v4, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v2, v6, v4

    aput-object v11, v6, v8

    sget v2, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    xor-int/lit16 v4, v2, 0xa4

    and-int/lit16 v8, v2, 0xa4

    or-int/2addr v4, v8

    int-to-short v4, v4

    sget-object v8, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v10, 0x57

    aget-byte v12, v8, v10

    int-to-byte v10, v12

    const/16 v12, 0x10

    aget-byte v14, v8, v12

    int-to-byte v12, v14

    invoke-static {v4, v10, v12}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v10, 0x2

    new-array v12, v10, [Ljava/lang/Class;

    xor-int/lit16 v10, v2, 0xa4

    and-int/lit16 v2, v2, 0xa4

    or-int/2addr v2, v10

    int-to-short v2, v2

    const/16 v10, 0x57

    aget-byte v14, v8, v10

    int-to-byte v10, v14

    const/16 v14, 0x10

    aget-byte v8, v8, v14

    int-to-byte v8, v8

    invoke-static {v2, v10, v8}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v8, 0x0

    aput-object v2, v12, v8

    const-class v2, Ljava/lang/String;

    const/4 v8, 0x1

    aput-object v2, v12, v8

    invoke-virtual {v4, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    const/4 v4, 0x2

    .line 282
    rem-int v6, v4, v4

    move-object v12, v2

    goto/16 :goto_17

    :catchall_6
    move-exception v0

    move-object v2, v0

    .line 2390
    :try_start_25
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1d

    throw v3

    :cond_1d
    throw v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    :cond_1e
    const/4 v4, 0x2

    .line 2394
    :try_start_26
    new-array v6, v4, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v2, v6, v4

    const/4 v2, 0x0

    aput-object v11, v6, v2

    sget v2, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    xor-int/lit16 v4, v2, 0xa4

    and-int/lit16 v8, v2, 0xa4

    or-int/2addr v4, v8

    int-to-short v4, v4

    sget-object v8, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v10, 0x57

    aget-byte v14, v8, v10

    int-to-byte v10, v14

    move-object/from16 v36, v3

    const/16 v14, 0x10

    aget-byte v3, v8, v14

    int-to-byte v3, v3

    invoke-static {v4, v10, v3}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x2

    new-array v10, v4, [Ljava/lang/Class;

    xor-int/lit16 v4, v2, 0xa4

    and-int/lit16 v14, v2, 0xa4

    or-int/2addr v4, v14

    int-to-short v4, v4

    move-object/from16 v37, v9

    const/16 v14, 0x57

    aget-byte v9, v8, v14

    int-to-byte v9, v9

    move-object/from16 v38, v12

    const/16 v14, 0x10

    aget-byte v12, v8, v14

    int-to-byte v12, v12

    invoke-static {v4, v9, v12}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v9, 0x0

    aput-object v4, v10, v9

    const-class v4, Ljava/lang/String;

    const/4 v9, 0x1

    aput-object v4, v10, v9

    invoke-virtual {v3, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    .line 2399
    :try_start_27
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    xor-int/lit16 v6, v2, 0x104

    and-int/lit16 v9, v2, 0x104

    or-int/2addr v6, v9

    int-to-short v6, v6

    const/16 v9, 0x1d

    aget-byte v10, v8, v9

    int-to-byte v9, v10

    const/16 v10, 0x10

    aget-byte v12, v8, v10

    int-to-byte v10, v12

    invoke-static {v6, v9, v10}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Class;

    xor-int/lit16 v9, v2, 0xa4

    and-int/lit16 v12, v2, 0xa4

    or-int/2addr v9, v12

    int-to-short v9, v9

    const/16 v12, 0x57

    aget-byte v14, v8, v12
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    int-to-byte v12, v14

    move-object/from16 v39, v15

    const/16 v14, 0x10

    :try_start_28
    aget-byte v15, v8, v14

    int-to-byte v14, v15

    invoke-static {v9, v12, v14}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v12, 0x0

    aput-object v9, v10, v12

    invoke-virtual {v6, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    xor-int/lit16 v6, v2, 0x104

    and-int/lit16 v9, v2, 0x104

    or-int/2addr v6, v9

    int-to-short v6, v6

    const/16 v9, 0x1d

    :try_start_29
    aget-byte v10, v8, v9

    int-to-byte v9, v10

    const/16 v10, 0x10

    aget-byte v12, v8, v10

    int-to-byte v10, v12

    invoke-static {v6, v9, v10}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    xor-int/lit16 v9, v2, 0x185

    and-int/lit16 v2, v2, 0x185

    or-int/2addr v2, v9

    int-to-short v2, v2

    aget-byte v9, v8, v25

    int-to-byte v9, v9

    const/16 v10, 0xb

    aget-byte v8, v8, v10

    int-to-byte v8, v8

    invoke-static {v2, v9, v8}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v6, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    move-object v2, v3

    move-object/from16 v3, v36

    move-object/from16 v9, v37

    move-object/from16 v12, v38

    :goto_19
    move-object/from16 v6, v32

    move-object/from16 v8, v33

    move/from16 v4, v34

    move-object/from16 v10, v35

    move-object/from16 v15, v39

    goto/16 :goto_10

    :catchall_7
    move-exception v0

    move-object v2, v0

    :try_start_2a
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1f

    throw v4

    :cond_1f
    throw v2

    :catchall_8
    move-exception v0

    goto :goto_1a

    :catchall_9
    move-exception v0

    move-object/from16 v39, v15

    :goto_1a
    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_20

    throw v4

    :cond_20
    throw v2
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_7
    .catchall {:try_start_2a .. :try_end_2a} :catchall_12

    :catch_7
    move-exception v0

    move-object v2, v0

    .line 2403
    :try_start_2b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xa1

    int-to-short v6, v6

    sget-object v8, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    aget-byte v9, v8, v25

    int-to-byte v9, v9

    const/16 v10, 0x74

    aget-byte v10, v8, v10

    int-to-byte v10, v10

    invoke-static {v6, v9, v10}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v4, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    or-int/lit16 v6, v4, 0x2d6

    int-to-short v6, v6

    const/16 v9, 0xb4

    aget-byte v9, v8, v9

    int-to-byte v9, v9

    xor-int/lit8 v10, v4, 0x46

    and-int/lit8 v11, v4, 0x46

    or-int/2addr v10, v11

    int-to-byte v10, v10

    invoke-static {v6, v9, v10}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_12

    const/4 v6, 0x2

    :try_start_2c
    new-array v9, v6, [Ljava/lang/Object;

    const/4 v6, 0x1

    aput-object v2, v9, v6

    const/4 v2, 0x0

    aput-object v3, v9, v2

    xor-int/lit16 v2, v4, 0xe6

    and-int/lit16 v3, v4, 0xe6

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x16d

    aget-byte v4, v8, v3

    int-to-byte v3, v4

    const/16 v4, 0x10

    aget-byte v6, v8, v4

    int-to-byte v4, v6

    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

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

    invoke-virtual {v2, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    throw v2
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_a

    :catchall_a
    move-exception v0

    move-object v2, v0

    :try_start_2d
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_21

    throw v3

    :cond_21
    throw v2

    :catchall_b
    move-exception v0

    move-object/from16 v39, v15

    move-object v2, v0

    .line 2394
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_22

    throw v3

    :cond_22
    throw v2

    :catchall_c
    move-exception v0

    goto :goto_1f

    :catchall_d
    move-exception v0

    goto :goto_1e

    :cond_23
    move-object/from16 v31, v2

    move-object/from16 v36, v3

    move/from16 v34, v4

    move-object/from16 v32, v6

    move-object/from16 v33, v8

    move-object/from16 v37, v9

    move-object/from16 v38, v12

    move-object/from16 v39, v15

    goto :goto_23

    :catchall_e
    move-exception v0

    goto :goto_1d

    :catchall_f
    move-exception v0

    goto :goto_1c

    :catchall_10
    move-exception v0

    goto :goto_1b

    :catchall_11
    move-exception v0

    move-object/from16 v29, v2

    :goto_1b
    move-object/from16 v30, v3

    :goto_1c
    move/from16 v34, v4

    move-object/from16 v32, v6

    move-object/from16 v33, v8

    move-object/from16 v39, v15

    move-object v2, v0

    .line 2337
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_24

    throw v3

    :cond_24
    throw v2
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_12

    :catchall_12
    move-exception v0

    goto :goto_20

    :catchall_13
    move-exception v0

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    :goto_1d
    move/from16 v34, v4

    :goto_1e
    move-object/from16 v32, v6

    move-object/from16 v33, v8

    :goto_1f
    move-object/from16 v39, v15

    :goto_20
    move-object v2, v0

    move/from16 v44, v5

    move/from16 v42, v7

    :goto_21
    const/16 v12, 0x1d

    :goto_22
    const/16 v14, 0xff

    goto/16 :goto_4a

    :cond_25
    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move/from16 v34, v4

    move-object/from16 v32, v6

    move-object/from16 v33, v8

    move-object/from16 v39, v15

    const/16 v31, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    :goto_23
    const/16 v2, 0x1e04

    .line 2416
    :try_start_2e
    new-array v2, v2, [B

    .line 2417
    const-class v3, Lcom/appsflyer/internal/AFa1zSDK;

    sget v4, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    xor-int/lit16 v6, v4, 0x161

    and-int/lit16 v8, v4, 0x161

    or-int/2addr v6, v8

    int-to-short v6, v6

    sget-object v8, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v9, 0x98

    aget-byte v9, v8, v9

    int-to-byte v9, v9

    const/16 v10, 0xc8

    aget-byte v10, v8, v10

    int-to-byte v10, v10

    invoke-static {v6, v9, v10}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    .line 2418
    invoke-virtual {v3, v6}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_4f

    :try_start_2f
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    xor-int/lit16 v6, v4, 0x203

    and-int/lit16 v9, v4, 0x203

    or-int/2addr v6, v9

    int-to-short v6, v6

    const/16 v9, 0x10

    aget-byte v10, v8, v9

    int-to-byte v9, v10

    int-to-byte v10, v9

    invoke-static {v6, v9, v10}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Class;

    const/16 v9, 0xe

    aget-byte v11, v8, v9

    int-to-short v11, v11

    const/16 v12, 0x16d

    aget-byte v14, v8, v12

    int-to-byte v12, v14

    const/16 v14, 0x10

    aget-byte v15, v8, v14

    int-to-byte v14, v15

    invoke-static {v11, v12, v14}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v10, v12

    invoke-virtual {v6, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_4e

    .line 248
    sget v6, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    add-int/lit8 v6, v6, 0x2b

    rem-int/lit16 v10, v6, 0x80

    sput v10, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    const/4 v11, 0x2

    rem-int/2addr v6, v11

    if-eqz v6, :cond_26

    goto :goto_24

    .line 282
    :cond_26
    rem-int v6, v11, v11

    :goto_24
    add-int/lit8 v10, v10, 0x65

    .line 2390
    rem-int/lit16 v6, v10, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    rem-int/2addr v10, v11

    .line 2419
    :try_start_30
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    xor-int/lit16 v10, v4, 0x203

    and-int/lit16 v11, v4, 0x203

    or-int/2addr v10, v11

    int-to-short v10, v10

    const/16 v11, 0x10

    aget-byte v12, v8, v11

    int-to-byte v11, v12

    int-to-byte v12, v11

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v11, 0x317

    int-to-short v11, v11

    const/16 v12, 0xa3

    aget-byte v12, v8, v12

    int-to-byte v12, v12

    const/16 v14, 0x16

    aget-byte v14, v8, v14

    int-to-byte v14, v14

    invoke-static {v11, v12, v14}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    new-array v14, v12, [Ljava/lang/Class;

    const/4 v12, 0x0

    aput-object v1, v14, v12

    invoke-virtual {v10, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_4d

    xor-int/lit16 v6, v4, 0x203

    and-int/lit16 v10, v4, 0x203

    or-int/2addr v6, v10

    int-to-short v6, v6

    const/16 v10, 0x10

    .line 2420
    :try_start_31
    aget-byte v11, v8, v10

    int-to-byte v10, v11

    int-to-byte v11, v10

    invoke-static {v6, v10, v11}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    xor-int/lit16 v10, v4, 0x185

    and-int/lit16 v4, v4, 0x185

    or-int/2addr v4, v10

    int-to-short v4, v4

    aget-byte v10, v8, v25

    int-to-byte v10, v10

    const/16 v11, 0xb

    aget-byte v8, v8, v11

    int-to-byte v8, v8

    invoke-static {v4, v10, v8}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v6, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_4c

    const/16 v3, 0x14

    const/16 v4, 0x1dd9

    move-object/from16 v8, v30

    const/4 v6, 0x0

    :goto_25
    or-int/lit16 v10, v3, 0x13e

    const/4 v11, 0x1

    shl-int/2addr v10, v11

    xor-int/lit16 v12, v3, 0x13e

    sub-int/2addr v10, v12

    or-int/lit16 v12, v3, 0x1def

    shl-int/2addr v12, v11

    xor-int/lit16 v11, v3, 0x1def

    sub-int/2addr v12, v11

    .line 2432
    :try_start_32
    aget-byte v11, v2, v12

    and-int/lit8 v12, v11, -0x11

    or-int/lit8 v11, v11, -0x11

    add-int/2addr v12, v11

    int-to-byte v11, v12

    aput-byte v11, v2, v10

    .line 2437
    array-length v10, v2
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_4f

    neg-int v11, v3

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    const/4 v11, 0x1

    shl-int/2addr v10, v11

    add-int/2addr v12, v10

    const/4 v10, 0x3

    :try_start_33
    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x2

    aput-object v10, v14, v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v14, v11

    const/4 v10, 0x0

    aput-object v2, v14, v10

    const/16 v2, 0x355

    int-to-short v2, v2

    sget v10, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    int-to-byte v11, v10

    sget-object v12, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v15, 0x10

    aget-byte v9, v12, v15

    int-to-byte v9, v9

    invoke-static {v2, v11, v9}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v9, 0x3

    new-array v11, v9, [Ljava/lang/Class;

    const/4 v9, 0x0

    aput-object v1, v11, v9

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x1

    aput-object v9, v11, v15

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x2

    aput-object v9, v11, v15

    invoke-virtual {v2, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v41, v2

    check-cast v41, Ljava/io/InputStream;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_4b

    .line 2443
    :try_start_34
    sget-object v2, Lcom/appsflyer/internal/AFa1zSDK;->onDeepLinkingNative:Ljava/lang/Object;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_4f

    if-nez v2, :cond_27

    .line 2447
    :try_start_35
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v2

    const/16 v9, 0x10

    shr-int/2addr v2, v9

    neg-int v2, v2

    const v9, 0x9116dae

    or-int v11, v2, v9

    const/4 v14, 0x1

    shl-int/2addr v11, v14

    xor-int/2addr v2, v9

    sub-int/2addr v11, v2

    const/4 v2, 0x0

    const/4 v9, 0x0

    invoke-static {v2, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    const/4 v9, 0x0

    cmpl-float v2, v2, v9

    neg-int v2, v2

    xor-int/lit8 v9, v2, 0x1

    const/4 v14, 0x1

    and-int/2addr v2, v14

    shl-int/2addr v2, v14

    add-int v46, v9, v2

    .line 3088
    sget-wide v14, Lcom/appsflyer/internal/AFa1zSDK;->onConversionDataFail:J
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_15

    const/16 v2, 0x20

    move-object/from16 v35, v6

    move v9, v7

    ushr-long v6, v14, v2

    long-to-int v2, v6

    and-int v6, v2, v11

    not-int v6, v6

    or-int/2addr v2, v11

    and-int/2addr v2, v6

    long-to-int v6, v14

    not-int v7, v11

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v6, v11

    or-int/2addr v6, v7

    :try_start_36
    filled-new-array {v2, v6}, [I

    move-result-object v42

    .line 3094
    new-instance v2, Lcom/appsflyer/internal/AFi1ySDK;

    sget v44, Lcom/appsflyer/internal/AFa1zSDK;->onResponse:I

    const/16 v45, 0x0

    const/16 v43, 0x0

    move-object/from16 v40, v2

    invoke-direct/range {v40 .. v46}, Lcom/appsflyer/internal/AFi1ySDK;-><init>(Ljava/io/InputStream;[I[BIZI)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_14

    move/from16 v43, v3

    move/from16 v40, v4

    move/from16 v42, v9

    goto/16 :goto_27

    :catchall_14
    move-exception v0

    goto :goto_26

    :catchall_15
    move-exception v0

    move v9, v7

    :goto_26
    move-object v2, v0

    move/from16 v44, v5

    move/from16 v42, v9

    goto/16 :goto_21

    :cond_27
    move-object/from16 v35, v6

    move v9, v7

    const/16 v6, 0x10

    .line 2454
    :try_start_37
    new-array v7, v6, [B

    fill-array-data v7, :array_2

    const-string v6, ""
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_4a

    const/4 v11, 0x3

    :try_start_38
    new-array v14, v11, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v18, 0x2

    aput-object v15, v14, v18

    const/16 v15, 0x30

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v15

    const/16 v27, 0x1

    aput-object v15, v14, v27

    aput-object v6, v14, v11

    or-int/lit16 v6, v10, 0xd4

    int-to-short v6, v6

    const/16 v11, 0x63

    aget-byte v11, v12, v11
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_49

    int-to-byte v11, v11

    move/from16 v40, v4

    const/16 v15, 0xff

    :try_start_39
    aget-byte v4, v12, v15
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_48

    int-to-byte v4, v4

    :try_start_3a
    invoke-static {v6, v11, v4}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v6, 0x2f5

    int-to-short v6, v6

    const/16 v11, 0x1cd

    aget-byte v11, v12, v11

    int-to-byte v11, v11

    const/16 v15, 0x63

    aget-byte v15, v12, v15

    int-to-byte v15, v15

    invoke-static {v6, v11, v15}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x3

    new-array v15, v11, [Ljava/lang/Class;

    const-class v11, Ljava/lang/CharSequence;

    const/16 v27, 0x0

    aput-object v11, v15, v27

    sget-object v11, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const/16 v28, 0x1

    aput-object v11, v15, v28

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v18, 0x2

    aput-object v11, v15, v18

    invoke-virtual {v4, v6, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_49

    const/4 v6, 0x3

    rsub-int/lit8 v4, v4, 0x3

    const/4 v6, 0x2

    :try_start_3b
    new-array v11, v6, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x1

    aput-object v14, v11, v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v11, v6

    or-int/lit16 v6, v10, 0x307

    int-to-short v6, v6

    const/16 v14, 0x3a

    aget-byte v15, v12, v14
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_47

    int-to-byte v14, v15

    move/from16 v42, v9

    const/16 v15, 0xff

    :try_start_3c
    aget-byte v9, v12, v15
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_46

    int-to-byte v9, v9

    :try_start_3d
    invoke-static {v6, v14, v9}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v9, 0x380

    int-to-short v9, v9

    const/16 v14, 0xd2

    aget-byte v15, v12, v14

    int-to-byte v14, v15

    move/from16 v43, v3

    const/16 v15, 0xb

    aget-byte v3, v12, v15

    int-to-byte v3, v3

    invoke-static {v9, v14, v3}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x2

    new-array v14, v9, [Ljava/lang/Class;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x0

    aput-object v9, v14, v15

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x1

    aput-object v9, v14, v15

    invoke-virtual {v6, v3, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_45

    neg-int v3, v3

    const v6, 0x78871ee1

    and-int v9, v3, v6

    or-int/2addr v3, v6

    add-int/2addr v9, v3

    const/4 v3, 0x4

    :try_start_3e
    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v9, 0x3

    aput-object v3, v6, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v6, v4

    const/4 v3, 0x1

    aput-object v7, v6, v3

    const/4 v3, 0x0

    aput-object v41, v6, v3

    xor-int/lit16 v3, v10, 0x95

    and-int/lit16 v4, v10, 0x95

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0x71

    aget-byte v4, v12, v4

    int-to-byte v4, v4

    const/16 v7, 0xb

    aget-byte v9, v12, v7

    int-to-byte v7, v9

    invoke-static {v3, v4, v7}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/appsflyer/internal/AFa1zSDK;->onResponseNative:Ljava/lang/Object;

    check-cast v4, Ljava/lang/ClassLoader;

    const/4 v7, 0x1

    invoke-static {v3, v7, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    or-int/lit16 v4, v10, 0x267

    int-to-short v4, v4

    const/16 v7, 0x97

    aget-byte v7, v12, v7

    int-to-byte v7, v7

    const/16 v9, 0x6a

    aget-byte v9, v12, v9

    neg-int v9, v9

    int-to-byte v9, v9

    invoke-static {v4, v7, v9}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x4

    new-array v9, v7, [Ljava/lang/Class;

    const/16 v11, 0xe

    aget-byte v14, v12, v11

    int-to-short v11, v14

    const/16 v14, 0x16d

    aget-byte v15, v12, v14

    int-to-byte v14, v15

    const/16 v15, 0x10

    aget-byte v7, v12, v15

    int-to-byte v7, v7

    invoke-static {v11, v14, v7}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v11, 0x0

    aput-object v7, v9, v11

    const/4 v7, 0x1

    aput-object v1, v9, v7

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x2

    aput-object v7, v9, v11

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x3

    aput-object v7, v9, v11

    invoke-virtual {v3, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/InputStream;
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_44

    :goto_27
    const/16 v3, 0x14

    int-to-long v3, v3

    .line 2457
    :try_start_3f
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0xe

    aget-byte v6, v12, v4

    int-to-short v4, v6

    const/16 v6, 0x16d

    aget-byte v7, v12, v6

    int-to-byte v6, v7

    const/16 v7, 0x10

    aget-byte v9, v12, v7

    int-to-byte v7, v9

    invoke-static {v4, v6, v7}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    xor-int/lit16 v6, v10, 0x1c6

    and-int/lit16 v7, v10, 0x1c6

    or-int/2addr v6, v7

    int-to-short v6, v6

    const/16 v7, 0x1de

    aget-byte v7, v12, v7

    neg-int v7, v7

    int-to-byte v7, v7

    const/16 v9, 0x6c

    aget-byte v9, v12, v9

    int-to-byte v9, v9

    invoke-static {v6, v7, v9}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    aput-object v7, v9, v11

    invoke-virtual {v4, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_43

    if-eqz v13, :cond_3d

    .line 2463
    :try_start_40
    sget-object v3, Lcom/appsflyer/internal/AFa1zSDK;->onDeepLinkingNative:Ljava/lang/Object;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_2c

    if-nez v3, :cond_28

    move-object/from16 v4, v36

    goto :goto_28

    :cond_28
    move-object/from16 v4, v37

    :goto_28
    if-nez v3, :cond_2a

    .line 248
    sget v3, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    add-int/lit8 v3, v3, 0x37

    rem-int/lit16 v6, v3, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    const/4 v6, 0x2

    rem-int/2addr v3, v6

    if-eqz v3, :cond_29

    const/16 v3, 0x2e

    const/4 v6, 0x0

    :try_start_41
    div-int/2addr v3, v6
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_16

    goto :goto_29

    :catchall_16
    move-exception v0

    move-object v2, v0

    move/from16 v44, v5

    goto/16 :goto_21

    :cond_29
    :goto_29
    move-object/from16 v3, v38

    goto :goto_2a

    :cond_2a
    move-object/from16 v3, v31

    :goto_2a
    sget v6, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    const/4 v7, 0x1

    add-int/2addr v6, v7

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    const/4 v7, 0x2

    rem-int/2addr v6, v7

    .line 3603
    :try_start_42
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    or-int/lit16 v7, v10, 0x104

    int-to-short v7, v7

    const/16 v9, 0x1d

    aget-byte v11, v12, v9

    int-to-byte v9, v11

    const/16 v11, 0x10

    aget-byte v14, v12, v11

    int-to-byte v11, v14

    invoke-static {v7, v9, v11}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Class;

    xor-int/lit16 v9, v10, 0xa4

    and-int/lit16 v14, v10, 0xa4

    or-int/2addr v9, v14

    int-to-short v9, v9

    const/16 v14, 0x57

    aget-byte v15, v12, v14

    int-to-byte v14, v15

    move-object/from16 v41, v8

    const/16 v15, 0x10

    aget-byte v8, v12, v15

    int-to-byte v8, v8

    invoke-static {v9, v14, v8}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v11, v9

    invoke-virtual {v7, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_25

    if-eqz v5, :cond_2c

    xor-int/lit16 v7, v10, 0xa4

    and-int/lit16 v8, v10, 0xa4

    or-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v8, 0x57

    .line 3609
    :try_start_43
    aget-byte v9, v12, v8

    int-to-byte v8, v9

    const/16 v9, 0x10

    aget-byte v11, v12, v9

    int-to-byte v9, v11

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    xor-int/lit16 v8, v10, 0x226

    and-int/lit16 v9, v10, 0x226

    or-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0x230

    aget-byte v10, v12, v9

    neg-int v9, v10

    int-to-byte v9, v9

    const/16 v10, 0x6c

    aget-byte v10, v12, v10

    int-to-byte v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_17

    goto :goto_2b

    :catchall_17
    move-exception v0

    move-object v2, v0

    :try_start_44
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_2b

    throw v6

    :cond_2b
    throw v2
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_8
    .catchall {:try_start_44 .. :try_end_44} :catchall_18

    :catchall_18
    move-exception v0

    move-object v2, v0

    move/from16 v44, v5

    goto/16 :goto_31

    :catch_8
    move-exception v0

    move-object v2, v0

    move/from16 v44, v5

    goto/16 :goto_30

    :cond_2c
    :goto_2b
    const/16 v7, 0x400

    .line 3616
    :try_start_45
    new-array v8, v7, [B
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_24

    move/from16 v9, v40

    :goto_2c
    if-lez v9, :cond_2f

    .line 248
    sget v10, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    add-int/lit8 v10, v10, 0x73

    rem-int/lit16 v11, v10, 0x80

    sput v11, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    const/4 v11, 0x2

    rem-int/2addr v10, v11

    .line 3619
    :try_start_46
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v10
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_24

    const/4 v12, 0x3

    :try_start_47
    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v14, v11

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x1

    aput-object v11, v14, v12

    aput-object v8, v14, v10

    sget-object v10, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v11, 0xe

    aget-byte v12, v10, v11

    int-to-short v11, v12

    const/16 v12, 0x16d

    aget-byte v15, v10, v12

    int-to-byte v12, v15

    const/16 v15, 0x10

    aget-byte v7, v10, v15

    int-to-byte v7, v7

    invoke-static {v11, v12, v7}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v11, 0x2e1

    int-to-short v11, v11

    const/16 v12, 0x1de

    aget-byte v12, v10, v12

    neg-int v12, v12

    int-to-byte v12, v12

    const/16 v15, 0x16

    aget-byte v15, v10, v15

    int-to-byte v15, v15

    invoke-static {v11, v12, v15}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x3

    new-array v15, v12, [Ljava/lang/Class;

    const/4 v12, 0x0

    aput-object v1, v15, v12

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v28, 0x1

    aput-object v12, v15, v28

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v18, 0x2

    aput-object v12, v15, v18

    invoke-virtual {v7, v11, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v2, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_1b

    const/4 v11, -0x1

    if-eq v7, v11, :cond_2f

    const/4 v11, 0x3

    .line 3622
    :try_start_48
    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v14, 0x2

    aput-object v11, v12, v14

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x1

    aput-object v14, v12, v15

    aput-object v8, v12, v11

    sget v11, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_1a

    xor-int/lit16 v14, v11, 0x104

    and-int/lit16 v15, v11, 0x104

    or-int/2addr v14, v15

    int-to-short v14, v14

    move/from16 v44, v5

    const/16 v15, 0x1d

    :try_start_49
    aget-byte v5, v10, v15

    int-to-byte v5, v5

    move-object/from16 v45, v8

    const/16 v15, 0x10

    aget-byte v8, v10, v15

    int-to-byte v8, v8

    invoke-static {v14, v5, v8}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    xor-int/lit16 v8, v11, 0x2e7

    and-int/lit16 v11, v11, 0x2e7

    or-int/2addr v8, v11

    int-to-short v8, v8

    aget-byte v11, v10, v25

    int-to-byte v11, v11

    const/16 v14, 0xe

    aget-byte v10, v10, v14

    int-to-byte v10, v10

    invoke-static {v8, v11, v10}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x3

    new-array v11, v10, [Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v1, v11, v10

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v14, 0x1

    aput-object v10, v11, v14

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v14, 0x2

    aput-object v10, v11, v14

    invoke-virtual {v5, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_19

    sub-int/2addr v9, v7

    move/from16 v5, v44

    move-object/from16 v8, v45

    const/16 v7, 0x400

    goto/16 :goto_2c

    :catchall_19
    move-exception v0

    goto :goto_2d

    :catchall_1a
    move-exception v0

    move/from16 v44, v5

    :goto_2d
    move-object v2, v0

    :try_start_4a
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_2d

    throw v5

    :cond_2d
    throw v2

    :catchall_1b
    move-exception v0

    move/from16 v44, v5

    move-object v2, v0

    .line 3619
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_2e

    throw v5

    :cond_2e
    throw v2
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_26

    :cond_2f
    move/from16 v44, v5

    .line 3628
    :try_start_4b
    sget v2, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    xor-int/lit16 v5, v2, 0x104

    and-int/lit16 v7, v2, 0x104

    or-int/2addr v5, v7

    int-to-short v5, v5

    sget-object v7, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v8, 0x1d

    aget-byte v9, v7, v8

    int-to-byte v8, v9

    const/16 v9, 0x10

    aget-byte v10, v7, v9

    int-to-byte v9, v10

    invoke-static {v5, v8, v9}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    xor-int/lit16 v8, v2, 0x1a7

    and-int/lit16 v9, v2, 0x1a7

    or-int/2addr v8, v9

    int-to-short v8, v8

    aget-byte v9, v7, v25

    int-to-byte v9, v9

    const/4 v10, 0x0

    aget-byte v11, v7, v10

    int-to-byte v10, v11

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v5, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_23

    xor-int/lit8 v8, v2, 0x65

    and-int/lit8 v9, v2, 0x65

    or-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0x63

    :try_start_4c
    aget-byte v9, v7, v9

    int-to-byte v9, v9

    const/16 v10, 0x10

    aget-byte v11, v7, v10

    int-to-byte v10, v11

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v9, 0x294

    int-to-short v9, v9

    const/16 v10, 0x1de

    aget-byte v10, v7, v10

    neg-int v10, v10

    int-to-byte v10, v10

    const/16 v11, 0x6c

    aget-byte v11, v7, v11

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_22

    .line 3691
    sget v5, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    xor-int/lit8 v8, v5, 0x33

    and-int/lit8 v5, v5, 0x33

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v8, v5

    rem-int/lit16 v5, v8, 0x80

    sput v5, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    const/4 v5, 0x2

    rem-int/2addr v8, v5

    or-int/lit16 v5, v2, 0x104

    int-to-short v5, v5

    const/16 v8, 0x1d

    .line 3629
    :try_start_4d
    aget-byte v9, v7, v8

    int-to-byte v8, v9

    const/16 v9, 0x10

    aget-byte v10, v7, v9

    int-to-byte v9, v10

    invoke-static {v5, v8, v9}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    xor-int/lit16 v8, v2, 0x185

    and-int/lit16 v9, v2, 0x185

    or-int/2addr v8, v9

    int-to-short v8, v8

    aget-byte v9, v7, v25

    int-to-byte v9, v9

    const/16 v10, 0xb

    aget-byte v11, v7, v10

    int-to-byte v10, v11

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v5, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_21

    or-int/lit16 v5, v2, 0x2d6

    int-to-short v5, v5

    const/16 v6, 0xd2

    .line 3641
    :try_start_4e
    aget-byte v8, v7, v6

    int-to-byte v6, v8

    const/16 v8, 0x3a

    aget-byte v9, v7, v8

    int-to-byte v8, v9

    invoke-static {v5, v6, v8}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0x1f5

    int-to-short v6, v6

    const/16 v8, 0x1cd

    .line 3642
    aget-byte v8, v7, v8

    int-to-byte v8, v8

    const/16 v9, 0x97

    aget-byte v9, v7, v9

    int-to-byte v9, v9

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x3

    new-array v9, v8, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v8, v9, v10

    const-class v8, Ljava/lang/String;

    const/4 v10, 0x1

    aput-object v8, v9, v10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x2

    aput-object v8, v9, v11

    invoke-virtual {v5, v6, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_26

    .line 248
    sget v6, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    or-int/lit8 v8, v6, 0xf

    shl-int/2addr v8, v10

    xor-int/lit8 v6, v6, 0xf

    sub-int/2addr v8, v6

    rem-int/lit16 v6, v8, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    const/4 v6, 0x2

    rem-int/2addr v8, v6

    or-int/lit16 v6, v2, 0xa4

    int-to-short v6, v6

    const/16 v8, 0x57

    .line 3646
    :try_start_4f
    aget-byte v9, v7, v8

    int-to-byte v8, v9

    const/16 v9, 0x10

    aget-byte v10, v7, v9

    int-to-byte v9, v10

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    xor-int/lit16 v8, v2, 0x131

    and-int/lit16 v9, v2, 0x131

    or-int/2addr v8, v9

    int-to-short v8, v8

    const/4 v9, 0x5

    aget-byte v10, v7, v9

    int-to-byte v9, v10

    const/4 v10, 0x0

    aget-byte v11, v7, v10

    int-to-byte v10, v11

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_20

    or-int/lit16 v8, v2, 0xa4

    int-to-short v8, v8

    const/16 v9, 0x57

    :try_start_50
    aget-byte v10, v7, v9

    int-to-byte v9, v10

    const/16 v10, 0x10

    aget-byte v11, v7, v10

    int-to-byte v10, v11

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    xor-int/lit16 v9, v2, 0x131

    and-int/lit16 v10, v2, 0x131

    or-int/2addr v9, v10

    int-to-short v9, v9

    const/4 v10, 0x5

    aget-byte v11, v7, v10

    int-to-byte v10, v11

    const/4 v11, 0x0

    aget-byte v12, v7, v11

    int-to-byte v12, v12

    invoke-static {v9, v10, v12}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_1f

    .line 3649
    :try_start_51
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v6, v8, v9}, [Ljava/lang/Object;

    move-result-object v6

    .line 3646
    invoke-virtual {v5, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_26

    xor-int/lit16 v6, v2, 0xa4

    and-int/lit16 v8, v2, 0xa4

    or-int/2addr v6, v8

    int-to-short v6, v6

    const/16 v8, 0x57

    .line 3655
    :try_start_52
    aget-byte v9, v7, v8

    int-to-byte v8, v9

    const/16 v9, 0x10

    aget-byte v10, v7, v9

    int-to-byte v9, v10

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v8, 0x1b4

    int-to-short v8, v8

    const/16 v9, 0xe8

    aget-byte v9, v7, v9

    int-to-byte v9, v9

    const/16 v10, 0x3a

    aget-byte v11, v7, v10

    int-to-byte v10, v11

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_1e

    xor-int/lit16 v4, v2, 0xa4

    and-int/lit16 v6, v2, 0xa4

    or-int/2addr v4, v6

    int-to-short v4, v4

    const/16 v6, 0x57

    .line 3656
    :try_start_53
    aget-byte v9, v7, v6

    int-to-byte v6, v9

    const/16 v9, 0x10

    aget-byte v10, v7, v9

    int-to-byte v9, v10

    invoke-static {v4, v6, v9}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v6, 0xe8

    aget-byte v6, v7, v6

    int-to-byte v6, v6

    const/16 v9, 0x3a

    aget-byte v10, v7, v9

    int-to-byte v9, v10

    invoke-static {v8, v6, v9}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v4, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_1d

    .line 3661
    :try_start_54
    sget-object v3, Lcom/appsflyer/internal/AFa1zSDK;->onResponseNative:Ljava/lang/Object;

    if-nez v3, :cond_31

    .line 3663
    const-class v3, Lcom/appsflyer/internal/AFa1zSDK;
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_2b

    :try_start_55
    const-class v4, Ljava/lang/Class;

    xor-int/lit16 v6, v2, 0x1c3

    and-int/lit16 v2, v2, 0x1c3

    or-int/2addr v2, v6

    int-to-short v2, v2

    const/16 v6, 0xff

    aget-byte v8, v7, v6

    int-to-byte v6, v8

    const/4 v8, 0x0

    aget-byte v7, v7, v8

    int-to-byte v7, v7

    invoke-static {v2, v6, v7}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v4, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_1c

    :try_start_56
    sput-object v2, Lcom/appsflyer/internal/AFa1zSDK;->onResponseNative:Ljava/lang/Object;

    goto :goto_2e

    :catchall_1c
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_30

    throw v3

    :cond_30
    throw v2

    :cond_31
    :goto_2e
    const/4 v10, 0x3

    const/16 v12, 0x1d

    goto/16 :goto_3b

    :catchall_1d
    move-exception v0

    move-object v2, v0

    .line 3656
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_32

    throw v3

    :cond_32
    throw v2

    :catchall_1e
    move-exception v0

    move-object v2, v0

    .line 3655
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_33

    throw v3

    :cond_33
    throw v2
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_2b

    :catchall_1f
    move-exception v0

    move-object v2, v0

    .line 3646
    :try_start_57
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_34

    throw v5

    :cond_34
    throw v2

    :catchall_20
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_35

    throw v5

    :cond_35
    throw v2

    :catchall_21
    move-exception v0

    move-object v2, v0

    .line 3629
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_36

    throw v5

    :cond_36
    throw v2

    :catchall_22
    move-exception v0

    move-object v2, v0

    .line 3628
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_37

    throw v5

    :cond_37
    throw v2

    :catchall_23
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_38

    throw v5

    :cond_38
    throw v2
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_26

    :catchall_24
    move-exception v0

    move/from16 v44, v5

    goto :goto_2f

    :catchall_25
    move-exception v0

    move/from16 v44, v5

    move-object v2, v0

    .line 3603
    :try_start_58
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_39

    throw v5

    :cond_39
    throw v2
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_9
    .catchall {:try_start_58 .. :try_end_58} :catchall_26

    :catchall_26
    move-exception v0

    :goto_2f
    move-object v2, v0

    goto/16 :goto_31

    :catch_9
    move-exception v0

    move-object v2, v0

    .line 3614
    :goto_30
    :try_start_59
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x277

    int-to-short v6, v6

    sget-object v7, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    aget-byte v8, v7, v25

    int-to-byte v8, v8

    const/16 v9, 0x74

    aget-byte v9, v7, v9

    int-to-byte v9, v9

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget v6, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    xor-int/lit16 v8, v6, 0x2d6

    and-int/lit16 v9, v6, 0x2d6

    or-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0xb4

    aget-byte v9, v7, v9

    int-to-byte v9, v9

    xor-int/lit8 v10, v6, 0x46

    and-int/lit8 v11, v6, 0x46

    or-int/2addr v10, v11

    int-to-byte v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_26

    const/4 v8, 0x2

    :try_start_5a
    new-array v9, v8, [Ljava/lang/Object;

    const/4 v8, 0x1

    aput-object v2, v9, v8

    const/4 v2, 0x0

    aput-object v5, v9, v2

    xor-int/lit16 v2, v6, 0xe6

    and-int/lit16 v5, v6, 0xe6

    or-int/2addr v2, v5

    int-to-short v2, v2

    const/16 v5, 0x16d

    aget-byte v6, v7, v5

    int-to-byte v5, v6

    const/16 v6, 0x10

    aget-byte v7, v7, v6

    int-to-byte v6, v7

    invoke-static {v2, v5, v6}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v5, v6, v7

    const-class v5, Ljava/lang/Throwable;

    const/4 v7, 0x1

    aput-object v5, v6, v7

    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    throw v2
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_27

    :catchall_27
    move-exception v0

    move-object v2, v0

    :try_start_5b
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_3a

    throw v5

    :cond_3a
    throw v2
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_26

    .line 3655
    :goto_31
    :try_start_5c
    sget v5, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    xor-int/lit16 v6, v5, 0xa4

    and-int/lit16 v7, v5, 0xa4

    or-int/2addr v6, v7

    int-to-short v6, v6

    sget-object v7, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_2a

    const/16 v8, 0x57

    :try_start_5d
    aget-byte v9, v7, v8
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_29

    int-to-byte v8, v9

    const/16 v9, 0x10

    :try_start_5e
    aget-byte v10, v7, v9

    int-to-byte v9, v10

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v8, 0x1b4

    int-to-short v8, v8

    const/16 v9, 0xe8

    aget-byte v9, v7, v9

    int-to-byte v9, v9

    const/16 v10, 0x3a

    aget-byte v11, v7, v10

    int-to-byte v10, v11

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_2a

    xor-int/lit16 v4, v5, 0xa4

    and-int/lit16 v5, v5, 0xa4

    or-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0x57

    .line 3656
    :try_start_5f
    aget-byte v6, v7, v5

    int-to-byte v6, v6

    const/16 v9, 0x10

    aget-byte v10, v7, v9

    int-to-byte v9, v10

    invoke-static {v4, v6, v9}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v6, 0xe8

    aget-byte v6, v7, v6

    int-to-byte v6, v6

    const/16 v9, 0x3a

    aget-byte v7, v7, v9

    int-to-byte v7, v7

    invoke-static {v8, v6, v7}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_28

    .line 3657
    :try_start_60
    throw v2

    :catchall_28
    move-exception v0

    move-object v2, v0

    .line 3656
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3b

    throw v3

    :cond_3b
    throw v2

    :catchall_29
    move-exception v0

    move v5, v8

    goto :goto_32

    :catchall_2a
    move-exception v0

    const/16 v5, 0x57

    :goto_32
    move-object v2, v0

    .line 3655
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3c

    throw v3

    :cond_3c
    throw v2
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_2b

    :catchall_2b
    move-exception v0

    goto :goto_33

    :catchall_2c
    move-exception v0

    move/from16 v44, v5

    const/16 v5, 0x57

    :goto_33
    move-object v2, v0

    goto/16 :goto_21

    :cond_3d
    move/from16 v44, v5

    move-object/from16 v41, v8

    const/16 v5, 0x57

    .line 3679
    :try_start_61
    new-instance v3, Ljava/util/zip/ZipInputStream;

    invoke-direct {v3, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 3680
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v2
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_42

    .line 3682
    :try_start_62
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    xor-int/lit16 v4, v10, 0x3c4

    and-int/lit16 v6, v10, 0x3c4

    or-int/2addr v4, v6

    int-to-short v4, v4

    const/16 v6, 0x31

    aget-byte v6, v12, v6

    int-to-byte v6, v6

    const/16 v7, 0x10

    aget-byte v8, v12, v7

    int-to-byte v7, v8

    invoke-static {v4, v6, v7}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Class;

    const/16 v6, 0xe

    aget-byte v8, v12, v6

    int-to-short v6, v8

    const/16 v8, 0x16d

    aget-byte v9, v12, v8

    int-to-byte v8, v9

    const/16 v9, 0x10

    aget-byte v11, v12, v9

    int-to-byte v9, v11

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v7, v8

    invoke-virtual {v4, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_41

    xor-int/lit16 v4, v10, 0x1e7

    and-int/lit16 v6, v10, 0x1e7

    or-int/2addr v4, v6

    int-to-short v4, v4

    const/16 v6, 0x53

    :try_start_63
    aget-byte v6, v12, v6

    int-to-byte v6, v6

    const/16 v7, 0x10

    aget-byte v8, v12, v7

    int-to-byte v7, v8

    invoke-static {v4, v6, v7}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_40

    const/16 v6, 0x400

    .line 3685
    :try_start_64
    new-array v6, v6, [B
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_42

    const/4 v7, 0x0

    .line 3691
    :goto_34
    sget v8, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    add-int/lit8 v8, v8, 0x61

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    const/4 v9, 0x2

    rem-int/2addr v8, v9

    .line 3688
    :try_start_65
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v8

    sget v9, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    xor-int/lit16 v10, v9, 0x3c4

    and-int/lit16 v11, v9, 0x3c4

    or-int/2addr v10, v11

    int-to-short v10, v10

    sget-object v11, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v12, 0x31

    aget-byte v12, v11, v12

    int-to-byte v12, v12

    const/16 v14, 0x10

    aget-byte v15, v11, v14

    int-to-byte v14, v15

    invoke-static {v10, v12, v14}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v12, 0x2e1

    int-to-short v12, v12

    const/16 v14, 0x1de

    aget-byte v14, v11, v14

    neg-int v14, v14

    int-to-byte v14, v14

    const/16 v15, 0x16

    aget-byte v15, v11, v15

    int-to-byte v15, v15

    invoke-static {v12, v14, v15}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Class;

    const/4 v14, 0x0

    aput-object v1, v15, v14

    invoke-virtual {v10, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_3f

    if-lez v8, :cond_40

    int-to-long v14, v7

    .line 3689
    :try_start_66
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v45
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_30

    cmp-long v10, v14, v45

    if-gez v10, :cond_40

    .line 2390
    sget v10, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    or-int/lit8 v12, v10, 0x73

    const/4 v14, 0x1

    shl-int/2addr v12, v14

    xor-int/lit8 v10, v10, 0x73

    sub-int/2addr v12, v10

    rem-int/lit16 v10, v12, 0x80

    sput v10, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    const/4 v10, 0x2

    rem-int/2addr v12, v10

    if-eqz v12, :cond_3e

    const/4 v12, 0x1

    :goto_35
    const/4 v14, 0x3

    goto :goto_36

    :cond_3e
    const/4 v12, 0x0

    goto :goto_35

    .line 3691
    :goto_36
    :try_start_67
    new-array v15, v14, [Ljava/lang/Object;
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_2f

    :try_start_68
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v15, v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x1

    aput-object v10, v15, v12

    const/4 v10, 0x0

    aput-object v6, v15, v10

    xor-int/lit16 v10, v9, 0x1e7

    and-int/lit16 v12, v9, 0x1e7

    or-int/2addr v10, v12

    int-to-short v10, v10

    const/16 v12, 0x53

    aget-byte v12, v11, v12

    int-to-byte v12, v12

    const/16 v14, 0x10

    aget-byte v5, v11, v14

    int-to-byte v5, v5

    invoke-static {v10, v12, v5}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    xor-int/lit16 v10, v9, 0x2e7

    and-int/lit16 v9, v9, 0x2e7

    or-int/2addr v9, v10

    int-to-short v9, v9

    aget-byte v10, v11, v25

    int-to-byte v10, v10

    const/16 v12, 0xe

    aget-byte v11, v11, v12

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v9
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_2e

    const/4 v10, 0x3

    :try_start_69
    new-array v11, v10, [Ljava/lang/Class;

    const/4 v12, 0x0

    aput-object v1, v11, v12

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v14, 0x1

    aput-object v12, v11, v14

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v14, 0x2

    aput-object v12, v11, v14

    invoke-virtual {v5, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_2d

    and-int v5, v7, v8

    or-int/2addr v7, v8

    add-int/2addr v7, v5

    const/16 v5, 0x57

    goto/16 :goto_34

    :catchall_2d
    move-exception v0

    goto :goto_37

    :catchall_2e
    move-exception v0

    const/4 v10, 0x3

    goto :goto_37

    :catchall_2f
    move-exception v0

    move v10, v14

    :goto_37
    move-object v2, v0

    :try_start_6a
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3f

    throw v3

    :cond_3f
    throw v2
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_2b

    :catchall_30
    move-exception v0

    const/4 v10, 0x3

    goto/16 :goto_33

    :cond_40
    const/4 v10, 0x3

    or-int/lit16 v2, v9, 0x1e7

    int-to-short v2, v2

    const/16 v5, 0x53

    .line 3694
    :try_start_6b
    aget-byte v5, v11, v5

    int-to-byte v5, v5

    const/16 v6, 0x10

    aget-byte v7, v11, v6

    int-to-byte v6, v7

    invoke-static {v2, v5, v6}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    xor-int/lit8 v5, v9, 0x50

    and-int/lit8 v6, v9, 0x50

    or-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, 0x230

    aget-byte v7, v11, v6

    neg-int v7, v7

    int-to-byte v7, v7

    const/16 v8, 0x71

    aget-byte v8, v11, v8

    int-to-byte v8, v8

    invoke-static {v5, v7, v8}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v2, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_3e

    or-int/lit16 v5, v9, 0x3c4

    int-to-short v5, v5

    const/16 v7, 0x31

    .line 3698
    :try_start_6c
    aget-byte v7, v11, v7

    int-to-byte v7, v7

    const/16 v8, 0x10

    aget-byte v12, v11, v8

    int-to-byte v8, v12

    invoke-static {v5, v7, v8}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    or-int/lit16 v7, v9, 0x185

    int-to-short v7, v7

    aget-byte v8, v11, v25

    int-to-byte v8, v8

    const/16 v9, 0xb

    aget-byte v11, v11, v9

    int-to-byte v9, v11

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_31

    goto :goto_38

    :catchall_31
    move-exception v0

    move-object v3, v0

    :try_start_6d
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_41

    throw v5

    :cond_41
    throw v3
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_6d .. :try_end_6d} :catch_a
    .catchall {:try_start_6d .. :try_end_6d} :catchall_2b

    .line 3704
    :catch_a
    :goto_38
    :try_start_6e
    sget v3, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    xor-int/lit16 v5, v3, 0x1e7

    and-int/lit16 v7, v3, 0x1e7

    or-int/2addr v5, v7

    int-to-short v5, v5

    sget-object v7, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v8, 0x53

    aget-byte v8, v7, v8

    int-to-byte v8, v8

    const/16 v9, 0x10

    aget-byte v11, v7, v9

    int-to-byte v9, v11

    invoke-static {v5, v8, v9}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    xor-int/lit16 v8, v3, 0x185

    and-int/lit16 v3, v3, 0x185

    or-int/2addr v3, v8

    int-to-short v3, v3

    aget-byte v8, v7, v25

    int-to-byte v8, v8

    const/16 v9, 0xb

    aget-byte v7, v7, v9

    int-to-byte v7, v7

    invoke-static {v3, v8, v7}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v5, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_32

    goto :goto_39

    :catchall_32
    move-exception v0

    move-object v3, v0

    :try_start_6f
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_42

    throw v4

    :cond_42
    throw v3
    :try_end_6f
    .catch Ljava/io/IOException; {:try_start_6f .. :try_end_6f} :catch_b
    .catchall {:try_start_6f .. :try_end_6f} :catchall_2b

    .line 3708
    :catch_b
    :goto_39
    :try_start_70
    const-class v3, Lcom/appsflyer/internal/AFa1zSDK;
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_42

    :try_start_71
    const-class v4, Ljava/lang/Class;

    sget v5, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    xor-int/lit16 v7, v5, 0x1c3

    and-int/lit16 v8, v5, 0x1c3

    or-int/2addr v7, v8

    int-to-short v7, v7

    sget-object v8, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_3d

    const/16 v9, 0xff

    :try_start_72
    aget-byte v11, v8, v9
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_3c

    int-to-byte v9, v11

    const/4 v11, 0x0

    :try_start_73
    aget-byte v12, v8, v11

    int-to-byte v11, v12

    invoke-static {v7, v9, v11}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v4, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_3d

    xor-int/lit16 v4, v5, 0x332

    and-int/lit16 v5, v5, 0x332

    or-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0xe

    .line 3713
    :try_start_74
    aget-byte v7, v8, v5

    int-to-byte v5, v7

    const/16 v7, 0x3a

    aget-byte v9, v8, v7

    int-to-byte v7, v9

    invoke-static {v4, v5, v7}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v5, 0x2

    .line 3714
    new-array v7, v5, [Ljava/lang/Class;

    const/16 v5, 0x392

    int-to-short v5, v5

    const/16 v9, 0x16d

    aget-byte v11, v8, v9

    int-to-byte v9, v11

    const/16 v11, 0x10

    aget-byte v12, v8, v11

    int-to-byte v11, v12

    invoke-static {v5, v9, v11}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v11, 0x0

    aput-object v9, v7, v11

    const/16 v9, 0x257

    int-to-short v9, v9

    const/16 v11, 0xd2

    aget-byte v12, v8, v11

    int-to-byte v11, v12

    const/16 v12, 0x10

    aget-byte v14, v8, v12

    int-to-byte v12, v14

    invoke-static {v9, v11, v12}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v11, 0x1

    aput-object v9, v7, v11

    invoke-virtual {v4, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_42

    .line 3716
    :try_start_75
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v7, 0x16d

    aget-byte v9, v8, v7

    int-to-byte v7, v9

    const/16 v9, 0x10

    aget-byte v11, v8, v9

    int-to-byte v9, v11

    invoke-static {v5, v7, v9}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v7, 0x1ba

    aget-byte v7, v8, v7

    int-to-short v7, v7

    const/16 v9, 0x1de

    aget-byte v9, v8, v9

    neg-int v9, v9

    int-to-byte v9, v9

    const/16 v11, 0xe

    aget-byte v12, v8, v11

    int-to-byte v11, v12

    invoke-static {v7, v9, v11}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Class;

    const/4 v9, 0x0

    aput-object v1, v11, v9

    invoke-virtual {v5, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_3b

    :try_start_76
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_42

    const/16 v2, 0x2c1

    int-to-short v2, v2

    const/16 v4, 0x6c

    .line 3729
    :try_start_77
    aget-byte v4, v8, v4

    int-to-byte v4, v4

    const/16 v7, 0x3a

    aget-byte v9, v8, v7

    int-to-byte v7, v9

    invoke-static {v2, v4, v7}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v4, 0xc7

    int-to-short v4, v4

    const/16 v7, 0x35e

    .line 3730
    aget-byte v7, v8, v7

    int-to-byte v7, v7

    const/16 v9, 0x53

    aget-byte v9, v8, v9

    int-to-byte v9, v9

    invoke-static {v4, v7, v9}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v4, 0x1

    .line 3731
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3733
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 3734
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const/16 v9, 0xe0

    .line 3736
    aget-byte v9, v8, v9
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_77} :catch_10
    .catchall {:try_start_77 .. :try_end_77} :catchall_42

    int-to-short v9, v9

    const/16 v12, 0x1d

    :try_start_78
    aget-byte v11, v8, v12

    int-to-byte v11, v11

    const/16 v14, 0x31

    aget-byte v14, v8, v14

    int-to-byte v14, v14

    invoke-static {v9, v11, v14}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    const/4 v11, 0x1

    .line 3737
    invoke-virtual {v9, v11}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/16 v11, 0x1a5

    int-to-short v11, v11

    const/16 v14, 0x97

    .line 3739
    aget-byte v14, v8, v14

    int-to-byte v14, v14

    const/16 v15, 0x31

    aget-byte v8, v8, v15

    int-to-byte v8, v8

    invoke-static {v11, v14, v8}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    const/4 v8, 0x1

    .line 3740
    invoke-virtual {v7, v8}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3742
    invoke-virtual {v9, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 3743
    invoke-virtual {v7, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 3745
    invoke-virtual {v2, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 3748
    new-instance v11, Ljava/util/ArrayList;

    check-cast v8, Ljava/util/List;

    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3750
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    .line 3751
    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v8

    .line 3753
    invoke-static {v4}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v14

    .line 3754
    invoke-static {v8, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v8
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_78} :catch_f
    .catchall {:try_start_78 .. :try_end_78} :catchall_39

    const/4 v15, 0x0

    :goto_3a
    if-ge v15, v14, :cond_43

    .line 3757
    :try_start_79
    invoke-static {v4, v15}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v15, v6}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_79} :catch_c
    .catchall {:try_start_79 .. :try_end_79} :catchall_33

    xor-int/lit8 v6, v15, -0x7b

    and-int/lit8 v15, v15, -0x7b

    const/16 v21, 0x1

    shl-int/lit8 v15, v15, 0x1

    add-int/2addr v6, v15

    xor-int/lit8 v15, v6, 0x7c

    and-int/lit8 v6, v6, 0x7c

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v15, v6

    const/16 v6, 0x230

    goto :goto_3a

    :catchall_33
    move-exception v0

    move-object v2, v0

    goto/16 :goto_22

    :catch_c
    move-exception v0

    move-object v2, v0

    const/16 v14, 0xff

    goto/16 :goto_40

    .line 3760
    :cond_43
    :try_start_7a
    invoke-virtual {v9, v2, v11}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3761
    invoke-virtual {v7, v2, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_7a} :catch_f
    .catchall {:try_start_7a .. :try_end_7a} :catchall_39

    .line 3771
    :try_start_7b
    sget-object v2, Lcom/appsflyer/internal/AFa1zSDK;->onResponseNative:Ljava/lang/Object;
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_39

    if-nez v2, :cond_44

    .line 3773
    :try_start_7c
    sput-object v5, Lcom/appsflyer/internal/AFa1zSDK;->onResponseNative:Ljava/lang/Object;
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_33

    :cond_44
    :goto_3b
    if-eqz v13, :cond_47

    .line 2483
    :try_start_7d
    sget v2, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    or-int/lit16 v3, v2, 0x2d6

    int-to-short v3, v3

    sget-object v4, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v6, 0xd2

    aget-byte v7, v4, v6

    int-to-byte v6, v7

    const/16 v7, 0x3a

    aget-byte v8, v4, v7

    int-to-byte v8, v8

    invoke-static {v3, v6, v8}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    xor-int/lit8 v6, v2, 0x46

    and-int/lit8 v8, v2, 0x46

    or-int/2addr v6, v8

    int-to-short v6, v6

    const/16 v8, 0xa3

    .line 2484
    aget-byte v8, v4, v8

    int-to-byte v8, v8

    const/16 v9, 0x97

    aget-byte v9, v4, v9

    int-to-byte v9, v9

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v11, 0x0

    aput-object v8, v9, v11

    const/16 v8, 0x257

    int-to-short v8, v8

    const/16 v11, 0xd2

    aget-byte v14, v4, v11

    int-to-byte v11, v14

    const/16 v14, 0x10

    aget-byte v15, v4, v14

    int-to-byte v14, v15

    invoke-static {v8, v11, v14}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v11, 0x1

    aput-object v8, v9, v11

    invoke-virtual {v3, v6, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 2487
    invoke-virtual {v6, v11}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 2488
    const-class v8, Lcom/appsflyer/internal/AFa1zSDK;
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_39

    :try_start_7e
    const-class v9, Ljava/lang/Class;
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_35

    xor-int/lit16 v11, v2, 0x1c3

    and-int/lit16 v14, v2, 0x1c3

    or-int/2addr v11, v14

    int-to-short v11, v11

    const/16 v14, 0xff

    :try_start_7f
    aget-byte v15, v4, v14

    int-to-byte v15, v15

    const/16 v19, 0x0

    aget-byte v7, v4, v19

    int-to-byte v7, v7

    invoke-static {v11, v15, v7}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    invoke-virtual {v9, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_34

    move-object/from16 v8, v41

    :try_start_80
    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_45

    xor-int/lit16 v7, v2, 0x185

    and-int/lit16 v2, v2, 0x185

    or-int/2addr v2, v7

    int-to-short v2, v2

    .line 2499
    aget-byte v7, v4, v25

    int-to-byte v7, v7

    const/16 v8, 0xb

    aget-byte v4, v4, v8

    int-to-byte v4, v4

    invoke-static {v2, v7, v4}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v7, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v2, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 2500
    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    move-object v2, v6

    const/16 v4, 0xd2

    goto :goto_3d

    :catchall_34
    move-exception v0

    goto :goto_3c

    :catchall_35
    move-exception v0

    const/16 v14, 0xff

    :goto_3c
    move-object v2, v0

    .line 2488
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_46

    throw v3

    :cond_46
    throw v2

    :cond_47
    move-object/from16 v8, v41

    const/16 v14, 0xff

    const/16 v2, 0x257

    int-to-short v2, v2

    .line 2507
    sget-object v3, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v4, 0xd2

    aget-byte v6, v3, v4

    int-to-byte v6, v6

    const/16 v7, 0x10

    aget-byte v9, v3, v7

    int-to-byte v7, v9

    invoke-static {v2, v6, v7}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 2508
    sget v6, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    or-int/lit8 v6, v6, 0x46

    int-to-short v6, v6

    const/16 v7, 0xa3

    aget-byte v7, v3, v7

    int-to-byte v7, v7

    const/16 v9, 0x97

    aget-byte v3, v3, v9

    int-to-byte v3, v3

    invoke-static {v6, v7, v3}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    const/4 v11, 0x0

    aput-object v9, v7, v11

    invoke-virtual {v2, v3, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_52

    .line 2512
    :try_start_81
    invoke-virtual {v2, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 2513
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_81
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_81 .. :try_end_81} :catch_d
    .catchall {:try_start_81 .. :try_end_81} :catchall_52

    goto :goto_3d

    :catch_d
    move-exception v0

    move-object v2, v0

    .line 2520
    :try_start_82
    invoke-virtual {v2}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    throw v2
    :try_end_82
    .catch Ljava/lang/ClassNotFoundException; {:try_start_82 .. :try_end_82} :catch_e
    .catchall {:try_start_82 .. :try_end_82} :catchall_52

    :catch_e
    const/4 v2, 0x0

    :goto_3d
    if-eqz v2, :cond_4b

    .line 2531
    :try_start_83
    move-object v6, v2

    check-cast v6, Ljava/lang/Class;

    .line 2536
    sget v2, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    or-int/lit16 v3, v2, 0x181

    int-to-short v3, v3

    sget-object v7, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v8, 0x71

    aget-byte v8, v7, v8

    int-to-byte v8, v8

    const/16 v9, 0xb

    aget-byte v11, v7, v9

    int-to-byte v9, v11

    invoke-static {v3, v8, v9}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x2

    .line 2541
    new-array v9, v3, [Ljava/lang/Class;

    const-class v3, Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v3, v9, v11

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x1

    aput-object v3, v9, v11

    .line 2542
    invoke-virtual {v6, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    .line 2543
    invoke-virtual {v3, v11}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    xor-int/lit8 v9, v13, 0x1

    .line 2544
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array {v5, v9}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sput-object v3, Lcom/appsflyer/internal/AFa1zSDK;->onDeepLinkingNative:Ljava/lang/Object;

    const/16 v3, 0x31a4

    .line 2553
    new-array v3, v3, [B

    .line 2554
    const-class v5, Lcom/appsflyer/internal/AFa1zSDK;

    const/16 v9, 0x224

    int-to-short v9, v9

    const/16 v11, 0x98

    aget-byte v11, v7, v11

    int-to-byte v11, v11

    const/16 v15, 0xc8

    aget-byte v15, v7, v15

    int-to-byte v15, v15

    invoke-static {v9, v11, v15}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v9

    .line 2555
    invoke-virtual {v5, v9}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_52

    .line 248
    sget v9, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    add-int/lit8 v9, v9, 0x5d

    rem-int/lit16 v11, v9, 0x80

    sput v11, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    const/4 v11, 0x2

    rem-int/2addr v9, v11

    .line 2555
    :try_start_84
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    xor-int/lit16 v9, v2, 0x203

    and-int/lit16 v11, v2, 0x203

    or-int/2addr v9, v11

    int-to-short v9, v9

    const/16 v11, 0x10

    aget-byte v15, v7, v11

    int-to-byte v11, v15

    int-to-byte v15, v11

    invoke-static {v9, v11, v15}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v11, 0x1

    new-array v15, v11, [Ljava/lang/Class;

    const/16 v11, 0xe

    aget-byte v4, v7, v11

    int-to-short v4, v4

    const/16 v19, 0x16d

    aget-byte v10, v7, v19

    int-to-byte v10, v10

    const/16 v19, 0x10

    aget-byte v11, v7, v19

    int-to-byte v11, v11

    invoke-static {v4, v10, v11}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v10, 0x0

    aput-object v4, v15, v10

    invoke-virtual {v9, v15}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_38

    .line 3691
    sget v5, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    or-int/lit8 v9, v5, 0x51

    const/4 v10, 0x1

    shl-int/2addr v9, v10

    xor-int/lit8 v5, v5, 0x51

    sub-int/2addr v9, v5

    rem-int/lit16 v5, v9, 0x80

    sput v5, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    const/4 v5, 0x2

    rem-int/2addr v9, v5

    .line 2557
    :try_start_85
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    xor-int/lit16 v9, v2, 0x203

    and-int/lit16 v10, v2, 0x203

    or-int/2addr v9, v10

    int-to-short v9, v9

    const/16 v10, 0x10

    aget-byte v11, v7, v10

    int-to-byte v10, v11

    int-to-byte v11, v10

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v10, 0x317

    int-to-short v10, v10

    const/16 v11, 0xa3

    aget-byte v11, v7, v11

    int-to-byte v11, v11

    const/16 v15, 0x16

    aget-byte v15, v7, v15

    int-to-byte v15, v15

    invoke-static {v10, v11, v15}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    new-array v15, v11, [Ljava/lang/Class;

    const/4 v11, 0x0

    aput-object v1, v15, v11

    invoke-virtual {v9, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_37

    .line 3691
    sget v5, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    xor-int/lit8 v9, v5, 0x5f

    and-int/lit8 v5, v5, 0x5f

    const/4 v10, 0x1

    shl-int/2addr v5, v10

    add-int/2addr v9, v5

    rem-int/lit16 v5, v9, 0x80

    sput v5, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    const/4 v5, 0x2

    rem-int/2addr v9, v5

    or-int/lit16 v5, v2, 0x203

    int-to-short v5, v5

    const/16 v9, 0x10

    .line 2558
    :try_start_86
    aget-byte v10, v7, v9

    int-to-byte v9, v10

    int-to-byte v10, v9

    invoke-static {v5, v9, v10}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    or-int/lit16 v2, v2, 0x185

    int-to-short v2, v2

    aget-byte v9, v7, v25

    int-to-byte v9, v9

    const/16 v10, 0xb

    aget-byte v7, v7, v10

    int-to-byte v7, v7

    invoke-static {v2, v9, v7}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v5, v2, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_36

    .line 2562
    :try_start_87
    invoke-static/range {v43 .. v43}, Ljava/lang/Math;->abs(I)I

    move-result v2
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_52

    const/4 v4, 0x2

    .line 282
    rem-int v7, v4, v4

    const/16 v4, 0x3170

    move/from16 v7, v42

    move/from16 v5, v44

    const/16 v9, 0xe

    move-object/from16 v47, v3

    move v3, v2

    move-object/from16 v2, v47

    goto/16 :goto_25

    :catchall_36
    move-exception v0

    move-object v2, v0

    .line 2558
    :try_start_88
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_48

    throw v3

    :cond_48
    throw v2

    :catchall_37
    move-exception v0

    move-object v2, v0

    .line 2557
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_49

    throw v3

    :cond_49
    throw v2

    :catchall_38
    move-exception v0

    move-object v2, v0

    .line 2555
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4a

    throw v3

    :cond_4a
    throw v2

    :cond_4b
    const/4 v2, 0x2

    .line 2567
    new-array v3, v2, [Ljava/lang/Class;

    const-class v2, Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    aput-object v2, v3, v4

    move-object/from16 v6, v35

    .line 2568
    invoke-virtual {v6, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    .line 2569
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_52

    if-nez v13, :cond_4c

    .line 248
    sget v3, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    and-int/lit8 v4, v3, 0x2b

    or-int/lit8 v3, v3, 0x2b

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    const/4 v3, 0x2

    rem-int/2addr v4, v3

    const/4 v3, 0x1

    goto :goto_3e

    :cond_4c
    const/4 v3, 0x0

    .line 2570
    :goto_3e
    :try_start_89
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sput-object v2, Lcom/appsflyer/internal/AFa1zSDK;->onDeepLinkingNative:Ljava/lang/Object;
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_52

    .line 3691
    sget v2, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    xor-int/lit8 v3, v2, 0x27

    and-int/lit8 v2, v2, 0x27

    const/4 v4, 0x1

    shl-int/2addr v2, v4

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    const/4 v2, 0x2

    rem-int/2addr v3, v2

    .line 282
    rem-int v7, v2, v2

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/16 v7, 0xb

    const/4 v8, 0x0

    const/16 v34, 0x1

    goto/16 :goto_4c

    :catchall_39
    move-exception v0

    goto/16 :goto_48

    :catch_f
    move-exception v0

    goto :goto_3f

    :catch_10
    move-exception v0

    const/16 v12, 0x1d

    :goto_3f
    const/16 v14, 0xff

    move-object v2, v0

    .line 3767
    :goto_40
    :try_start_8a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x273

    int-to-short v5, v5

    sget-object v6, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    aget-byte v7, v6, v25

    int-to-byte v7, v7

    const/16 v8, 0x74

    aget-byte v8, v6, v8

    int-to-byte v8, v8

    invoke-static {v5, v7, v8}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v4, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    or-int/lit16 v5, v4, 0x2d6

    int-to-short v5, v5

    const/16 v7, 0xb4

    aget-byte v7, v6, v7

    int-to-byte v7, v7

    xor-int/lit8 v8, v4, 0x46

    and-int/lit8 v9, v4, 0x46

    or-int/2addr v8, v9

    int-to-byte v8, v8

    invoke-static {v5, v7, v8}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_52

    const/4 v5, 0x2

    :try_start_8b
    new-array v7, v5, [Ljava/lang/Object;

    const/4 v5, 0x1

    aput-object v2, v7, v5

    const/4 v2, 0x0

    aput-object v3, v7, v2

    or-int/lit16 v2, v4, 0xe6

    int-to-short v2, v2

    const/16 v3, 0x16d

    aget-byte v4, v6, v3

    int-to-byte v3, v4

    const/16 v4, 0x10

    aget-byte v5, v6, v4

    int-to-byte v4, v5

    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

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

    invoke-virtual {v2, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    throw v2
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_3a

    :catchall_3a
    move-exception v0

    move-object v2, v0

    :try_start_8c
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4d

    throw v3

    :cond_4d
    throw v2

    :catchall_3b
    move-exception v0

    const/16 v12, 0x1d

    const/16 v14, 0xff

    move-object v2, v0

    .line 3716
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4e

    throw v3

    :cond_4e
    throw v2

    :catchall_3c
    move-exception v0

    move v14, v9

    const/16 v12, 0x1d

    goto :goto_41

    :catchall_3d
    move-exception v0

    const/16 v12, 0x1d

    const/16 v14, 0xff

    :goto_41
    move-object v2, v0

    .line 3708
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4f

    throw v3

    :cond_4f
    throw v2

    :catchall_3e
    move-exception v0

    const/16 v12, 0x1d

    const/16 v14, 0xff

    move-object v2, v0

    .line 3694
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_50

    throw v3

    :cond_50
    throw v2

    :catchall_3f
    move-exception v0

    const/16 v12, 0x1d

    const/16 v14, 0xff

    move-object v2, v0

    .line 3688
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_51

    throw v3

    :cond_51
    throw v2

    :catchall_40
    move-exception v0

    const/16 v12, 0x1d

    const/16 v14, 0xff

    move-object v2, v0

    .line 3682
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_52

    throw v3

    :cond_52
    throw v2

    :catchall_41
    move-exception v0

    const/16 v12, 0x1d

    const/16 v14, 0xff

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_53

    throw v3

    :cond_53
    throw v2

    :catchall_42
    move-exception v0

    goto/16 :goto_45

    :catchall_43
    move-exception v0

    move/from16 v44, v5

    const/16 v12, 0x1d

    const/16 v14, 0xff

    move-object v2, v0

    .line 2457
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_54

    throw v3

    :cond_54
    throw v2

    :catchall_44
    move-exception v0

    move/from16 v44, v5

    const/16 v12, 0x1d

    const/16 v14, 0xff

    move-object v2, v0

    .line 2454
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_55

    throw v3

    :cond_55
    throw v2

    :catchall_45
    move-exception v0

    move/from16 v44, v5

    goto :goto_42

    :catchall_46
    move-exception v0

    move/from16 v44, v5

    move v14, v15

    const/16 v12, 0x1d

    goto :goto_43

    :catchall_47
    move-exception v0

    move/from16 v44, v5

    move/from16 v42, v9

    :goto_42
    const/16 v12, 0x1d

    const/16 v14, 0xff

    :goto_43
    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_56

    throw v3

    :cond_56
    throw v2

    :catchall_48
    move-exception v0

    move/from16 v44, v5

    move/from16 v42, v9

    move v14, v15

    const/16 v12, 0x1d

    goto :goto_44

    :catchall_49
    move-exception v0

    move/from16 v44, v5

    move/from16 v42, v9

    const/16 v12, 0x1d

    const/16 v14, 0xff

    :goto_44
    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_57

    throw v3

    :cond_57
    throw v2

    :catchall_4a
    move-exception v0

    move/from16 v44, v5

    move/from16 v42, v9

    goto :goto_45

    :catchall_4b
    move-exception v0

    move/from16 v44, v5

    move/from16 v42, v7

    const/16 v12, 0x1d

    const/16 v14, 0xff

    move-object v2, v0

    .line 2437
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_58

    throw v3

    :cond_58
    throw v2

    :catchall_4c
    move-exception v0

    move/from16 v44, v5

    move/from16 v42, v7

    const/16 v12, 0x1d

    const/16 v14, 0xff

    move-object v2, v0

    .line 2420
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_59

    throw v3

    :cond_59
    throw v2

    :catchall_4d
    move-exception v0

    move/from16 v44, v5

    move/from16 v42, v7

    const/16 v12, 0x1d

    const/16 v14, 0xff

    move-object v2, v0

    .line 2419
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5a

    throw v3

    :cond_5a
    throw v2

    :catchall_4e
    move-exception v0

    move/from16 v44, v5

    move/from16 v42, v7

    const/16 v12, 0x1d

    const/16 v14, 0xff

    move-object v2, v0

    .line 2418
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5b

    throw v3

    :cond_5b
    throw v2

    :catchall_4f
    move-exception v0

    move/from16 v44, v5

    move/from16 v42, v7

    :goto_45
    const/16 v12, 0x1d

    goto/16 :goto_48

    :catchall_50
    move-exception v0

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move/from16 v34, v4

    move/from16 v44, v5

    move-object/from16 v32, v6

    move/from16 v42, v7

    move-object/from16 v33, v8

    move-object/from16 v39, v15

    const/16 v12, 0x1d

    const/16 v14, 0xff

    move-object v2, v0

    .line 2317
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5c

    throw v3

    :cond_5c
    throw v2

    :cond_5d
    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move/from16 v34, v4

    move/from16 v44, v5

    move-object/from16 v32, v6

    move/from16 v42, v7

    move-object/from16 v33, v8

    move v12, v9

    move-object/from16 v39, v15

    :goto_46
    const/16 v14, 0xff

    .line 2321
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    xor-int/lit16 v4, v3, 0x273

    and-int/lit16 v5, v3, 0x273

    or-int/2addr v4, v5

    int-to-short v4, v4

    sget-object v5, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    aget-byte v6, v5, v25

    int-to-byte v6, v6

    const/16 v7, 0x74

    aget-byte v7, v5, v7

    int-to-byte v7, v7

    invoke-static {v4, v6, v7}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    xor-int/lit16 v4, v3, 0x2d6

    and-int/lit16 v6, v3, 0x2d6

    or-int/2addr v4, v6

    int-to-short v4, v4

    const/16 v6, 0xb4

    aget-byte v6, v5, v6

    int-to-byte v6, v6

    xor-int/lit8 v7, v3, 0x46

    and-int/lit8 v8, v3, 0x46

    or-int/2addr v7, v8

    int-to-byte v7, v7

    invoke-static {v4, v6, v7}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_52

    .line 3691
    sget v4, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    and-int/lit8 v6, v4, 0xb

    const/16 v7, 0xb

    or-int/2addr v4, v7

    add-int/2addr v6, v4

    rem-int/lit16 v4, v6, 0x80

    sput v4, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    const/4 v4, 0x2

    rem-int/2addr v6, v4

    if-nez v6, :cond_5e

    goto :goto_47

    .line 282
    :cond_5e
    rem-int v7, v4, v4

    .line 2321
    :goto_47
    :try_start_8d
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    or-int/lit16 v3, v3, 0xe6

    int-to-short v3, v3

    const/16 v4, 0x16d

    aget-byte v6, v5, v4

    int-to-byte v4, v6

    const/16 v6, 0x10

    aget-byte v5, v5, v6

    int-to-byte v5, v5

    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    throw v2
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_51

    :catchall_51
    move-exception v0

    move-object v2, v0

    :try_start_8e
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5f

    throw v3

    :cond_5f
    throw v2
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_52

    :catchall_52
    move-exception v0

    goto :goto_49

    :catchall_53
    move-exception v0

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move/from16 v34, v4

    move/from16 v44, v5

    move-object/from16 v32, v6

    move/from16 v42, v7

    move-object/from16 v33, v8

    move v12, v9

    move-object/from16 v39, v15

    :goto_48
    const/16 v14, 0xff

    :goto_49
    move-object v2, v0

    :goto_4a
    or-int/lit8 v3, v42, 0x1

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    xor-int/lit8 v4, v42, 0x1

    sub-int/2addr v3, v4

    const/4 v4, 0x7

    :goto_4b
    if-ge v3, v4, :cond_61

    .line 256
    :try_start_8f
    aget-boolean v5, v39, v3
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_8f} :catch_11

    if-eqz v5, :cond_60

    .line 248
    sget v2, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    add-int/lit8 v2, v2, 0x35

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    const/4 v5, 0x0

    .line 271
    :try_start_90
    sput-object v5, Lcom/appsflyer/internal/AFa1zSDK;->onDeepLinkingNative:Ljava/lang/Object;

    .line 272
    sput-object v5, Lcom/appsflyer/internal/AFa1zSDK;->onResponseNative:Ljava/lang/Object;

    const/4 v2, 0x2

    const/16 v6, 0x10

    const/16 v7, 0xb

    const/4 v8, 0x0

    goto/16 :goto_4c

    :cond_60
    const/4 v5, 0x0

    and-int/lit8 v6, v3, -0xa

    or-int/lit8 v3, v3, -0xa

    add-int/2addr v6, v3

    or-int/lit8 v3, v6, 0xb

    const/4 v7, 0x1

    shl-int/2addr v3, v7

    const/16 v7, 0xb

    xor-int/2addr v6, v7

    sub-int/2addr v3, v6

    goto :goto_4b

    :cond_61
    const/16 v1, 0x291

    int-to-short v1, v1

    .line 266
    sget-object v3, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v4, 0x10

    aget-byte v5, v3, v4

    int-to-byte v4, v5

    const/16 v5, 0x74

    aget-byte v5, v3, v5

    int-to-byte v5, v5

    invoke-static {v1, v4, v5}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v1
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_90} :catch_11

    const/4 v4, 0x2

    .line 282
    rem-int v7, v4, v4

    .line 266
    :try_start_91
    new-array v5, v4, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v2, v5, v4

    const/4 v2, 0x0

    aput-object v1, v5, v2

    sget v1, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    xor-int/lit16 v2, v1, 0xe6

    and-int/lit16 v1, v1, 0xe6

    or-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0x16d

    aget-byte v2, v3, v2

    int-to-byte v2, v2

    const/16 v6, 0x10

    aget-byte v3, v3, v6

    int-to-byte v3, v3

    invoke-static {v1, v2, v3}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v3, v2, v8

    const-class v3, Ljava/lang/Throwable;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    throw v1
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_54

    :catchall_54
    move-exception v0

    move-object v1, v0

    :try_start_92
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_62

    throw v2

    :cond_62
    throw v1

    :cond_63
    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move/from16 v34, v4

    move/from16 v44, v5

    move-object/from16 v32, v6

    move/from16 v42, v7

    move-object/from16 v33, v8

    move v12, v9

    move v8, v10

    move-object/from16 v39, v15

    const/4 v2, 0x2

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/16 v7, 0xb

    const/16 v14, 0xff

    :goto_4c
    or-int/lit8 v3, v42, -0x4

    const/4 v9, 0x1

    shl-int/2addr v3, v9

    xor-int/lit8 v10, v42, -0x4

    sub-int/2addr v3, v10

    and-int/lit8 v10, v3, 0x5

    const/4 v11, 0x5

    or-int/2addr v3, v11

    add-int/2addr v3, v10

    move v7, v3

    move v10, v8

    move v14, v9

    move v9, v12

    move-object/from16 v2, v29

    move-object/from16 v3, v30

    move-object/from16 v6, v32

    move-object/from16 v8, v33

    move/from16 v4, v34

    move-object/from16 v15, v39

    move/from16 v5, v44

    const/4 v11, 0x4

    goto/16 :goto_e

    :cond_64
    return-void

    :catchall_55
    move-exception v0

    move-object v1, v0

    .line 151
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_65

    throw v2

    :cond_65
    throw v1

    :catchall_56
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_66

    throw v2

    :cond_66
    throw v1

    :catchall_57
    move-exception v0

    move-object v1, v0

    .line 147
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_67

    throw v2

    :cond_67
    throw v1
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_92} :catch_11

    :catch_11
    move-exception v0

    move-object v1, v0

    .line 282
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    nop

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

    :array_2
    .array-data 1
        0x31t
        0x7ct
        -0x19t
        0x11t
        0x36t
        -0x3dt
        -0x41t
        0x36t
        -0x7et
        0x12t
        -0x45t
        -0x48t
        -0x4bt
        -0x12t
        -0x4et
        -0x67t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 818
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AFKeystoreWrapper(CII)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x2

    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    or-int/lit8 v2, v1, 0x7d

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    xor-int/lit8 v1, v1, 0x7d

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    rem-int/2addr v2, v0

    sget-object v2, Lcom/appsflyer/internal/AFa1zSDK;->onDeepLinkingNative:Ljava/lang/Object;

    or-int/lit8 v4, v1, 0x11

    shl-int/2addr v4, v3

    xor-int/lit8 v5, v1, 0x11

    sub-int/2addr v4, v5

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    rem-int/2addr v4, v0

    and-int/lit8 v4, v1, 0x29

    or-int/lit8 v1, v1, 0x29

    add-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    rem-int/2addr v4, v0

    const/4 v1, 0x3

    :try_start_0
    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v4, p1

    sget p0, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    xor-int/lit16 p2, p0, 0x95

    and-int/lit16 p0, p0, 0x95

    or-int/2addr p0, p2

    int-to-short p0, p0

    sget-object p2, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v5, 0x71

    aget-byte v5, p2, v5

    int-to-byte v5, v5

    const/16 v6, 0xb

    aget-byte v6, p2, v6

    int-to-byte v6, v6

    invoke-static {p0, v5, v6}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object p0

    sget-object v5, Lcom/appsflyer/internal/AFa1zSDK;->onResponseNative:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ClassLoader;

    invoke-static {p0, v3, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    const/16 v5, 0x1d3

    int-to-short v5, v5

    const/16 v6, 0xe8

    aget-byte v6, p2, v6

    int-to-byte v6, v6

    const/16 v7, 0x2a

    aget-byte p2, p2, v7

    int-to-byte p2, p2

    invoke-static {v5, v6, p2}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    aput-object v5, v1, p1

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v1, v3

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v1, v0

    invoke-virtual {p0, p2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    xor-int/lit8 p2, p1, 0x5d

    and-int/lit8 p1, p1, 0x5d

    shl-int/2addr p1, v3

    add-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    rem-int/2addr p2, v0

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    throw p1

    :cond_1
    throw p0
.end method

.method static init$0()V
    .locals 5

    const/4 v0, 0x2

    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    add-int/lit8 v1, v1, 0x65

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    rem-int/2addr v1, v0

    const-string v0, "ISO-8859-1"

    const-string v2, "\u0010\u00bag\u009f\u00f7\u0015\u00eb\u00cd;\u0006\u00bf\u00143\u00f1\u0000\u00ff\r\u00f3\u00ff\u00e5%\u0002\u0005\u00ff\u00df!\u00fe\u00f3\u00fc\u000c\u00f7\u0015\u00eb\u00cd>\u00f5\r\u00f9\u00c7%&\u00fa\u0001\u00f1\u0008\u0012\u00fd\u0000\u00f3\t\u0006\u00cd/\u0000\u00fc\u00fd\u00fa\u00fe\u0013\u00f5\u0006\u00ff\u00f7\u0015\u00eb\u00cd@\u00fb\u0006\u00bf\u00147\u00fb\u00f1\u00dd3\u00f1\u0000\u00ff\r\u000c\u00fe\u00f5\u0007\u0005\u00f7\u00e8\u0018\u00fc\u0012\u0002\u00fd\u00f3\u00ff\u00ef!\u00ed\u0013\u00f1\u000e\r\u00f6\u000e\u00fd\u00fa\u00fb\u00caA\u0004\u00bb\u00143\u00f4\u0003\u00f8\u00c02\u00ef\r\u0001\u00f6\u0006\u00ff\u00f7\u0015\u00eb\u00cd;\u0006\u00bf\u00147\u00fb\u00f1\u00dc1\u0000\u00ef\u0018\u00d0%\u0002\u0005\u00ff\u00df!\u00fe\u00f3\u00fc\u000c\u00fd\u000b\n\u00f3\u0002\u00c3E\u0006\u00fa\u0001\u00f1\u0008\u00c1\u001b%\u00df\u0018\u0008\u0002\u0003\u0007\u00cb!\u0013\u00cb)\u00f5\u0012\u0000\u00d9#\u00f2\u0003\u0001\r\u00f3\u00fc\u0003\u00e2/\u00f7\u0000\r\r\u00f6\u000e\u00fd\u00fa\u00fb\u00caH\u00f3\u00fc\u0012\u00b7(\u0013\u00fc\u0012\u00fe\u000f\u00d2#\u0003\u00f9\u000e\u00d1%\t\u0005\u00f6\u0001\u0013\u00d7\u0017\u00fb\u00f7\u000b\u00f1\u00fe\u000f\u00cf\u001e\u0002\u0005\u00fd\u00df%\t\u00f3\u00fc\u0003\u00fd\u000b\n\u00f3\u0002\u00c3E\u0006\u00fa\u0001\u00f1\u0008\u00c1\u0016!\u0013\u00ce#\u0003\u00f9\u000c\u00f5\u0001\u00fa\u0004\u00fe\u0002\u0005\u00fd\u00fd\u000b\n\u00f3\u0002\u00c3E\u0006\u00fa\u0001\u00f1\u0008\u00c1\u0014\u001f\u0012\u00f2\u00df!\u0013\u00cb)\u00f5\u0012\u0000\u00d9#\u00f2\u0003\u0001\r\u00fe\u000f\u00cf,\u00f5\u0001\u00de\u001e\u0002\u0005\u00fd\u00df%\t\u0006\u00f5\u00f5\u00eb\u0007\u00e9\u0008F\u0001\u00b1F\u00fb\u000b\u0000\u00f6\u00ff\u0002\u0008\u0008\u00adL\u00f9\u0001\u000e\u00b5\u00eb\u0006\u00ea\u0008\u00eb\u0004\u00ec\u0008\u00eb\u0008\u00e8\u0008\u0005\u0003%\u00d3/\u0000\u00d51\u00ef\t\u0006\u00dc\u0011\u0011\u00ef\u000c\u00f8\u000f\u00f1\r\u00dc\u0013\u000c\u00f8\u00f7\u0015\u00eb\u00cd>\u00f5\r\u00f9\u00c7\u0015)\u00f5\u0012\u0000\u00d9#\u00f2\u0003\u0001\r\r\u00f6\u000e\u00fd\u00fa\u00fb\u00ca3\u000f\u0000\u00be\u0013/\u0000\u00d7%\u0003\u00f3\u00ff\u000b\u0007\u00f2\u000f\u00de\u0013\u00fc\u0003\u00eb\u001f\u00fe\r4\u000c\u00fe\u00c22\u000f\u0000\u0003\u00f3\u0006\r\u00ec\r\u00bd:\u0005\u0006\u00f1\r\u00fc\u00f3\u000b\u00c33\u00cb\u00f7\u0015\u00eb\u00cd;\u0006\u00bf\u0016\u001d\u0013\u00ed\u00e8%\u0002\u0005\u00ff\u00df!\u00fe\u00f3\u00fc\u000c\u0003\u00f2\u0003\u00e0!\u0013\u00f7\u0015\u00eb\u00cd;\u0006\u00bf\u00147\u00fb\u00f1\u00dc1\u0000\u00ef\u0018\u00d6&\u00ff\u00fc\u0005\u00ff\u00df!\u00fe\u00f3\u00fc\u000c\u00eb\u000b\t\u00f0\u000e\u00f8\u00fe\u0007\u00fe\u000f\u00cf)\u00f5\u0012\u0000\u00d9#\u00f2\u0003\u0001\r5\u00fd\u0013\u00ed\u00ce5\u00fd\u0013\u00ed\u00ce\u0001\u0007\u00f9\u000f\u00f1\u00fe\u000f\u00d2\u00fe\u00f1\u0007\u0014\u00ea\u0005\u0006\u00f3\u0013\u00f5\r\u00ef\u00e7\u001d\u00f9\u0010\u00ef\u0011\u0007\u00d7\u0011\u0013\u00f4\u00dd\'\u00f9\u0008\u00f8\t\u0006\u00ff\t\u0003\u0004\u00f2\u000c\u00fe\u00c22\u000f\u0000\u0003\u00f3\u0006\r\u00ec\r\u00bd:\u0005\u0006\u00f1\r\u00fc\u00f3\u000b\u00c3\u0012\u0005\u001b\u00d0I\u00d9\u00f1\u0007\u00d9S4\u000c\u00fe\u00c22\u000f\u0000\u0003\u00f3\u0006\r\u00ec\r\u00bd:\u0005\u0006\u00f1\r\u00fc\u00f3\u000b\u00c32\u00cc\u00f7\u0015\u00eb\u00cd;\u0006\u00bfF\u00f9\u0003\u00f4\u0005\t\u00fe\u000f\u00dc\"\u00fd\u0001\u00f5\r\u0002\u0005\u00fe\u000f\u00cd!\u0011\u00fc\u00fd\t\u00ff\u00f1\u00eb\u0011\u0013\u00f4\r\u00f6\u000e\u00fd\u00fa\u00fb\u00ca3\u000f\u0000\u00be\u0013\"\u0011\u00f5\r\u00f3\u000b\u0005\u00db\u0014\n\u00f3\u00fc\u0003\u00eb\u000b\t\u00f0\u00ea\u0017\u00f7\u0015\u00eb\u00cd;\u0006\u00bf\u0018#\u0003\u00f9\u00ea&\u00ff\u00fc\u0005\u00ff\u00df!\u00fe\u00f3\u00fc\u000c\u00fe\r\u00e9\u001b\u00f7\u000b\u00f1\u00f7\u0015\u00eb\u00cd;\u0006\u00bf\u001b\u0006\u00f63\u00eb\u0002\u000b\u0004\u00f5\u0006\u00ff\r\u00f6\u000e\u00fd\u00fa\u00fb\u00caF\u00f1\u0013\u00fc\u00ba&\u0011\u0013\u00fc\u00e1\u001f\u00f5\u0003\u0007\u00f1\u0013\u00f4\u00e4\u001d\n\u0001\u00fe\u000f\u00d5%\u00fb\u000b\u00f5\u00f8\u000b\u00d5/\u0000\u00fc\u00fd\u00fa\u00fe\u0013\u00f5\u0006\u00ff\u00f7\u0015\u00eb\u00cd;\u0006\u00bf\u0018#\u0003\u00f9\u00eb\u0003\u00ed\u0008\u000c\u00fe\u00c13\u000f\u0000\u0003\u00f3\u0006\r\u00ec\r\u00bc;\u0005\u0006\u00f1\r\u00fc\u00f3\u000b\u00c2\u0013\u0005\u001b\u00d0E\u00dd\u00f1\u0007\u00d9\u0000\u0012\u00fd\u0000\u00f3\t\u0006\u00e0\u0015\u0004\u00f8\u00e8\u001c\u0003\u0000\u00fd\n\u00f7\u0015\u00eb\u00cd;\u0006\u00bf\u0018#\u0003\u00f9\u00df!\u000e\u00f0\u000f\u00f7\u0007\u0004\u00fb\u0003\u00fb\u00d37\u00fb\u00f1\u00dc1\u0000\u00ef\u0018\u0003\u00f2\u0003\u00df)\u00f5\u0012\u0000\u000c\u00fe\u00c13\u000f\u0000\u0003\u00f3\u0006\r\u00ec\r\u00fb\u00ef\u000f\u000c\u00fe\u00c22\u000f\u0000\u0003\u00f3\u0006\r\u00ec\r\u00bd:\u0005\u0006\u00f1\r\u00fc\u00f3\u000b\u00c3\u0012\u0005\u001b\u00d0E\u00dd\u00f1\u0007\u00d9\u0000\u00f3\u0013\u00f5\r\u00ef\u00e7\u001d\u00f9\u0010\u00ef\u0011\u0007\u00cb%\t\u00f3\u00fe\u0011\u00fb\u0003\u00f7\u00fc\u000e\u00f7\u0015\u00eb\u00cd;\u0006\u00bf\u001b%\u0002\u0005\u00ff\u00df!\u00fe\u00f3\u00fc\u000c"

    const/4 v3, 0x0

    const/16 v4, 0x3e2

    if-eqz v1, :cond_0

    new-array v1, v4, [B

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0x63

    goto :goto_0

    :cond_0
    new-array v1, v4, [B

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0x8

    :goto_0
    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    return-void
.end method

.method public static valueOf(I)I
    .locals 8

    const/4 v0, 0x2

    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    xor-int/lit8 v2, v1, 0x67

    and-int/lit8 v1, v1, 0x67

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    rem-int/2addr v2, v0

    sget-object v2, Lcom/appsflyer/internal/AFa1zSDK;->onDeepLinkingNative:Ljava/lang/Object;

    or-int/lit8 v4, v1, 0x37

    shl-int/2addr v4, v3

    xor-int/lit8 v1, v1, 0x37

    sub-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    rem-int/2addr v4, v0

    or-int/lit8 v4, v1, 0x3b

    shl-int/2addr v4, v3

    xor-int/lit8 v1, v1, 0x3b

    sub-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    rem-int/2addr v4, v0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget v1, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    or-int/lit16 v1, v1, 0x95

    int-to-short v1, v1

    sget-object v4, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v5, 0x71

    aget-byte v5, v4, v5

    int-to-byte v5, v5

    const/16 v6, 0xb

    aget-byte v6, v4, v6

    int-to-byte v6, v6

    invoke-static {v1, v5, v6}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/appsflyer/internal/AFa1zSDK;->onResponseNative:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ClassLoader;

    invoke-static {v1, v3, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    const/16 v5, 0x112

    int-to-short v5, v5

    const/16 v6, 0x1cd

    aget-byte v6, v4, v6

    int-to-byte v6, v6

    const/16 v7, 0x2a

    aget-byte v4, v4, v7

    int-to-byte v4, v4

    invoke-static {v5, v6, v4}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v5, v3, v6

    invoke-virtual {v1, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v1, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    add-int/lit8 v1, v1, 0x53

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    throw v0

    :cond_1
    throw p0
.end method

.method public static valueOf(Ljava/lang/Object;)I
    .locals 9

    const/4 v0, 0x2

    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    add-int/lit8 v2, v1, 0x2f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    rem-int/2addr v2, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    sget-object v2, Lcom/appsflyer/internal/AFa1zSDK;->onDeepLinkingNative:Ljava/lang/Object;

    const/16 v4, 0x4f

    div-int/2addr v4, v3

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/appsflyer/internal/AFa1zSDK;->onDeepLinkingNative:Ljava/lang/Object;

    :goto_0
    xor-int/lit8 v4, v1, 0x33

    and-int/lit8 v5, v1, 0x33

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    add-int/2addr v4, v5

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    rem-int/2addr v4, v0

    or-int/lit8 v4, v1, 0x61

    shl-int/2addr v4, v6

    xor-int/lit8 v1, v1, 0x61

    sub-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    rem-int/2addr v4, v0

    :try_start_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget v1, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    xor-int/lit16 v4, v1, 0x95

    and-int/lit16 v1, v1, 0x95

    or-int/2addr v1, v4

    int-to-short v1, v1

    sget-object v4, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v5, 0x71

    aget-byte v5, v4, v5

    int-to-byte v5, v5

    const/16 v7, 0xb

    aget-byte v7, v4, v7

    int-to-byte v7, v7

    invoke-static {v1, v5, v7}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/appsflyer/internal/AFa1zSDK;->onResponseNative:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ClassLoader;

    invoke-static {v1, v6, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    const/16 v5, 0x1d3

    int-to-short v5, v5

    const/16 v7, 0xe8

    aget-byte v7, v4, v7

    int-to-byte v7, v7

    const/16 v8, 0x2a

    aget-byte v4, v4, v8

    int-to-byte v4, v4

    invoke-static {v5, v7, v4}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    new-array v5, v6, [Ljava/lang/Class;

    const-class v6, Ljava/lang/Object;

    aput-object v6, v5, v3

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v1, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_1

    return p0

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    throw v0

    :cond_2
    throw p0
.end method

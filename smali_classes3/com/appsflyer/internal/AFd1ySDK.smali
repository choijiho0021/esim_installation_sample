.class public final Lcom/appsflyer/internal/AFd1ySDK;
.super Ljava/util/HashMap;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFd1ySDK$AFa1ySDK;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static AFInAppEventParameterName:I = 0x0

.field private static AFInAppEventType:[C = null

.field private static afRDLog:I = 0x1

.field private static valueOf:[I


# instance fields
.field private final AFKeystoreWrapper:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final values:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/appsflyer/internal/AFd1ySDK;->valueOf()V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->afRDLog:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1ySDK;->AFInAppEventParameterName:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 52
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1ySDK;->AFKeystoreWrapper:Ljava/util/Map;

    .line 54
    iput-object p2, p0, Lcom/appsflyer/internal/AFd1ySDK;->values:Landroid/content/Context;

    .line 55
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->AFInAppEventParameterName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->AFKeystoreWrapper()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private AFInAppEventParameterName()Ljava/lang/String;
    .locals 9

    const/4 v0, 0x2

    .line 113
    rem-int v1, v0, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 83
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    .line 84
    iget-object v4, p0, Lcom/appsflyer/internal/AFd1ySDK;->AFKeystoreWrapper:Ljava/util/Map;

    const/4 v5, 0x6

    new-array v5, v5, [I

    fill-array-data v5, :array_0

    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    add-int/lit8 v6, v6, 0xc

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFd1ySDK;->a([II[Ljava/lang/Object;)V

    aget-object v5, v7, v2

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 85
    iget-object p0, p0, Lcom/appsflyer/internal/AFd1ySDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string v5, "\u0001\u0000\u0001\u0001\u0000"

    const/4 v6, 0x5

    const/16 v7, 0x73

    filled-new-array {v2, v6, v7, v2}, [I

    move-result-object v7

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v1, v5, v7, v8}, Lcom/appsflyer/internal/AFd1ySDK;->b(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v5, v8, v2

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    .line 113
    sget p0, Lcom/appsflyer/internal/AFd1ySDK;->AFInAppEventParameterName:I

    add-int/lit8 p0, p0, 0x25

    rem-int/lit16 v5, p0, 0x80

    sput v5, Lcom/appsflyer/internal/AFd1ySDK;->afRDLog:I

    rem-int/2addr p0, v0

    .line 88
    :try_start_1
    const-string p0, "\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001"

    const/16 v5, 0x8

    const/16 v7, 0xa6

    filled-new-array {v6, v5, v7, v2}, [I

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v1, p0, v5, v6}, Lcom/appsflyer/internal/AFd1ySDK;->b(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object p0, v6, v2

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    .line 91
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    .line 94
    new-array v6, v4, [Ljava/lang/String;

    aput-object v3, v6, v2

    aput-object p0, v6, v1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v6, v0

    invoke-static {v6}, Lcom/appsflyer/internal/AFd1ySDK;->values([Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/4 v5, 0x4

    if-le v3, v5, :cond_1

    .line 98
    invoke-virtual {p0, v5, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_1
    :goto_0
    if-ge v3, v5, :cond_2

    .line 113
    sget v6, Lcom/appsflyer/internal/AFd1ySDK;->AFInAppEventParameterName:I

    add-int/2addr v6, v4

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/appsflyer/internal/AFd1ySDK;->afRDLog:I

    rem-int/2addr v6, v0

    add-int/lit8 v3, v3, 0x1

    const/16 v6, 0x31

    .line 104
    :try_start_2
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 107
    :cond_2
    :goto_1
    const-string v0, "\u0001\u0000\u0001"

    const/16 v3, 0xd

    filled-new-array {v3, v4, v2, v2}, [I

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3, v4}, Lcom/appsflyer/internal/AFd1ySDK;->b(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v0, v4, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/16 v0, 0x14

    .line 110
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    add-int/lit8 v3, v3, 0x27

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/appsflyer/internal/AFd1ySDK;->a([II[Ljava/lang/Object;)V

    aget-object v0, v4, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x16

    new-array v3, v3, [I

    fill-array-data v3, :array_2

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x2a

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFd1ySDK;->a([II[Ljava/lang/Object;)V

    aget-object v3, v5, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    const p0, 0x6968ba07

    const v0, 0x38a518a

    const v3, -0x134dd4c3

    const v4, -0x2bc3a179

    .line 113
    filled-new-array {v3, v4, p0, v0}, [I

    move-result-object p0

    const/16 v0, 0x30

    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v0

    rsub-int/lit8 v0, v0, 0x37

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/appsflyer/internal/AFd1ySDK;->a([II[Ljava/lang/Object;)V

    aget-object p0, v1, v2

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 4
        0x4b01cac2    # 8506050.0f
        0x1b25c55c
        0x2b8dec3b
        0x4791639e
        0x6564563    # 4.0299904E-35f
        -0x6625dafe
    .end array-data

    :array_1
    .array-data 4
        0x36c7c991
        0x6762bb73
        -0x53001589
        -0x497aa58b
        -0x4af9de2e
        -0x236a770b
        -0x4b36c66b
        -0x4727b929
        0x6df0d100
        0x3d21a8e0
        0x3d43d545
        0x40635a03
        0x17d64672
        -0x42a35fa9
        -0x63a0b631
        0xabeccef
        -0x73872c44
        0x3c2c8ac
        0x39959898
        -0x6645b7bd
    .end array-data

    :array_2
    .array-data 4
        0x4bf4c6f6    # 3.2083436E7f
        0x70869f93
        0x56ad92d8
        -0x57d07eb7
        -0x2d25aeaf
        -0x5d586860
        0x77f547dc
        -0x4944e101
        -0x53157844
        -0xb15bbe5
        0x5c9a76a3
        -0x18460a18
        -0x5edb6bef
        0x62622b3a
        -0x61afc1c3
        0x7934868a
        -0x7d73f4f8
        0x4020863b
        -0xdf36542
        0x6d8baa9b
        0x5308f26d
        0x9702c55
    .end array-data
.end method

.method private AFKeystoreWrapper()Ljava/lang/String;
    .locals 15

    const-string v0, ""

    const/4 v1, 0x2

    .line 156
    rem-int v2, v1, v1

    const/16 v2, 0x30

    const/16 v3, 0x14

    const/16 v4, 0x10

    const/4 v5, 0x6

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 121
    :try_start_0
    iget-object v8, p0, Lcom/appsflyer/internal/AFd1ySDK;->AFKeystoreWrapper:Ljava/util/Map;

    new-array v9, v5, [I

    fill-array-data v9, :array_0

    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10

    add-int/lit8 v10, v10, 0xc

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFd1ySDK;->a([II[Ljava/lang/Object;)V

    aget-object v9, v11, v7

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 122
    iget-object v9, p0, Lcom/appsflyer/internal/AFd1ySDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string v10, "\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001"

    const/16 v11, 0xf

    filled-new-array {v4, v11, v7, v7}, [I

    move-result-object v11

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v6, v10, v11, v12}, Lcom/appsflyer/internal/AFd1ySDK;->b(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v10, v12, v7

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    .line 123
    const-string v10, "\u0001\u0001\u0000\u0001\u0001\u0000"

    const/16 v11, 0x1f

    const/16 v12, 0x7e

    filled-new-array {v11, v5, v12, v7}, [I

    move-result-object v11

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v6, v10, v11, v12}, Lcom/appsflyer/internal/AFd1ySDK;->b(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v10, v12, v7

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    const v11, -0x1cd44065

    const v12, -0x4fd5f1f6

    const v13, 0x5a668623

    const v14, -0xf2e01e1

    .line 124
    filled-new-array {v12, v13, v14, v11}, [I

    move-result-object v11

    invoke-static {v0, v2, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v12

    add-int/2addr v12, v5

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFd1ySDK;->a([II[Ljava/lang/Object;)V

    aget-object v11, v13, v7

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 126
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/appsflyer/internal/AFb1jSDK;->AFKeystoreWrapper(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 127
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    sget v8, Lcom/appsflyer/internal/AFd1ySDK;->AFInAppEventParameterName:I

    add-int/lit8 v8, v8, 0x21

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/appsflyer/internal/AFd1ySDK;->afRDLog:I

    rem-int/2addr v8, v1

    goto :goto_0

    :catch_0
    move-exception v8

    .line 129
    new-array v9, v3, [I

    fill-array-data v9, :array_1

    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    move-result v10

    add-int/lit8 v10, v10, 0x26

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFd1ySDK;->a([II[Ljava/lang/Object;)V

    aget-object v9, v11, v7

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0x16

    new-array v10, v10, [I

    fill-array-data v10, :array_2

    invoke-static {v0, v2, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    add-int/lit8 v11, v11, 0x2d

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFd1ySDK;->a([II[Ljava/lang/Object;)V

    aget-object v10, v12, v7

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    .line 131
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x12

    const/16 v9, 0xa1

    const/16 v10, 0x25

    filled-new-array {v10, v0, v9, v7}, [I

    move-result-object v0

    new-array v9, v6, [Ljava/lang/Object;

    const-string v10, "\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001"

    invoke-static {v7, v10, v0, v9}, Lcom/appsflyer/internal/AFd1ySDK;->b(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v0, v9, v7

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 135
    :goto_0
    :try_start_1
    iget-object v8, p0, Lcom/appsflyer/internal/AFd1ySDK;->values:Landroid/content/Context;

    new-instance v9, Landroid/content/IntentFilter;

    new-array v10, v3, [I

    fill-array-data v10, :array_3

    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v11

    add-int/2addr v11, v3

    shr-int/lit8 v3, v11, 0x6

    add-int/lit8 v3, v3, 0x25

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v10, v3, v11}, Lcom/appsflyer/internal/AFd1ySDK;->a([II[Ljava/lang/Object;)V

    aget-object v3, v11, v7

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v9, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v9}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 138
    new-array v8, v5, [I

    fill-array-data v8, :array_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v9

    shr-int/2addr v9, v4

    rsub-int/lit8 v9, v9, 0xb

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFd1ySDK;->a([II[Ljava/lang/Object;)V

    aget-object v8, v10, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    const/16 v9, -0xa8c

    invoke-virtual {v3, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    goto :goto_1

    :cond_0
    const/16 v3, -0xa8c

    .line 140
    :goto_1
    iget-object v8, p0, Lcom/appsflyer/internal/AFd1ySDK;->values:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    if-eqz v8, :cond_1

    const v9, -0x7e844a16

    const v10, -0x4e713a7f

    .line 141
    filled-new-array {v10, v9}, [I

    move-result-object v9

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v10

    const/4 v11, 0x0

    cmpl-float v10, v10, v11

    add-int/2addr v10, v1

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFd1ySDK;->a([II[Ljava/lang/Object;)V

    aget-object v9, v11, v7

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v8, :cond_1

    .line 156
    sget v8, Lcom/appsflyer/internal/AFd1ySDK;->afRDLog:I

    add-int/lit8 v8, v8, 0x41

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/appsflyer/internal/AFd1ySDK;->AFInAppEventParameterName:I

    rem-int/2addr v8, v1

    move v8, v6

    goto :goto_2

    :cond_1
    move v8, v7

    .line 142
    :goto_2
    :try_start_2
    iget-object v9, p0, Lcom/appsflyer/internal/AFd1ySDK;->values:Landroid/content/Context;

    const v10, -0x6357d6a4

    const v11, 0x25646dc5

    const v12, -0x721fe62

    const v13, -0xc1e3a4b

    filled-new-array {v11, v12, v13, v10}, [I

    move-result-object v10

    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v11

    sub-int/2addr v5, v11

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v10, v5, v11}, Lcom/appsflyer/internal/AFd1ySDK;->a([II[Ljava/lang/Object;)V

    aget-object v5, v11, v7

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/SensorManager;

    const/4 v9, -0x1

    .line 143
    invoke-virtual {v5, v9}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    .line 144
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const v10, -0xb3fd0ac

    const v11, -0x1f1d73f3

    filled-new-array {v11, v10}, [I

    move-result-object v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v11

    shr-int/2addr v11, v4

    add-int/2addr v11, v6

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFd1ySDK;->a([II[Ljava/lang/Object;)V

    aget-object v10, v12, v7

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, "\u0000\u0000"

    const/16 v10, 0x37

    filled-new-array {v10, v1, v7, v7}, [I

    move-result-object v10

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v6, v9, v10, v11}, Lcom/appsflyer/internal/AFd1ySDK;->b(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v9, v11, v7

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, "\u0000\u0001"

    const/16 v9, 0x39

    filled-new-array {v9, v1, v7, v7}, [I

    move-result-object v9

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10}, Lcom/appsflyer/internal/AFd1ySDK;->b(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v8, v10, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v5, -0x7de7268f

    const v8, 0x3e3d0e40

    filled-new-array {v8, v5}, [I

    move-result-object v5

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x2

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v9}, Lcom/appsflyer/internal/AFd1ySDK;->a([II[Ljava/lang/Object;)V

    aget-object v5, v9, v7

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1ySDK;->AFKeystoreWrapper:Ljava/util/Map;

    .line 148
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1162
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1ySDK$AFa1ySDK;->AFInAppEventParameterName(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/internal/AFd1ySDK$AFa1ySDK;->valueOf([B)[B

    move-result-object p0

    .line 1189
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1190
    array-length v8, p0

    move v9, v7

    :goto_3
    if-ge v9, v8, :cond_3

    aget-byte v10, p0, v9

    .line 1191
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v10

    .line 1192
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-ne v11, v6, :cond_2

    .line 1193
    const-string v11, "0"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 156
    sget v11, Lcom/appsflyer/internal/AFd1ySDK;->afRDLog:I

    add-int/lit8 v11, v11, 0x17

    rem-int/lit16 v12, v11, 0x80

    sput v12, Lcom/appsflyer/internal/AFd1ySDK;->AFInAppEventParameterName:I

    rem-int/2addr v11, v1

    .line 1195
    :cond_2
    :try_start_3
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 1197
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 149
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_1
    move-exception p0

    const/16 v1, 0x8

    .line 152
    new-array v1, v1, [I

    fill-array-data v1, :array_5

    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v2

    add-int/lit8 v2, v2, -0x20

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/appsflyer/internal/AFd1ySDK;->a([II[Ljava/lang/Object;)V

    aget-object v1, v3, v7

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x16

    new-array v2, v2, [I

    fill-array-data v2, :array_6

    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    add-int/lit8 v3, v3, 0x2c

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/appsflyer/internal/AFd1ySDK;->a([II[Ljava/lang/Object;)V

    aget-object v2, v5, v7

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    .line 154
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_7

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    add-int/2addr v1, v4

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/AFd1ySDK;->a([II[Ljava/lang/Object;)V

    aget-object v0, v2, v7

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_4
    return-object p0

    nop

    :array_0
    .array-data 4
        0x4b01cac2    # 8506050.0f
        0x1b25c55c
        0x2b8dec3b
        0x4791639e
        0x6564563    # 4.0299904E-35f
        -0x6625dafe
    .end array-data

    :array_1
    .array-data 4
        0x38e0799b
        -0x2fb4cb70
        -0x22033a1c
        0xd7abee7
        -0x74ad8dbe
        0x78ee284c
        0x30e6de2a
        0x376d75b9
        0x14b6e701
        0x55761a7b
        0x706a7fd7
        -0x7c20a063
        0x5b1f98d5
        0x3756f2d1
        -0x3a2fefb4
        -0x7928e0e5
        -0x3c20e63f
        0xb42e6
        0x2c445329
        0x20a9a70e
    .end array-data

    :array_2
    .array-data 4
        0x4bf4c6f6    # 3.2083436E7f
        0x70869f93
        0x56ad92d8
        -0x57d07eb7
        -0x2d25aeaf
        -0x5d586860
        0x77f547dc
        -0x4944e101
        -0x53157844
        -0xb15bbe5
        0x156083bb
        0x7f0d486a
        0x529cee78
        0x1f1475f5
        0x39959898
        -0x6645b7bd
        -0x51edd450
        -0x23a94ba2
        0x3c34e20d
        0x130184e7
        -0x5eddd315
        0x54df4834
    .end array-data

    :array_3
    .array-data 4
        -0x6a3dfdfc
        -0x3fe45ab2
        0x20ad3cf7
        -0x66a54992
        -0x82135df
        -0x37050556
        0x34f3b35d
        -0x68ab28a8
        0x546bb00c
        -0x4721f48a
        -0x33d1adf1    # -4.5697084E7f
        0x467ca49a
        -0x148f0234
        0x41fbf1df
        0x624e480a
        0xd094f95
        0x2686ae3
        0x3a3ddec8
        -0x4f13f5a4
        -0x774c8e59
    .end array-data

    :array_4
    .array-data 4
        -0x4cf60157
        0x7f5b954
        0x3d43d545
        0x40635a03
        -0x6cb6d837
        -0x24a0e116
    .end array-data

    :array_5
    .array-data 4
        0x38e0799b
        -0x2fb4cb70
        -0x22033a1c
        0xd7abee7
        0x165d284b
        0x74a266c3
        -0x1268dc0b
        -0x34e757e9    # -1.0004503E7f
    .end array-data

    :array_6
    .array-data 4
        0x4bf4c6f6    # 3.2083436E7f
        0x70869f93
        0x56ad92d8
        -0x57d07eb7
        -0x2d25aeaf
        -0x5d586860
        0x77f547dc
        -0x4944e101
        -0x53157844
        -0xb15bbe5
        0x156083bb
        0x7f0d486a
        0x529cee78
        0x1f1475f5
        0x39959898
        -0x6645b7bd
        -0x51edd450
        -0x23a94ba2
        0x3c34e20d
        0x130184e7
        -0x5eddd315
        0x54df4834
    .end array-data

    :array_7
    .array-data 4
        0x79b52a39
        -0x24c5eaec
        0x4abf36ad    # 6265686.5f
        -0x2b772397
        0x52cf511f
        -0x5678f36
        0x54b93e7c
        0x2e65ab66
    .end array-data
.end method

.method private static a([II[Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x2

    .line 2172
    rem-int v2, v1, v1

    .line 2115
    new-instance v2, Lcom/appsflyer/internal/AFi1qSDK;

    invoke-direct {v2}, Lcom/appsflyer/internal/AFi1qSDK;-><init>()V

    const/4 v3, 0x4

    .line 2117
    new-array v3, v3, [C

    .line 2118
    array-length v4, v0

    mul-int/2addr v4, v1

    new-array v4, v4, [C

    .line 2119
    sget-object v5, Lcom/appsflyer/internal/AFd1ySDK;->valueOf:[I

    const-wide v6, 0x62874d4f2695f1c7L    # 4.293985883193694E166

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    array-length v9, v5

    new-array v10, v9, [I

    move v11, v8

    :goto_0
    if-ge v11, v9, :cond_0

    .line 2172
    sget v12, Lcom/appsflyer/internal/AFd1ySDK;->$11:I

    add-int/lit8 v12, v12, 0x57

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lcom/appsflyer/internal/AFd1ySDK;->$10:I

    rem-int/2addr v12, v1

    .line 2119
    aget v12, v5, v11

    int-to-long v12, v12

    xor-long/2addr v12, v6

    long-to-int v12, v12

    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    move-object v5, v10

    :cond_1
    array-length v5, v5

    new-array v9, v5, [I

    .line 2120
    sget-object v10, Lcom/appsflyer/internal/AFd1ySDK;->valueOf:[I

    if-eqz v10, :cond_3

    array-length v11, v10

    new-array v12, v11, [I

    move v13, v8

    :goto_1
    if-ge v13, v11, :cond_2

    aget v14, v10, v13

    int-to-long v14, v14

    xor-long/2addr v14, v6

    long-to-int v14, v14

    aput v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    move-object v10, v12

    :cond_3
    invoke-static {v10, v8, v9, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2122
    iput v8, v2, Lcom/appsflyer/internal/AFi1qSDK;->valueOf:I

    :goto_2
    iget v5, v2, Lcom/appsflyer/internal/AFi1qSDK;->valueOf:I

    array-length v6, v0

    if-ge v5, v6, :cond_5

    .line 2172
    sget v5, Lcom/appsflyer/internal/AFd1ySDK;->$11:I

    add-int/lit8 v5, v5, 0x25

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/appsflyer/internal/AFd1ySDK;->$10:I

    rem-int/2addr v5, v1

    .line 2124
    iget v5, v2, Lcom/appsflyer/internal/AFi1qSDK;->valueOf:I

    aget v5, v0, v5

    const/16 v6, 0x10

    shr-int/2addr v5, v6

    int-to-char v5, v5

    aput-char v5, v3, v8

    .line 2125
    iget v5, v2, Lcom/appsflyer/internal/AFi1qSDK;->valueOf:I

    aget v5, v0, v5

    int-to-char v5, v5

    const/4 v7, 0x1

    aput-char v5, v3, v7

    .line 2126
    iget v5, v2, Lcom/appsflyer/internal/AFi1qSDK;->valueOf:I

    add-int/2addr v5, v7

    aget v5, v0, v5

    shr-int/2addr v5, v6

    int-to-char v5, v5

    aput-char v5, v3, v1

    .line 2127
    iget v5, v2, Lcom/appsflyer/internal/AFi1qSDK;->valueOf:I

    add-int/2addr v5, v7

    aget v5, v0, v5

    int-to-char v5, v5

    const/4 v10, 0x3

    aput-char v5, v3, v10

    .line 2131
    aget-char v5, v3, v8

    shl-int/2addr v5, v6

    aget-char v11, v3, v7

    add-int/2addr v5, v11

    iput v5, v2, Lcom/appsflyer/internal/AFi1qSDK;->AFInAppEventType:I

    .line 2132
    aget-char v5, v3, v1

    shl-int/2addr v5, v6

    aget-char v11, v3, v10

    add-int/2addr v5, v11

    iput v5, v2, Lcom/appsflyer/internal/AFi1qSDK;->AFInAppEventParameterName:I

    .line 2135
    invoke-static {v9}, Lcom/appsflyer/internal/AFi1qSDK;->AFInAppEventType([I)V

    move v5, v8

    :goto_3
    if-ge v5, v6, :cond_4

    .line 2140
    iget v11, v2, Lcom/appsflyer/internal/AFi1qSDK;->AFInAppEventType:I

    aget v12, v9, v5

    xor-int/2addr v11, v12

    iput v11, v2, Lcom/appsflyer/internal/AFi1qSDK;->AFInAppEventType:I

    .line 2141
    iget v11, v2, Lcom/appsflyer/internal/AFi1qSDK;->AFInAppEventType:I

    invoke-static {v11}, Lcom/appsflyer/internal/AFi1qSDK;->AFInAppEventType(I)I

    move-result v11

    iget v12, v2, Lcom/appsflyer/internal/AFi1qSDK;->AFInAppEventParameterName:I

    xor-int/2addr v11, v12

    iput v11, v2, Lcom/appsflyer/internal/AFi1qSDK;->AFInAppEventParameterName:I

    .line 2143
    iget v11, v2, Lcom/appsflyer/internal/AFi1qSDK;->AFInAppEventType:I

    .line 2144
    iget v12, v2, Lcom/appsflyer/internal/AFi1qSDK;->AFInAppEventParameterName:I

    iput v12, v2, Lcom/appsflyer/internal/AFi1qSDK;->AFInAppEventType:I

    .line 2145
    iput v11, v2, Lcom/appsflyer/internal/AFi1qSDK;->AFInAppEventParameterName:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 2147
    :cond_4
    iget v5, v2, Lcom/appsflyer/internal/AFi1qSDK;->AFInAppEventType:I

    .line 2148
    iget v11, v2, Lcom/appsflyer/internal/AFi1qSDK;->AFInAppEventParameterName:I

    iput v11, v2, Lcom/appsflyer/internal/AFi1qSDK;->AFInAppEventType:I

    .line 2149
    iput v5, v2, Lcom/appsflyer/internal/AFi1qSDK;->AFInAppEventParameterName:I

    .line 2151
    iget v5, v2, Lcom/appsflyer/internal/AFi1qSDK;->AFInAppEventParameterName:I

    aget v11, v9, v6

    xor-int/2addr v5, v11

    iput v5, v2, Lcom/appsflyer/internal/AFi1qSDK;->AFInAppEventParameterName:I

    .line 2152
    iget v5, v2, Lcom/appsflyer/internal/AFi1qSDK;->AFInAppEventType:I

    const/16 v11, 0x11

    aget v11, v9, v11

    xor-int/2addr v5, v11

    iput v5, v2, Lcom/appsflyer/internal/AFi1qSDK;->AFInAppEventType:I

    .line 2155
    iget v5, v2, Lcom/appsflyer/internal/AFi1qSDK;->AFInAppEventType:I

    iget v5, v2, Lcom/appsflyer/internal/AFi1qSDK;->AFInAppEventParameterName:I

    .line 2157
    iget v5, v2, Lcom/appsflyer/internal/AFi1qSDK;->AFInAppEventType:I

    ushr-int/2addr v5, v6

    int-to-char v5, v5

    aput-char v5, v3, v8

    .line 2158
    iget v5, v2, Lcom/appsflyer/internal/AFi1qSDK;->AFInAppEventType:I

    int-to-char v5, v5

    aput-char v5, v3, v7

    .line 2159
    iget v5, v2, Lcom/appsflyer/internal/AFi1qSDK;->AFInAppEventParameterName:I

    ushr-int/2addr v5, v6

    int-to-char v5, v5

    aput-char v5, v3, v1

    .line 2160
    iget v5, v2, Lcom/appsflyer/internal/AFi1qSDK;->AFInAppEventParameterName:I

    int-to-char v5, v5

    aput-char v5, v3, v10

    .line 2163
    invoke-static {v9}, Lcom/appsflyer/internal/AFi1qSDK;->AFInAppEventType([I)V

    .line 2166
    iget v5, v2, Lcom/appsflyer/internal/AFi1qSDK;->valueOf:I

    mul-int/2addr v5, v1

    aget-char v6, v3, v8

    aput-char v6, v4, v5

    .line 2167
    iget v5, v2, Lcom/appsflyer/internal/AFi1qSDK;->valueOf:I

    mul-int/2addr v5, v1

    add-int/2addr v5, v7

    aget-char v6, v3, v7

    aput-char v6, v4, v5

    .line 2168
    iget v5, v2, Lcom/appsflyer/internal/AFi1qSDK;->valueOf:I

    mul-int/2addr v5, v1

    add-int/2addr v5, v1

    aget-char v6, v3, v1

    aput-char v6, v4, v5

    .line 2169
    iget v5, v2, Lcom/appsflyer/internal/AFi1qSDK;->valueOf:I

    mul-int/2addr v5, v1

    add-int/2addr v5, v10

    aget-char v6, v3, v10

    aput-char v6, v4, v5

    .line 2122
    iget v5, v2, Lcom/appsflyer/internal/AFi1qSDK;->valueOf:I

    add-int/2addr v5, v1

    iput v5, v2, Lcom/appsflyer/internal/AFi1qSDK;->valueOf:I

    goto/16 :goto_2

    .line 2172
    :cond_5
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    invoke-direct {v0, v4, v8, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v8

    return-void
.end method

.method private static b(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p1

    const/4 v1, 0x2

    .line 2253
    rem-int v2, v1, v1

    if-eqz v0, :cond_0

    .line 0
    const-string v2, "ISO-8859-1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    :cond_0
    check-cast v0, [B

    .line 2185
    new-instance v2, Lcom/appsflyer/internal/AFi1nSDK;

    invoke-direct {v2}, Lcom/appsflyer/internal/AFi1nSDK;-><init>()V

    const/4 v3, 0x0

    .line 2188
    aget v4, p2, v3

    const/4 v5, 0x1

    .line 2189
    aget v6, p2, v5

    .line 2190
    aget v7, p2, v1

    const/4 v8, 0x3

    .line 2191
    aget v8, p2, v8

    .line 2193
    sget-object v9, Lcom/appsflyer/internal/AFd1ySDK;->AFInAppEventType:[C

    if-eqz v9, :cond_2

    array-length v10, v9

    new-array v11, v10, [C

    .line 2247
    sget v12, Lcom/appsflyer/internal/AFd1ySDK;->$11:I

    add-int/lit8 v12, v12, 0xd

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lcom/appsflyer/internal/AFd1ySDK;->$10:I

    rem-int/2addr v12, v1

    move v12, v3

    :goto_0
    if-ge v12, v10, :cond_1

    .line 2193
    aget-char v13, v9, v12

    int-to-long v13, v13

    const-wide v15, -0x645ec79ed6e16e01L    # -1.359851700625204E-175

    xor-long/2addr v13, v15

    long-to-int v13, v13

    int-to-char v13, v13

    aput-char v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    .line 2247
    sget v13, Lcom/appsflyer/internal/AFd1ySDK;->$11:I

    add-int/lit8 v13, v13, 0x2d

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lcom/appsflyer/internal/AFd1ySDK;->$10:I

    rem-int/2addr v13, v1

    goto :goto_0

    :cond_1
    move-object v9, v11

    .line 2194
    :cond_2
    new-array v10, v6, [C

    .line 2196
    invoke-static {v9, v4, v10, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v0, :cond_5

    .line 2201
    new-array v4, v6, [C

    .line 2204
    iput v3, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    move v9, v3

    :goto_1
    iget v11, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    if-ge v11, v6, :cond_4

    .line 2206
    iget v11, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    aget-byte v11, v0, v11

    if-ne v11, v5, :cond_3

    .line 2208
    iget v11, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    iget v12, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    aget-char v12, v10, v12

    mul-int/2addr v12, v1

    add-int/2addr v12, v5

    sub-int/2addr v12, v9

    int-to-char v9, v12

    aput-char v9, v4, v11

    goto :goto_2

    .line 2212
    :cond_3
    iget v11, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    iget v12, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    aget-char v12, v10, v12

    mul-int/2addr v12, v1

    sub-int/2addr v12, v9

    int-to-char v9, v12

    aput-char v9, v4, v11

    .line 2215
    :goto_2
    iget v9, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    aget-char v9, v4, v9

    .line 2204
    iget v11, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    add-int/2addr v11, v5

    iput v11, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    goto :goto_1

    :cond_4
    move-object v10, v4

    :cond_5
    if-lez v8, :cond_6

    .line 2253
    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->$10:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/appsflyer/internal/AFd1ySDK;->$11:I

    rem-int/2addr v0, v1

    .line 2224
    new-array v0, v6, [C

    .line 2226
    invoke-static {v10, v3, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v4, v6, v8

    .line 2227
    invoke-static {v0, v3, v10, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2228
    invoke-static {v0, v8, v10, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    if-eqz p0, :cond_9

    .line 2253
    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->$10:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/appsflyer/internal/AFd1ySDK;->$11:I

    rem-int/2addr v0, v1

    if-nez v0, :cond_7

    .line 2234
    new-array v0, v6, [C

    .line 2236
    iput v5, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    goto :goto_3

    .line 2234
    :cond_7
    new-array v0, v6, [C

    .line 2236
    iput v3, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    :goto_3
    iget v4, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    if-ge v4, v6, :cond_8

    .line 2238
    iget v4, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    iget v8, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    sub-int v8, v6, v8

    sub-int/2addr v8, v5

    aget-char v8, v10, v8

    aput-char v8, v0, v4

    .line 2236
    iget v4, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    add-int/2addr v4, v5

    iput v4, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    goto :goto_3

    :cond_8
    move-object v10, v0

    :cond_9
    if-lez v7, :cond_b

    .line 2247
    iput v3, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    :goto_4
    iget v0, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    if-ge v0, v6, :cond_b

    .line 2236
    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->$10:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/appsflyer/internal/AFd1ySDK;->$11:I

    rem-int/2addr v0, v1

    if-nez v0, :cond_a

    .line 2249
    iget v0, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    iget v4, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    aget-char v4, v10, v4

    const/4 v7, 0x5

    aget v7, p2, v7

    ushr-int/2addr v4, v7

    int-to-char v4, v4

    aput-char v4, v10, v0

    .line 2247
    iget v0, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    :goto_5
    iput v0, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    goto :goto_4

    .line 2249
    :cond_a
    iget v0, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    iget v4, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    aget-char v4, v10, v4

    aget v7, p2, v1

    sub-int/2addr v4, v7

    int-to-char v4, v4

    aput-char v4, v10, v0

    .line 2247
    iget v0, v2, Lcom/appsflyer/internal/AFi1nSDK;->values:I

    add-int/2addr v0, v5

    goto :goto_5

    .line 2253
    :cond_b
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v3

    return-void
.end method

.method static valueOf()V
    .locals 1

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/appsflyer/internal/AFd1ySDK;->valueOf:[I

    const/16 v0, 0x3b

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lcom/appsflyer/internal/AFd1ySDK;->AFInAppEventType:[C

    return-void

    nop

    :array_0
    .array-data 4
        -0x533dc4db
        0x4818bbe7
        -0x743aac9a
        0xef6464a
        0x612bc295
        0x34c7cb5d
        -0x1666762c
        -0x29d4b5f2
        -0x67c03e9f
        0x60e2043e
        0x449a0b73
        -0x4e879488
        -0xa224944
        0x69261285
        0x59b162e7
        0x575bf7ba
        0x140af812
        0x76bab971
    .end array-data

    :array_1
    .array-data 2
        -0x6e6cs
        -0x6edds
        -0x6edbs
        -0x6edds
        -0x6edes
        -0x6e76s
        -0x6ef0s
        -0x6eees
        -0x6ef0s
        -0x6ef1s
        -0x6ef7s
        -0x6efes
        -0x6ef5s
        -0x6e36s
        -0x6e69s
        -0x6e66s
        -0x6e33s
        -0x6e6ds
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
        -0x6e5as
        -0x6eb0s
        -0x6eafs
        -0x6eb0s
        -0x6eaes
        -0x6eb1s
        -0x6e82s
        -0x6f03s
        -0x6f03s
        -0x6f05s
        -0x6f05s
        -0x6f05s
        -0x6eecs
        -0x6ed4s
        -0x6ed6s
        -0x6ed4s
        -0x6eecs
        -0x6ef0s
        -0x6ed7s
        -0x6eeds
        -0x6eees
        -0x6ed3s
        -0x6ed2s
        -0x6ed6s
        -0x6e3ds
        -0x6e50s
        -0x6e14s
        -0x6e4ds
    .end array-data
.end method

.method private static varargs values([Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x2

    .line 77
    rem-int v1, v0, v0

    .line 59
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    array-length v2, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x3

    if-ge v3, v4, :cond_0

    .line 77
    sget v4, Lcom/appsflyer/internal/AFd1ySDK;->afRDLog:I

    add-int/lit8 v4, v4, 0x3b

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFd1ySDK;->AFInAppEventParameterName:I

    rem-int/2addr v4, v0

    .line 60
    aget-object v4, p0, v3

    .line 61
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 65
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move v5, v2

    :goto_1
    if-ge v5, v1, :cond_4

    .line 70
    array-length v6, p0

    const/4 v6, 0x0

    move v7, v2

    :goto_2
    if-ge v7, v4, :cond_3

    aget-object v8, p0, v7

    .line 71
    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-nez v6, :cond_1

    .line 77
    sget v6, Lcom/appsflyer/internal/AFd1ySDK;->afRDLog:I

    add-int/lit8 v6, v6, 0x3d

    rem-int/lit16 v9, v6, 0x80

    sput v9, Lcom/appsflyer/internal/AFd1ySDK;->AFInAppEventParameterName:I

    rem-int/2addr v6, v0

    if-eqz v6, :cond_2

    const/16 v6, 0x39

    div-int/2addr v6, v2

    goto :goto_3

    .line 72
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    xor-int/2addr v8, v6

    :cond_2
    :goto_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    .line 75
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 77
    :cond_4
    sget p0, Lcom/appsflyer/internal/AFd1ySDK;->afRDLog:I

    add-int/lit8 p0, p0, 0x61

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1ySDK;->AFInAppEventParameterName:I

    rem-int/2addr p0, v0

    return-object v3
.end method

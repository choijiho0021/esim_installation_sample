.class public final Lcom/appsflyer/internal/AFf1qSDK;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static AFInAppEventParameterName:I = 0x0

.field private static AFInAppEventType:I = 0x0

.field private static AFKeystoreWrapper:[B = null

.field private static AFLogger:I = 0x1

.field private static afRDLog:I

.field private static valueOf:[S

.field private static values:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/appsflyer/internal/AFf1qSDK;->valueOf()V

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    const-string v1, ""

    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    sget v0, Lcom/appsflyer/internal/AFf1qSDK;->afRDLog:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1qSDK;->AFLogger:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(SIIIB[Ljava/lang/Object;)V
    .locals 15

    const/4 v0, 0x2

    .line 3246
    rem-int v1, v0, v0

    .line 3186
    new-instance v1, Lcom/appsflyer/internal/AFi1kSDK;

    invoke-direct {v1}, Lcom/appsflyer/internal/AFi1kSDK;-><init>()V

    .line 3187
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3190
    sget v3, Lcom/appsflyer/internal/AFf1qSDK;->AFInAppEventParameterName:I

    int-to-long v3, v3

    const-wide v5, 0x7c901f5ab0662755L    # 1.0055590810710023E292

    xor-long/2addr v3, v5

    long-to-int v3, v3

    add-int v3, p2, v3

    const/4 v4, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v3, v4, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    if-eqz v4, :cond_4

    .line 3194
    sget-object v3, Lcom/appsflyer/internal/AFf1qSDK;->AFKeystoreWrapper:[B

    if-eqz v3, :cond_2

    array-length v9, v3

    new-array v10, v9, [B

    move v11, v7

    :goto_1
    if-ge v11, v9, :cond_1

    .line 3234
    sget v12, Lcom/appsflyer/internal/AFf1qSDK;->$11:I

    add-int/lit8 v13, v12, 0x63

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lcom/appsflyer/internal/AFf1qSDK;->$10:I

    rem-int/2addr v13, v0

    .line 3194
    aget-byte v13, v3, v11

    int-to-long v13, v13

    xor-long/2addr v13, v5

    long-to-int v13, v13

    int-to-byte v13, v13

    aput-byte v13, v10, v11

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v12, v12, 0x1b

    .line 3234
    rem-int/lit16 v13, v12, 0x80

    sput v13, Lcom/appsflyer/internal/AFf1qSDK;->$10:I

    rem-int/2addr v12, v0

    goto :goto_1

    :cond_1
    move-object v3, v10

    :cond_2
    if-eqz v3, :cond_3

    sget v3, Lcom/appsflyer/internal/AFf1qSDK;->$10:I

    add-int/lit8 v3, v3, 0x3f

    rem-int/lit16 v9, v3, 0x80

    sput v9, Lcom/appsflyer/internal/AFf1qSDK;->$11:I

    rem-int/2addr v3, v0

    .line 3196
    sget-object v3, Lcom/appsflyer/internal/AFf1qSDK;->AFKeystoreWrapper:[B

    sget v9, Lcom/appsflyer/internal/AFf1qSDK;->AFInAppEventType:I

    int-to-long v9, v9

    xor-long/2addr v9, v5

    long-to-int v9, v9

    add-int v9, p3, v9

    aget-byte v3, v3, v9

    int-to-long v9, v3

    xor-long/2addr v9, v5

    long-to-int v3, v9

    int-to-byte v3, v3

    sget v9, Lcom/appsflyer/internal/AFf1qSDK;->AFInAppEventParameterName:I

    int-to-long v9, v9

    xor-long/2addr v9, v5

    long-to-int v9, v9

    add-int/2addr v3, v9

    int-to-byte v3, v3

    goto :goto_2

    .line 3202
    :cond_3
    sget-object v3, Lcom/appsflyer/internal/AFf1qSDK;->valueOf:[S

    sget v9, Lcom/appsflyer/internal/AFf1qSDK;->AFInAppEventType:I

    int-to-long v9, v9

    xor-long/2addr v9, v5

    long-to-int v9, v9

    add-int v9, p3, v9

    aget-short v3, v3, v9

    int-to-long v9, v3

    xor-long/2addr v9, v5

    long-to-int v3, v9

    int-to-short v3, v3

    sget v9, Lcom/appsflyer/internal/AFf1qSDK;->AFInAppEventParameterName:I

    int-to-long v9, v9

    xor-long/2addr v9, v5

    long-to-int v9, v9

    add-int/2addr v3, v9

    int-to-short v3, v3

    :cond_4
    :goto_2
    if-lez v3, :cond_a

    add-int v9, p3, v3

    sub-int/2addr v9, v0

    .line 3211
    sget v10, Lcom/appsflyer/internal/AFf1qSDK;->AFInAppEventType:I

    int-to-long v10, v10

    xor-long/2addr v10, v5

    long-to-int v10, v10

    add-int/2addr v9, v10

    add-int/2addr v9, v4

    iput v9, v1, Lcom/appsflyer/internal/AFi1kSDK;->AFKeystoreWrapper:I

    .line 3222
    sget v4, Lcom/appsflyer/internal/AFf1qSDK;->values:I

    int-to-long v9, v4

    xor-long/2addr v9, v5

    long-to-int v4, v9

    add-int v4, p1, v4

    int-to-char v4, v4

    iput-char v4, v1, Lcom/appsflyer/internal/AFi1kSDK;->AFInAppEventType:C

    .line 3223
    iget-char v4, v1, Lcom/appsflyer/internal/AFi1kSDK;->AFInAppEventType:C

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3226
    iget-char v4, v1, Lcom/appsflyer/internal/AFi1kSDK;->AFInAppEventType:C

    iput-char v4, v1, Lcom/appsflyer/internal/AFi1kSDK;->valueOf:C

    .line 3227
    sget-object v4, Lcom/appsflyer/internal/AFf1qSDK;->AFKeystoreWrapper:[B

    if-eqz v4, :cond_6

    array-length v9, v4

    new-array v10, v9, [B

    .line 3234
    sget v11, Lcom/appsflyer/internal/AFf1qSDK;->$11:I

    add-int/lit8 v11, v11, 0x7

    rem-int/lit16 v12, v11, 0x80

    sput v12, Lcom/appsflyer/internal/AFf1qSDK;->$10:I

    rem-int/2addr v11, v0

    move v11, v7

    :goto_3
    if-ge v11, v9, :cond_5

    .line 3227
    aget-byte v12, v4, v11

    int-to-long v12, v12

    xor-long/2addr v12, v5

    long-to-int v12, v12

    int-to-byte v12, v12

    aput-byte v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_5
    move-object v4, v10

    :cond_6
    if-eqz v4, :cond_7

    move v4, v8

    goto :goto_4

    :cond_7
    move v4, v7

    .line 3228
    :goto_4
    iput v8, v1, Lcom/appsflyer/internal/AFi1kSDK;->values:I

    :goto_5
    iget v9, v1, Lcom/appsflyer/internal/AFi1kSDK;->values:I

    if-ge v9, v3, :cond_a

    .line 3234
    sget v9, Lcom/appsflyer/internal/AFf1qSDK;->$10:I

    add-int/lit8 v10, v9, 0x3d

    rem-int/lit16 v11, v10, 0x80

    sput v11, Lcom/appsflyer/internal/AFf1qSDK;->$11:I

    rem-int/2addr v10, v0

    if-eqz v4, :cond_9

    add-int/lit8 v9, v9, 0x6d

    .line 3246
    rem-int/lit16 v10, v9, 0x80

    sput v10, Lcom/appsflyer/internal/AFf1qSDK;->$11:I

    rem-int/2addr v9, v0

    if-nez v9, :cond_8

    .line 3233
    sget-object v9, Lcom/appsflyer/internal/AFf1qSDK;->AFKeystoreWrapper:[B

    iget v10, v1, Lcom/appsflyer/internal/AFi1kSDK;->AFKeystoreWrapper:I

    div-int/lit8 v11, v10, 0x0

    iput v11, v1, Lcom/appsflyer/internal/AFi1kSDK;->AFKeystoreWrapper:I

    aget-byte v9, v9, v10

    int-to-long v9, v9

    and-long/2addr v9, v5

    long-to-int v9, v9

    int-to-byte v9, v9

    .line 3234
    iget-char v10, v1, Lcom/appsflyer/internal/AFi1kSDK;->valueOf:C

    rem-int/2addr v9, p0

    int-to-byte v9, v9

    xor-int v9, v9, p4

    mul-int/2addr v10, v9

    goto :goto_6

    .line 3233
    :cond_8
    sget-object v9, Lcom/appsflyer/internal/AFf1qSDK;->AFKeystoreWrapper:[B

    iget v10, v1, Lcom/appsflyer/internal/AFi1kSDK;->AFKeystoreWrapper:I

    add-int/lit8 v11, v10, -0x1

    iput v11, v1, Lcom/appsflyer/internal/AFi1kSDK;->AFKeystoreWrapper:I

    aget-byte v9, v9, v10

    int-to-long v9, v9

    xor-long/2addr v9, v5

    long-to-int v9, v9

    int-to-byte v9, v9

    .line 3234
    iget-char v10, v1, Lcom/appsflyer/internal/AFi1kSDK;->valueOf:C

    add-int/2addr v9, p0

    int-to-byte v9, v9

    xor-int v9, v9, p4

    add-int/2addr v10, v9

    :goto_6
    int-to-char v9, v10

    iput-char v9, v1, Lcom/appsflyer/internal/AFi1kSDK;->AFInAppEventType:C

    goto :goto_7

    .line 3238
    :cond_9
    sget-object v9, Lcom/appsflyer/internal/AFf1qSDK;->valueOf:[S

    iget v10, v1, Lcom/appsflyer/internal/AFi1kSDK;->AFKeystoreWrapper:I

    add-int/lit8 v11, v10, -0x1

    iput v11, v1, Lcom/appsflyer/internal/AFi1kSDK;->AFKeystoreWrapper:I

    aget-short v9, v9, v10

    int-to-long v9, v9

    xor-long/2addr v9, v5

    long-to-int v9, v9

    int-to-short v9, v9

    .line 3239
    iget-char v10, v1, Lcom/appsflyer/internal/AFi1kSDK;->valueOf:C

    add-int/2addr v9, p0

    int-to-short v9, v9

    xor-int v9, v9, p4

    add-int/2addr v10, v9

    int-to-char v9, v10

    iput-char v9, v1, Lcom/appsflyer/internal/AFi1kSDK;->AFInAppEventType:C

    .line 3241
    :goto_7
    iget-char v9, v1, Lcom/appsflyer/internal/AFi1kSDK;->AFInAppEventType:C

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3242
    iget-char v9, v1, Lcom/appsflyer/internal/AFi1kSDK;->AFInAppEventType:C

    iput-char v9, v1, Lcom/appsflyer/internal/AFi1kSDK;->valueOf:C

    .line 3228
    iget v9, v1, Lcom/appsflyer/internal/AFi1kSDK;->values:I

    add-int/2addr v9, v8

    iput v9, v1, Lcom/appsflyer/internal/AFi1kSDK;->values:I

    goto :goto_5

    .line 3246
    :cond_a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p5, v7

    return-void
.end method

.method private static valueOf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x2

    .line 106
    rem-int v1, v0, v0

    .line 104
    sget v1, Lcom/appsflyer/internal/AFf1qSDK;->AFLogger:I

    add-int/lit8 v1, v1, 0x21

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1qSDK;->afRDLog:I

    rem-int/2addr v1, v0

    const/16 v2, 0xc

    const-string/jumbo v3, "\u2063"

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    .line 96
    new-array v1, v0, [Ljava/lang/String;

    aput-object p1, v1, v7

    aput-object p2, v1, v7

    aput-object p3, v1, v6

    aput-object p4, v1, v0

    aput-object v4, v1, v6

    .line 3119
    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 100
    invoke-static {p1, p0}, Lcom/appsflyer/internal/AFb1jSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-ge p1, v7, :cond_2

    goto :goto_0

    .line 96
    :cond_0
    new-array v1, v6, [Ljava/lang/String;

    aput-object p1, v1, v5

    aput-object p2, v1, v7

    aput-object p3, v1, v0

    const/4 p1, 0x3

    aput-object p4, v1, p1

    const/4 p1, 0x4

    aput-object v4, v1, p1

    .line 3119
    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 100
    invoke-static {p1, p0}, Lcom/appsflyer/internal/AFb1jSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-ge p1, v2, :cond_2

    .line 106
    :goto_0
    sget p1, Lcom/appsflyer/internal/AFf1qSDK;->AFLogger:I

    add-int/lit8 p1, p1, 0x7

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFf1qSDK;->afRDLog:I

    rem-int/2addr p1, v0

    if-eqz p1, :cond_1

    const/16 p1, 0x1e

    .line 104
    div-int/2addr p1, v5

    :cond_1
    return-object p0

    .line 106
    :cond_2
    invoke-virtual {p0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/appsflyer/internal/AFf1qSDK;->AFLogger:I

    add-int/lit8 p1, p1, 0x7

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFf1qSDK;->afRDLog:I

    rem-int/2addr p1, v0

    return-object p0
.end method

.method static valueOf()V
    .locals 1

    const v0, -0x3fe0b01a

    sput v0, Lcom/appsflyer/internal/AFf1qSDK;->AFInAppEventType:I

    const v0, -0x4f99d8a1

    sput v0, Lcom/appsflyer/internal/AFf1qSDK;->AFInAppEventParameterName:I

    const v0, 0x5080f319

    sput v0, Lcom/appsflyer/internal/AFf1qSDK;->values:I

    const/16 v0, 0x40

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/appsflyer/internal/AFf1qSDK;->AFKeystoreWrapper:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x63t
        0x7et
        -0x72t
        -0x72t
        -0x72t
        0x72t
        -0x80t
        0x7bt
        0x77t
        -0x72t
        -0x76t
        0x71t
        0x71t
        0x75t
        -0x72t
        -0x74t
        0x72t
        0x70t
        0x73t
        -0x75t
        -0x79t
        0x7dt
        -0x7ft
        0x7et
        -0x72t
        0x73t
        -0x7bt
        0x7at
        0x73t
        -0x72t
        -0x72t
        0x71t
        0x74t
        -0x73t
        0x73t
        -0x74t
        -0x7dt
        0x61t
        0x75t
        -0x73t
        -0x73t
        0x75t
        -0x76t
        0x76t
        -0x74t
        0x70t
        -0x71t
        0x75t
        0x71t
        -0x71t
        0x71t
        0x73t
        -0x78t
        0x73t
        -0x71t
        0x77t
        -0x74t
        -0x72t
        0x70t
        0x72t
        0x71t
        -0x73t
        0x75t
        0x71t
    .end array-data
.end method

.method private static values(Lcom/appsflyer/internal/AFg1fSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFg1bSDK;
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 64
    new-instance p1, Lcom/appsflyer/internal/AFg1bSDK;

    .line 1063
    iget-object p0, p0, Lcom/appsflyer/internal/AFg1fSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFg1iSDK;

    .line 64
    sget-object p2, Lcom/appsflyer/internal/AFg1iSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFg1iSDK;

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget-object p0, Lcom/appsflyer/internal/AFh1zSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFh1zSDK;

    invoke-direct {p1, v0, p0}, Lcom/appsflyer/internal/AFg1bSDK;-><init>(ZLcom/appsflyer/internal/AFh1zSDK;)V

    return-object p1

    :cond_1
    const-wide/16 v2, 0x0

    .line 68
    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    int-to-short v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    const v6, 0x1f192be7

    add-int/2addr v6, v4

    const/16 v4, 0x30

    const-string v11, ""

    invoke-static {v11, v4, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    rsub-int/lit8 v7, v4, -0xc

    const v4, -0x707968b3

    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    sub-int v8, v4, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v2, v2, 0x24

    int-to-byte v9, v2

    new-array v0, v0, [Ljava/lang/Object;

    move-object v10, v0

    invoke-static/range {v5 .. v10}, Lcom/appsflyer/internal/AFf1qSDK;->a(SIIIB[Ljava/lang/Object;)V

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 2063
    iget-object v1, p0, Lcom/appsflyer/internal/AFg1fSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFg1iSDK;

    .line 70
    sget-object v2, Lcom/appsflyer/internal/AFg1iSDK;->valueOf:Lcom/appsflyer/internal/AFg1iSDK;

    if-ne v1, v2, :cond_2

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_2
    move-object p3, v0

    .line 3058
    :goto_1
    iget-object p0, p0, Lcom/appsflyer/internal/AFg1fSDK;->valueOf:Ljava/lang/String;

    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 76
    const-string p3, "android"

    const-string/jumbo v0, "v1"

    invoke-static {p2, p0, p3, v0, v11}, Lcom/appsflyer/internal/AFf1qSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    .line 78
    new-instance p1, Lcom/appsflyer/internal/AFg1bSDK;

    if-eqz p0, :cond_3

    sget-object p2, Lcom/appsflyer/internal/AFh1zSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1zSDK;

    goto :goto_2

    :cond_3
    sget-object p2, Lcom/appsflyer/internal/AFh1zSDK;->values:Lcom/appsflyer/internal/AFh1zSDK;

    :goto_2
    invoke-direct {p1, p0, p2}, Lcom/appsflyer/internal/AFg1bSDK;-><init>(ZLcom/appsflyer/internal/AFh1zSDK;)V

    return-object p1
.end method


# virtual methods
.method public final AFInAppEventParameterName(Lcom/appsflyer/internal/AFg1fSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFg1bSDK;
    .locals 3

    const/4 p0, 0x2

    .line 47
    rem-int v0, p0, p0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    sget v1, Lcom/appsflyer/internal/AFf1qSDK;->afRDLog:I

    add-int/lit8 v1, v1, 0x3f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1qSDK;->AFLogger:I

    rem-int/2addr v1, p0

    if-nez v1, :cond_0

    const/16 v1, 0x31

    div-int/2addr v1, v0

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    :goto_0
    if-eqz p4, :cond_1

    add-int/lit8 v2, v2, 0x57

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1qSDK;->afRDLog:I

    rem-int/2addr v2, p0

    invoke-static {p1, p2, p3, p4}, Lcom/appsflyer/internal/AFf1qSDK;->values(Lcom/appsflyer/internal/AFg1fSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFg1bSDK;

    move-result-object p0

    return-object p0

    .line 45
    :cond_1
    new-instance p0, Lcom/appsflyer/internal/AFg1bSDK;

    sget-object p1, Lcom/appsflyer/internal/AFh1zSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFh1zSDK;

    invoke-direct {p0, v0, p1}, Lcom/appsflyer/internal/AFg1bSDK;-><init>(ZLcom/appsflyer/internal/AFh1zSDK;)V

    return-object p0
.end method

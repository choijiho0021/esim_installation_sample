.class public Lorg/zoolu/tools/Base64;
.super Ljava/lang/Object;
.source "Base64.java"


# static fields
.field private static aux:[I = null

.field private static final base64codes:Ljava/lang/String; = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    .line 34
    new-array v0, v0, [I

    sput-object v0, Lorg/zoolu/tools/Base64;->aux:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decode(Ljava/lang/String;)[B
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stringacod"
        }
    .end annotation

    .line 96
    const-string v0, "="

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    .line 98
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 101
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    .line 102
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    rem-int/lit8 v1, v1, 0x4

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    mul-int/lit8 v5, v0, 0x3

    add-int/lit8 v6, v1, -0x1

    mul-int/2addr v4, v6

    add-int/2addr v5, v4

    .line 107
    new-array v4, v5, [B

    move v5, v2

    :goto_1
    const/4 v6, 0x3

    .line 110
    const-string v7, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    const/4 v8, 0x2

    if-ge v5, v0, :cond_2

    .line 111
    sget-object v9, Lorg/zoolu/tools/Base64;->aux:[I

    mul-int/lit8 v10, v5, 0x4

    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    aput v11, v9, v2

    .line 112
    sget-object v9, Lorg/zoolu/tools/Base64;->aux:[I

    add-int/lit8 v11, v10, 0x1

    invoke-virtual {p0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    aput v11, v9, v3

    .line 113
    sget-object v9, Lorg/zoolu/tools/Base64;->aux:[I

    add-int/lit8 v11, v10, 0x2

    invoke-virtual {p0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    aput v11, v9, v8

    .line 114
    sget-object v9, Lorg/zoolu/tools/Base64;->aux:[I

    add-int/2addr v10, v6

    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-virtual {v7, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    aput v7, v9, v6

    .line 116
    sget-object v7, Lorg/zoolu/tools/Base64;->aux:[I

    aget v9, v7, v2

    shl-int/2addr v9, v8

    aget v10, v7, v3

    ushr-int/lit8 v11, v10, 0x4

    add-int/2addr v9, v11

    .line 117
    rem-int/lit8 v10, v10, 0x10

    shl-int/lit8 v10, v10, 0x4

    aget v11, v7, v8

    ushr-int/lit8 v12, v11, 0x2

    add-int/2addr v10, v12

    .line 118
    rem-int/lit8 v11, v11, 0x4

    shl-int/lit8 v11, v11, 0x6

    aget v6, v7, v6

    add-int/2addr v11, v6

    mul-int/lit8 v6, v5, 0x3

    int-to-byte v7, v9

    .line 120
    aput-byte v7, v4, v6

    add-int/lit8 v7, v6, 0x1

    int-to-byte v9, v10

    .line 121
    aput-byte v9, v4, v7

    add-int/2addr v6, v8

    int-to-byte v7, v11

    .line 122
    aput-byte v7, v4, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    if-ne v5, v0, :cond_4

    if-ne v1, v8, :cond_3

    .line 132
    sget-object v0, Lorg/zoolu/tools/Base64;->aux:[I

    mul-int/lit8 v9, v5, 0x4

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-virtual {v7, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    aput v10, v0, v2

    .line 133
    sget-object v0, Lorg/zoolu/tools/Base64;->aux:[I

    add-int/2addr v9, v3

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    aput v9, v0, v3

    .line 135
    sget-object v0, Lorg/zoolu/tools/Base64;->aux:[I

    aget v9, v0, v2

    shl-int/2addr v9, v8

    aget v0, v0, v3

    ushr-int/lit8 v0, v0, 0x4

    add-int/2addr v9, v0

    mul-int/lit8 v0, v5, 0x3

    int-to-byte v9, v9

    .line 137
    aput-byte v9, v4, v0

    :cond_3
    if-ne v1, v6, :cond_4

    .line 141
    sget-object v0, Lorg/zoolu/tools/Base64;->aux:[I

    mul-int/lit8 v1, v5, 0x4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    aput v9, v0, v2

    .line 142
    sget-object v0, Lorg/zoolu/tools/Base64;->aux:[I

    add-int/lit8 v9, v1, 0x1

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    aput v9, v0, v3

    .line 143
    sget-object v0, Lorg/zoolu/tools/Base64;->aux:[I

    add-int/2addr v1, v8

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {v7, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    aput p0, v0, v8

    .line 145
    sget-object p0, Lorg/zoolu/tools/Base64;->aux:[I

    aget v0, p0, v2

    shl-int/2addr v0, v8

    aget v1, p0, v3

    ushr-int/lit8 v2, v1, 0x4

    add-int/2addr v0, v2

    .line 146
    rem-int/lit8 v1, v1, 0x10

    shl-int/lit8 v1, v1, 0x4

    aget p0, p0, v8

    ushr-int/2addr p0, v8

    add-int/2addr v1, p0

    mul-int/2addr v5, v6

    int-to-byte p0, v0

    .line 148
    aput-byte p0, v4, v5

    add-int/2addr v5, v3

    int-to-byte p0, v1

    .line 149
    aput-byte p0, v4, v5

    :cond_4
    return-object v4
.end method

.method public static encode([B)Ljava/lang/String;
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "input"
        }
    .end annotation

    .line 42
    array-length v0, p0

    const/4 v1, 0x3

    div-int/2addr v0, v1

    .line 43
    array-length v2, p0

    rem-int/2addr v2, v1

    .line 46
    const-string v3, ""

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const-string v6, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-ge v5, v0, :cond_0

    mul-int/lit8 v9, v5, 0x3

    .line 47
    aget-byte v10, p0, v9

    add-int/lit8 v11, v9, 0x1

    .line 48
    aget-byte v11, p0, v11

    add-int/2addr v9, v8

    .line 49
    aget-byte v9, p0, v9

    new-array v12, v1, [B

    aput-byte v10, v12, v4

    aput-byte v11, v12, v7

    aput-byte v9, v12, v8

    .line 51
    sget-object v9, Lorg/zoolu/tools/Base64;->aux:[I

    aget-byte v10, v12, v4

    ushr-int/lit8 v11, v10, 0x2

    and-int/lit8 v11, v11, 0x3f

    aput v11, v9, v4

    and-int/2addr v10, v1

    shl-int/lit8 v10, v10, 0x4

    .line 52
    aget-byte v11, v12, v7

    ushr-int/lit8 v13, v11, 0x4

    and-int/lit8 v13, v13, 0xf

    add-int/2addr v10, v13

    aput v10, v9, v7

    and-int/lit8 v10, v11, 0xf

    shl-int/2addr v10, v8

    .line 53
    aget-byte v11, v12, v8

    ushr-int/lit8 v12, v11, 0x6

    and-int/2addr v12, v1

    add-int/2addr v10, v12

    aput v10, v9, v8

    and-int/lit8 v10, v11, 0x3f

    .line 54
    aput v10, v9, v1

    .line 59
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v9, Lorg/zoolu/tools/Base64;->aux:[I

    aget v9, v9, v4

    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v9, Lorg/zoolu/tools/Base64;->aux:[I

    aget v7, v9, v7

    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v7, Lorg/zoolu/tools/Base64;->aux:[I

    aget v7, v7, v8

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v7, Lorg/zoolu/tools/Base64;->aux:[I

    aget v7, v7, v1

    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    if-ne v5, v0, :cond_3

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    if-ne v2, v7, :cond_2

    .line 70
    sget-object v2, Lorg/zoolu/tools/Base64;->aux:[I

    mul-int/2addr v0, v1

    aget-byte p0, p0, v0

    ushr-int/lit8 v0, p0, 0x2

    and-int/lit8 v0, v0, 0x3f

    aput v0, v2, v4

    and-int/2addr p0, v1

    shl-int/lit8 p0, p0, 0x4

    .line 71
    aput p0, v2, v7

    .line 73
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lorg/zoolu/tools/Base64;->aux:[I

    aget v0, v0, v4

    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lorg/zoolu/tools/Base64;->aux:[I

    aget v0, v0, v7

    .line 74
    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "=="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    if-ne v2, v8, :cond_3

    .line 78
    sget-object v2, Lorg/zoolu/tools/Base64;->aux:[I

    mul-int/2addr v0, v1

    aget-byte v5, p0, v0

    ushr-int/lit8 v9, v5, 0x2

    and-int/lit8 v9, v9, 0x3f

    aput v9, v2, v4

    and-int/2addr v1, v5

    shl-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v7

    .line 79
    aget-byte p0, p0, v0

    ushr-int/lit8 v0, p0, 0x4

    and-int/lit8 v0, v0, 0xf

    add-int/2addr v1, v0

    aput v1, v2, v7

    and-int/lit8 p0, p0, 0xf

    shl-int/2addr p0, v8

    .line 81
    aput p0, v2, v8

    .line 83
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lorg/zoolu/tools/Base64;->aux:[I

    aget v0, v0, v4

    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lorg/zoolu/tools/Base64;->aux:[I

    aget v0, v0, v7

    .line 84
    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lorg/zoolu/tools/Base64;->aux:[I

    aget v0, v0, v8

    .line 85
    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    :goto_1
    return-object v3
.end method

.method public static main([Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "args"
        }
    .end annotation

    const/4 v0, 0x0

    .line 158
    aget-object p0, p0, v0

    .line 159
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    .line 160
    invoke-static {p0}, Lorg/zoolu/tools/Base64;->encode([B)Ljava/lang/String;

    move-result-object p0

    .line 161
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "messaggio codificato: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 162
    invoke-static {p0}, Lorg/zoolu/tools/Base64;->decode(Ljava/lang/String;)[B

    move-result-object p0

    .line 165
    :try_start_0
    new-instance v0, Ljava/lang/String;

    const-string v1, "ISO-8859-1"

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 167
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v0, ""

    .line 169
    :goto_0
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "messaggio decodificato e: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

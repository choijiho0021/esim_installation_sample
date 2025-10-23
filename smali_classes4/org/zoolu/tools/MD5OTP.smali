.class public Lorg/zoolu/tools/MD5OTP;
.super Ljava/lang/Object;
.source "MD5OTP.java"


# static fields
.field static size:I


# instance fields
.field h:[B

.field index:I

.field skey:[B


# direct methods
.method public constructor <init>([B)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "skey"
        }
    .end annotation

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    const/4 v1, 0x0

    .line 77
    invoke-direct {p0, v0, p1, v1}, Lorg/zoolu/tools/MD5OTP;->init(I[B[B)V

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "skey",
            "iv"
        }
    .end annotation

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 72
    invoke-direct {p0, v0, p1, p2}, Lorg/zoolu/tools/MD5OTP;->init(I[B[B)V

    return-void
.end method

.method private static asHex([B)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bb"
        }
    .end annotation

    .line 169
    new-instance v0, Ljava/lang/StringBuffer;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v1, 0x0

    .line 170
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 171
    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    .line 172
    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 174
    :cond_0
    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 176
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static cat([B[B)[B
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "aa",
            "bb"
        }
    .end annotation

    .line 104
    array-length v0, p0

    array-length v1, p1

    add-int/2addr v0, v1

    new-array v0, v0, [B

    const/4 v1, 0x0

    move v2, v1

    .line 105
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_0

    .line 106
    aget-byte v3, p0, v2

    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 107
    :cond_0
    :goto_1
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 108
    array-length v2, p0

    add-int/2addr v2, v1

    aget-byte v3, p1, v1

    aput-byte v3, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method private static clone([B)[B
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bb"
        }
    .end annotation

    .line 96
    array-length v0, p0

    new-array v0, v0, [B

    const/4 v1, 0x0

    .line 97
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    .line 98
    aget-byte v2, p0, v1

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static decrypt([B[B)[B
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "c",
            "key"
        }
    .end annotation

    const/4 v0, 0x0

    const/16 v1, 0x10

    .line 162
    invoke-static {p0, v0, v1}, Lorg/zoolu/tools/MD5OTP;->sub([BII)[B

    move-result-object v0

    .line 163
    array-length v2, p0

    invoke-static {p0, v1, v2}, Lorg/zoolu/tools/MD5OTP;->sub([BII)[B

    move-result-object p0

    .line 164
    new-instance v1, Lorg/zoolu/tools/MD5OTP;

    invoke-direct {v1, p1, v0}, Lorg/zoolu/tools/MD5OTP;-><init>([B[B)V

    invoke-virtual {v1, p0}, Lorg/zoolu/tools/MD5OTP;->update([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static encrypt([B[B)[B
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "m",
            "key"
        }
    .end annotation

    .line 154
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/zoolu/tools/MD5;->digest(Ljava/lang/String;)[B

    move-result-object v0

    .line 156
    new-instance v1, Lorg/zoolu/tools/MD5OTP;

    invoke-direct {v1, p1, v0}, Lorg/zoolu/tools/MD5OTP;-><init>([B[B)V

    invoke-virtual {v1, p0}, Lorg/zoolu/tools/MD5OTP;->update([B)[B

    move-result-object p0

    .line 157
    invoke-static {v0, p0}, Lorg/zoolu/tools/MD5OTP;->cat([B[B)[B

    move-result-object p0

    return-object p0
.end method

.method private static hash([B)[B
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bb"
        }
    .end annotation

    .line 122
    invoke-static {p0}, Lorg/zoolu/tools/MD5;->digest([B)[B

    move-result-object p0

    return-object p0
.end method

.method private init(I[B[B)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "size",
            "skey",
            "iv"
        }
    .end annotation

    .line 82
    sput p1, Lorg/zoolu/tools/MD5OTP;->size:I

    if-nez p3, :cond_0

    .line 84
    new-array p3, p1, [B

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 86
    aput-byte v0, p3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 88
    :cond_0
    iput-object p2, p0, Lorg/zoolu/tools/MD5OTP;->skey:[B

    .line 90
    invoke-static {p3}, Lorg/zoolu/tools/MD5OTP;->clone([B)[B

    move-result-object p2

    iput-object p2, p0, Lorg/zoolu/tools/MD5OTP;->h:[B

    add-int/lit8 p1, p1, -0x1

    .line 91
    iput p1, p0, Lorg/zoolu/tools/MD5OTP;->index:I

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "args"
        }
    .end annotation

    .line 180
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    .line 181
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v3, "Usage:\n\n   java MD5OTP <message> <pass_phrase> [<iv>]"

    .line 182
    invoke-virtual {v0, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 183
    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    .line 186
    :cond_0
    aget-object v0, p0, v1

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const/4 v1, 0x1

    .line 187
    aget-object v1, p0, v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    .line 189
    array-length v3, p0

    if-le v3, v2, :cond_1

    .line 190
    aget-object p0, p0, v2

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 192
    :goto_0
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "m= "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lorg/zoolu/tools/MD5OTP;->asHex([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " ("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v0}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ")"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 193
    new-instance v2, Lorg/zoolu/tools/MD5OTP;

    invoke-direct {v2, v1, p0}, Lorg/zoolu/tools/MD5OTP;-><init>([B[B)V

    invoke-virtual {v2, v0}, Lorg/zoolu/tools/MD5OTP;->update([B)[B

    move-result-object v0

    .line 194
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "c= "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lorg/zoolu/tools/MD5OTP;->asHex([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 195
    new-instance v2, Lorg/zoolu/tools/MD5OTP;

    invoke-direct {v2, v1, p0}, Lorg/zoolu/tools/MD5OTP;-><init>([B[B)V

    invoke-virtual {v2, v0}, Lorg/zoolu/tools/MD5OTP;->update([B)[B

    move-result-object p0

    .line 196
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lorg/zoolu/tools/MD5OTP;->asHex([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p0}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method private static sub([BII)[B
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "bb",
            "begin",
            "end"
        }
    .end annotation

    sub-int v0, p2, p1

    .line 114
    new-array v0, v0, [B

    move v1, p1

    :goto_0
    if-ge v1, p2, :cond_0

    sub-int v2, v1, p1

    .line 116
    aget-byte v3, p0, v1

    aput-byte v3, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public update(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "in",
            "out"
        }
    .end annotation

    const/16 v0, 0x800

    .line 141
    new-array v0, v0, [B

    .line 144
    :goto_0
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x0

    .line 145
    invoke-static {v0, v2, v1}, Lorg/zoolu/tools/MD5OTP;->sub([BII)[B

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/zoolu/tools/MD5OTP;->update([B)[B

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 147
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public update([B)[B
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "m"
        }
    .end annotation

    .line 127
    array-length v0, p1

    new-array v0, v0, [B

    const/4 v1, 0x0

    move v2, v1

    .line 128
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_1

    .line 129
    iget v3, p0, Lorg/zoolu/tools/MD5OTP;->index:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lorg/zoolu/tools/MD5OTP;->index:I

    .line 130
    sget v4, Lorg/zoolu/tools/MD5OTP;->size:I

    if-ne v3, v4, :cond_0

    .line 131
    iget-object v3, p0, Lorg/zoolu/tools/MD5OTP;->skey:[B

    iget-object v4, p0, Lorg/zoolu/tools/MD5OTP;->h:[B

    invoke-static {v3, v4}, Lorg/zoolu/tools/MD5OTP;->cat([B[B)[B

    move-result-object v3

    invoke-static {v3}, Lorg/zoolu/tools/MD5OTP;->hash([B)[B

    move-result-object v3

    iput-object v3, p0, Lorg/zoolu/tools/MD5OTP;->h:[B

    .line 132
    iput v1, p0, Lorg/zoolu/tools/MD5OTP;->index:I

    .line 134
    :cond_0
    aget-byte v3, p1, v2

    iget-object v4, p0, Lorg/zoolu/tools/MD5OTP;->h:[B

    iget v5, p0, Lorg/zoolu/tools/MD5OTP;->index:I

    aget-byte v4, v4, v5

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

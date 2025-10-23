.class public Lorg/zoolu/tools/SimpleDigest;
.super Lorg/zoolu/tools/MessageDigest;
.source "SimpleDigest.java"


# instance fields
.field add_term:B

.field index:I

.field is_done:Z

.field message_digest:[B


# direct methods
.method public constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .line 48
    invoke-direct {p0}, Lorg/zoolu/tools/MessageDigest;-><init>()V

    .line 49
    invoke-direct {p0, p1}, Lorg/zoolu/tools/SimpleDigest;->init(I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "size",
            "str"
        }
    .end annotation

    .line 65
    invoke-direct {p0}, Lorg/zoolu/tools/MessageDigest;-><init>()V

    .line 66
    invoke-direct {p0, p1}, Lorg/zoolu/tools/SimpleDigest;->init(I)V

    .line 67
    invoke-virtual {p0, p2}, Lorg/zoolu/tools/SimpleDigest;->update(Ljava/lang/String;)Lorg/zoolu/tools/MessageDigest;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "size",
            "buffer"
        }
    .end annotation

    .line 53
    invoke-direct {p0}, Lorg/zoolu/tools/MessageDigest;-><init>()V

    .line 54
    invoke-direct {p0, p1}, Lorg/zoolu/tools/SimpleDigest;->init(I)V

    .line 55
    invoke-virtual {p0, p2}, Lorg/zoolu/tools/SimpleDigest;->update([B)Lorg/zoolu/tools/MessageDigest;

    return-void
.end method

.method public constructor <init>(I[BII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "size",
            "buffer",
            "offset",
            "len"
        }
    .end annotation

    .line 59
    invoke-direct {p0}, Lorg/zoolu/tools/MessageDigest;-><init>()V

    .line 60
    invoke-direct {p0, p1}, Lorg/zoolu/tools/SimpleDigest;->init(I)V

    .line 61
    invoke-virtual {p0, p2, p3, p4}, Lorg/zoolu/tools/SimpleDigest;->update([BII)Lorg/zoolu/tools/MessageDigest;

    return-void
.end method

.method public static digest(ILjava/lang/String;)[B
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "size",
            "str"
        }
    .end annotation

    .line 133
    new-instance v0, Lorg/zoolu/tools/SimpleDigest;

    invoke-direct {v0, p0, p1}, Lorg/zoolu/tools/SimpleDigest;-><init>(ILjava/lang/String;)V

    .line 134
    invoke-virtual {v0}, Lorg/zoolu/tools/MessageDigest;->doFinal()[B

    move-result-object p0

    return-object p0
.end method

.method public static digest(I[B)[B
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "size",
            "buffer"
        }
    .end annotation

    const/4 v0, 0x0

    .line 128
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lorg/zoolu/tools/SimpleDigest;->digest(I[BII)[B

    move-result-object p0

    return-object p0
.end method

.method public static digest(I[BII)[B
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "size",
            "buffer",
            "offset",
            "len"
        }
    .end annotation

    .line 122
    new-instance v0, Lorg/zoolu/tools/SimpleDigest;

    invoke-direct {v0, p0, p1, p2, p3}, Lorg/zoolu/tools/SimpleDigest;-><init>(I[BII)V

    .line 123
    invoke-virtual {v0}, Lorg/zoolu/tools/MessageDigest;->doFinal()[B

    move-result-object p0

    return-object p0
.end method

.method private init(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p0, Lorg/zoolu/tools/SimpleDigest;->is_done:Z

    .line 73
    new-array v1, p1, [B

    iput-object v1, p0, Lorg/zoolu/tools/SimpleDigest;->message_digest:[B

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 75
    iget-object v2, p0, Lorg/zoolu/tools/SimpleDigest;->message_digest:[B

    int-to-byte v3, v1

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 76
    :cond_0
    iput v0, p0, Lorg/zoolu/tools/SimpleDigest;->index:I

    .line 77
    iput-byte v0, p0, Lorg/zoolu/tools/SimpleDigest;->add_term:B

    return-void
.end method


# virtual methods
.method public doFinal()[B
    .locals 4

    .line 104
    iget-boolean v0, p0, Lorg/zoolu/tools/SimpleDigest;->is_done:Z

    if-eqz v0, :cond_0

    .line 105
    iget-object p0, p0, Lorg/zoolu/tools/SimpleDigest;->message_digest:[B

    return-object p0

    .line 108
    :cond_0
    iget-object v0, p0, Lorg/zoolu/tools/SimpleDigest;->message_digest:[B

    array-length v0, v0

    iget v1, p0, Lorg/zoolu/tools/SimpleDigest;->index:I

    sub-int/2addr v0, v1

    .line 109
    :goto_0
    iget v1, p0, Lorg/zoolu/tools/SimpleDigest;->index:I

    iget-object v2, p0, Lorg/zoolu/tools/SimpleDigest;->message_digest:[B

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 110
    aget-byte v3, v2, v1

    xor-int/2addr v3, v0

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    .line 111
    iput v1, p0, Lorg/zoolu/tools/SimpleDigest;->index:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 114
    :goto_1
    iget-object v1, p0, Lorg/zoolu/tools/SimpleDigest;->message_digest:[B

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 115
    aget-byte v2, v1, v0

    iget-byte v3, p0, Lorg/zoolu/tools/SimpleDigest;->add_term:B

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method public update([BII)Lorg/zoolu/tools/MessageDigest;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "buffer",
            "offset",
            "len"
        }
    .end annotation

    .line 85
    iget-boolean v0, p0, Lorg/zoolu/tools/SimpleDigest;->is_done:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_2

    .line 90
    iget v2, p0, Lorg/zoolu/tools/SimpleDigest;->index:I

    iget-object v3, p0, Lorg/zoolu/tools/SimpleDigest;->message_digest:[B

    array-length v4, v3

    if-ne v2, v4, :cond_1

    .line 91
    iput v0, p0, Lorg/zoolu/tools/SimpleDigest;->index:I

    .line 92
    :cond_1
    iget-byte v2, p0, Lorg/zoolu/tools/SimpleDigest;->add_term:B

    add-int v4, p2, v1

    aget-byte v4, p1, v4

    add-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, p0, Lorg/zoolu/tools/SimpleDigest;->add_term:B

    .line 93
    iget v4, p0, Lorg/zoolu/tools/SimpleDigest;->index:I

    aget-byte v5, v3, v4

    xor-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, v3, v4

    add-int/lit8 v4, v4, 0x1

    .line 94
    iput v4, p0, Lorg/zoolu/tools/SimpleDigest;->index:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.class public Lorg/zoolu/tools/MD5;
.super Lorg/zoolu/tools/MessageDigest;
.source "MD5.java"


# static fields
.field static zeropadding:[B


# instance fields
.field block:[B

.field block_offset:I

.field count:J

.field message_digest:[B

.field state:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x40

    .line 116
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lorg/zoolu/tools/MD5;->zeropadding:[B

    return-void

    :array_0
    .array-data 1
        -0x80t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 133
    invoke-direct {p0}, Lorg/zoolu/tools/MessageDigest;-><init>()V

    .line 134
    invoke-direct {p0}, Lorg/zoolu/tools/MD5;->init()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "str"
        }
    .end annotation

    .line 150
    invoke-direct {p0}, Lorg/zoolu/tools/MessageDigest;-><init>()V

    .line 151
    invoke-direct {p0}, Lorg/zoolu/tools/MD5;->init()V

    .line 152
    invoke-virtual {p0, p1}, Lorg/zoolu/tools/MD5;->update(Ljava/lang/String;)Lorg/zoolu/tools/MessageDigest;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "buffer"
        }
    .end annotation

    .line 138
    invoke-direct {p0}, Lorg/zoolu/tools/MessageDigest;-><init>()V

    .line 139
    invoke-direct {p0}, Lorg/zoolu/tools/MD5;->init()V

    .line 140
    invoke-virtual {p0, p1}, Lorg/zoolu/tools/MD5;->update([B)Lorg/zoolu/tools/MessageDigest;

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0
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

    .line 144
    invoke-direct {p0}, Lorg/zoolu/tools/MessageDigest;-><init>()V

    .line 145
    invoke-direct {p0}, Lorg/zoolu/tools/MD5;->init()V

    .line 146
    invoke-virtual {p0, p1, p2, p3}, Lorg/zoolu/tools/MD5;->update([BII)Lorg/zoolu/tools/MessageDigest;

    return-void
.end method

.method public static digest(Ljava/lang/String;)[B
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "str"
        }
    .end annotation

    .line 574
    new-instance v0, Lorg/zoolu/tools/MD5;

    invoke-direct {v0, p0}, Lorg/zoolu/tools/MD5;-><init>(Ljava/lang/String;)V

    .line 575
    invoke-virtual {v0}, Lorg/zoolu/tools/MD5;->doFinal()[B

    move-result-object p0

    return-object p0
.end method

.method public static digest([B)[B
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "buffer"
        }
    .end annotation

    const/4 v0, 0x0

    .line 569
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lorg/zoolu/tools/MD5;->digest([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public static digest([BII)[B
    .locals 1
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

    .line 563
    new-instance v0, Lorg/zoolu/tools/MD5;

    invoke-direct {v0, p0, p1, p2}, Lorg/zoolu/tools/MD5;-><init>([BII)V

    .line 564
    invoke-virtual {v0}, Lorg/zoolu/tools/MD5;->doFinal()[B

    move-result-object p0

    return-object p0
.end method

.method private init()V
    .locals 3

    const-wide/16 v0, 0x0

    .line 157
    iput-wide v0, p0, Lorg/zoolu/tools/MD5;->count:J

    const/16 v0, 0x40

    .line 159
    new-array v0, v0, [B

    iput-object v0, p0, Lorg/zoolu/tools/MD5;->block:[B

    const/4 v0, 0x0

    .line 160
    iput v0, p0, Lorg/zoolu/tools/MD5;->block_offset:I

    const/4 v1, 0x4

    .line 162
    new-array v1, v1, [I

    iput-object v1, p0, Lorg/zoolu/tools/MD5;->state:[I

    const v2, 0x67452301

    .line 163
    aput v2, v1, v0

    const/4 v0, 0x1

    const v2, -0x10325477

    .line 164
    aput v2, v1, v0

    const/4 v0, 0x2

    const v2, -0x67452302

    .line 165
    aput v2, v1, v0

    const/4 v0, 0x3

    const v2, 0x10325476

    .line 166
    aput v2, v1, v0

    const/4 v0, 0x0

    .line 168
    iput-object v0, p0, Lorg/zoolu/tools/MD5;->message_digest:[B

    return-void
.end method

.method private static transform([I[B)V
    .locals 41
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "state",
            "block"
        }
    .end annotation

    const/4 v0, 0x0

    .line 269
    aget v0, p0, v0

    const/4 v1, 0x1

    .line 270
    aget v1, p0, v1

    const/4 v2, 0x2

    .line 271
    aget v2, p0, v2

    const/4 v3, 0x3

    .line 272
    aget v3, p0, v3

    const/4 v4, 0x0

    .line 275
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    const/4 v5, 0x1

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x8

    shl-int/2addr v5, v6

    or-int/2addr v4, v5

    const/4 v5, 0x2

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    const/16 v7, 0x10

    shl-int/2addr v5, v7

    or-int/2addr v4, v5

    const/4 v5, 0x3

    aget-byte v5, p1, v5

    const/16 v8, 0x18

    shl-int/2addr v5, v8

    or-int v9, v4, v5

    const/4 v4, 0x4

    .line 278
    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    const/16 v25, 0x5

    aget-byte v10, p1, v25

    and-int/lit16 v10, v10, 0xff

    shl-int/2addr v10, v6

    or-int/2addr v5, v10

    const/16 v26, 0x6

    aget-byte v10, p1, v26

    and-int/lit16 v10, v10, 0xff

    shl-int/2addr v10, v7

    or-int/2addr v5, v10

    const/16 v27, 0x7

    aget-byte v10, p1, v27

    shl-int/2addr v10, v8

    or-int/2addr v10, v5

    .line 281
    aget-byte v5, p1, v6

    and-int/lit16 v5, v5, 0xff

    const/16 v28, 0x9

    aget-byte v11, p1, v28

    and-int/lit16 v11, v11, 0xff

    shl-int/2addr v11, v6

    or-int/2addr v5, v11

    const/16 v29, 0xa

    aget-byte v11, p1, v29

    and-int/lit16 v11, v11, 0xff

    shl-int/2addr v11, v7

    or-int/2addr v5, v11

    const/16 v30, 0xb

    aget-byte v11, p1, v30

    shl-int/2addr v11, v8

    or-int/2addr v11, v5

    const/16 v5, 0xc

    .line 284
    aget-byte v12, p1, v5

    and-int/lit16 v12, v12, 0xff

    const/16 v13, 0xd

    aget-byte v13, p1, v13

    and-int/lit16 v13, v13, 0xff

    shl-int/2addr v13, v6

    or-int/2addr v12, v13

    const/16 v31, 0xe

    aget-byte v13, p1, v31

    and-int/lit16 v13, v13, 0xff

    shl-int/2addr v13, v7

    or-int/2addr v12, v13

    const/16 v32, 0xf

    aget-byte v13, p1, v32

    shl-int/2addr v13, v8

    or-int/2addr v12, v13

    .line 287
    aget-byte v13, p1, v7

    and-int/lit16 v13, v13, 0xff

    const/16 v33, 0x11

    aget-byte v14, p1, v33

    and-int/lit16 v14, v14, 0xff

    shl-int/2addr v14, v6

    or-int/2addr v13, v14

    const/16 v34, 0x12

    aget-byte v14, p1, v34

    and-int/lit16 v14, v14, 0xff

    shl-int/2addr v14, v7

    or-int/2addr v13, v14

    const/16 v14, 0x13

    aget-byte v14, p1, v14

    shl-int/2addr v14, v8

    or-int/2addr v13, v14

    const/16 v35, 0x14

    .line 290
    aget-byte v14, p1, v35

    and-int/lit16 v14, v14, 0xff

    const/16 v36, 0x15

    aget-byte v15, p1, v36

    and-int/lit16 v15, v15, 0xff

    shl-int/2addr v15, v6

    or-int/2addr v14, v15

    const/16 v37, 0x16

    aget-byte v15, p1, v37

    and-int/lit16 v15, v15, 0xff

    shl-int/2addr v15, v7

    or-int/2addr v14, v15

    const/16 v38, 0x17

    aget-byte v15, p1, v38

    shl-int/2addr v15, v8

    or-int/2addr v14, v15

    .line 293
    aget-byte v15, p1, v8

    and-int/lit16 v15, v15, 0xff

    const/16 v39, 0x19

    aget-byte v5, p1, v39

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v6

    or-int/2addr v5, v15

    const/16 v40, 0x1a

    aget-byte v15, p1, v40

    and-int/lit16 v15, v15, 0xff

    shl-int/2addr v15, v7

    or-int/2addr v5, v15

    const/16 v15, 0x1b

    aget-byte v15, p1, v15

    shl-int/2addr v15, v8

    or-int/2addr v15, v5

    const/16 v5, 0x1c

    .line 296
    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    const/16 v16, 0x1d

    aget-byte v4, p1, v16

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v6

    or-int/2addr v4, v5

    const/16 v5, 0x1e

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v7

    or-int/2addr v4, v5

    const/16 v5, 0x1f

    aget-byte v5, p1, v5

    shl-int/2addr v5, v8

    or-int v16, v4, v5

    const/16 v4, 0x20

    .line 299
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x21

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v6

    or-int/2addr v4, v5

    const/16 v5, 0x22

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v7

    or-int/2addr v4, v5

    const/16 v5, 0x23

    aget-byte v5, p1, v5

    shl-int/2addr v5, v8

    or-int v17, v4, v5

    const/16 v4, 0x24

    .line 302
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x25

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v6

    or-int/2addr v4, v5

    const/16 v5, 0x26

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v7

    or-int/2addr v4, v5

    const/16 v5, 0x27

    aget-byte v5, p1, v5

    shl-int/2addr v5, v8

    or-int v18, v4, v5

    const/16 v4, 0x28

    .line 305
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x29

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v6

    or-int/2addr v4, v5

    const/16 v5, 0x2a

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v7

    or-int/2addr v4, v5

    const/16 v5, 0x2b

    aget-byte v5, p1, v5

    shl-int/2addr v5, v8

    or-int v19, v4, v5

    const/16 v4, 0x2c

    .line 308
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x2d

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v6

    or-int/2addr v4, v5

    const/16 v5, 0x2e

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v7

    or-int/2addr v4, v5

    const/16 v5, 0x2f

    aget-byte v5, p1, v5

    shl-int/2addr v5, v8

    or-int v20, v4, v5

    const/16 v4, 0x30

    .line 311
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x31

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v6

    or-int/2addr v4, v5

    const/16 v5, 0x32

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v7

    or-int/2addr v4, v5

    const/16 v5, 0x33

    aget-byte v5, p1, v5

    shl-int/2addr v5, v8

    or-int v21, v4, v5

    const/16 v4, 0x34

    .line 314
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x35

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v6

    or-int/2addr v4, v5

    const/16 v5, 0x36

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v7

    or-int/2addr v4, v5

    const/16 v5, 0x37

    aget-byte v5, p1, v5

    shl-int/2addr v5, v8

    or-int v22, v4, v5

    const/16 v4, 0x38

    .line 317
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x39

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v6

    or-int/2addr v4, v5

    const/16 v5, 0x3a

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v7

    or-int/2addr v4, v5

    const/16 v5, 0x3b

    aget-byte v5, p1, v5

    shl-int/2addr v5, v8

    or-int v23, v4, v5

    const/16 v4, 0x3c

    .line 320
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x3d

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v6

    or-int/2addr v4, v5

    const/16 v5, 0x3e

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v7

    or-int/2addr v4, v5

    const/16 v5, 0x3f

    aget-byte v5, p1, v5

    shl-int/2addr v5, v8

    or-int v24, v4, v5

    filled-new-array/range {v9 .. v24}, [I

    move-result-object v4

    and-int v5, v1, v2

    not-int v8, v1

    and-int/2addr v8, v3

    or-int/2addr v5, v8

    const/4 v8, 0x0

    .line 325
    aget v8, v4, v8

    add-int/2addr v5, v8

    const v9, -0x28955b88

    add-int/2addr v5, v9

    add-int/2addr v5, v0

    shl-int/lit8 v9, v5, 0x7

    ushr-int/lit8 v5, v5, 0x19

    or-int/2addr v5, v9

    add-int/2addr v5, v1

    and-int v9, v5, v1

    not-int v10, v5

    and-int/2addr v10, v2

    or-int/2addr v9, v10

    const/4 v10, 0x1

    .line 327
    aget v10, v4, v10

    add-int/2addr v9, v10

    const v11, -0x173848aa

    add-int/2addr v9, v11

    add-int/2addr v9, v3

    shl-int/lit8 v11, v9, 0xc

    ushr-int/lit8 v9, v9, 0x14

    or-int/2addr v9, v11

    add-int/2addr v9, v5

    and-int v11, v9, v5

    not-int v12, v9

    and-int/2addr v12, v1

    or-int/2addr v11, v12

    const/4 v12, 0x2

    .line 329
    aget v12, v4, v12

    add-int/2addr v11, v12

    const v13, 0x242070db

    add-int/2addr v11, v13

    add-int/2addr v11, v2

    shl-int/lit8 v13, v11, 0x11

    ushr-int/lit8 v11, v11, 0xf

    or-int/2addr v11, v13

    add-int/2addr v11, v9

    and-int v13, v11, v9

    not-int v14, v11

    and-int/2addr v14, v5

    or-int/2addr v13, v14

    const/4 v14, 0x3

    .line 331
    aget v14, v4, v14

    add-int/2addr v13, v14

    const v15, -0x3e423112

    add-int/2addr v13, v15

    add-int/2addr v13, v1

    shl-int/lit8 v15, v13, 0x16

    ushr-int/lit8 v13, v13, 0xa

    or-int/2addr v13, v15

    add-int/2addr v13, v11

    and-int v15, v13, v11

    not-int v7, v13

    and-int/2addr v7, v9

    or-int/2addr v7, v15

    const/4 v15, 0x4

    .line 334
    aget v15, v4, v15

    add-int/2addr v7, v15

    const v17, -0xa83f051

    add-int v7, v7, v17

    add-int/2addr v5, v7

    shl-int/lit8 v7, v5, 0x7

    ushr-int/lit8 v5, v5, 0x19

    or-int/2addr v5, v7

    add-int/2addr v5, v13

    and-int v7, v5, v13

    not-int v6, v5

    and-int/2addr v6, v11

    or-int/2addr v6, v7

    .line 336
    aget v7, v4, v25

    add-int/2addr v6, v7

    const v18, 0x4787c62a

    add-int v6, v6, v18

    add-int/2addr v9, v6

    shl-int/lit8 v6, v9, 0xc

    ushr-int/lit8 v9, v9, 0x14

    or-int/2addr v6, v9

    add-int/2addr v6, v5

    and-int v9, v6, v5

    move/from16 v18, v3

    not-int v3, v6

    and-int/2addr v3, v13

    or-int/2addr v3, v9

    .line 338
    aget v9, v4, v26

    add-int/2addr v3, v9

    const v19, -0x57cfb9ed

    add-int v3, v3, v19

    add-int/2addr v11, v3

    shl-int/lit8 v3, v11, 0x11

    ushr-int/lit8 v11, v11, 0xf

    or-int/2addr v3, v11

    add-int/2addr v3, v6

    and-int v11, v3, v6

    move/from16 v19, v2

    not-int v2, v3

    and-int/2addr v2, v5

    or-int/2addr v2, v11

    .line 340
    aget v11, v4, v27

    add-int/2addr v2, v11

    const v20, -0x2b96aff

    add-int v2, v2, v20

    add-int/2addr v13, v2

    shl-int/lit8 v2, v13, 0x16

    ushr-int/lit8 v13, v13, 0xa

    or-int/2addr v2, v13

    add-int/2addr v2, v3

    and-int v13, v2, v3

    move/from16 v20, v1

    not-int v1, v2

    and-int/2addr v1, v6

    or-int/2addr v1, v13

    const/16 v13, 0x8

    .line 343
    aget v13, v4, v13

    add-int/2addr v1, v13

    const v17, 0x698098d8

    add-int v1, v1, v17

    add-int/2addr v5, v1

    shl-int/lit8 v1, v5, 0x7

    ushr-int/lit8 v5, v5, 0x19

    or-int/2addr v1, v5

    add-int/2addr v1, v2

    and-int v5, v1, v2

    move/from16 v17, v0

    not-int v0, v1

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    .line 345
    aget v5, v4, v28

    add-int/2addr v0, v5

    const v21, -0x74bb0851

    add-int v0, v0, v21

    add-int/2addr v6, v0

    shl-int/lit8 v0, v6, 0xc

    ushr-int/lit8 v6, v6, 0x14

    or-int/2addr v0, v6

    add-int/2addr v0, v1

    and-int v6, v0, v1

    move/from16 p1, v11

    not-int v11, v0

    and-int/2addr v11, v2

    or-int/2addr v6, v11

    .line 347
    aget v11, v4, v29

    add-int/2addr v6, v11

    const v21, -0xa44f

    add-int v6, v6, v21

    add-int/2addr v3, v6

    shl-int/lit8 v6, v3, 0x11

    ushr-int/lit8 v3, v3, 0xf

    or-int/2addr v3, v6

    add-int/2addr v3, v0

    and-int v6, v3, v0

    move/from16 v21, v12

    not-int v12, v3

    and-int/2addr v12, v1

    or-int/2addr v6, v12

    .line 349
    aget v12, v4, v30

    add-int/2addr v6, v12

    const v22, -0x76a32842

    add-int v6, v6, v22

    add-int/2addr v2, v6

    shl-int/lit8 v6, v2, 0x16

    ushr-int/lit8 v2, v2, 0xa

    or-int/2addr v2, v6

    add-int/2addr v2, v3

    and-int v6, v2, v3

    move/from16 v22, v13

    not-int v13, v2

    and-int/2addr v13, v0

    or-int/2addr v6, v13

    const/16 v13, 0xc

    .line 352
    aget v23, v4, v13

    add-int v6, v6, v23

    const v13, 0x6b901122

    add-int/2addr v6, v13

    add-int/2addr v1, v6

    shl-int/lit8 v6, v1, 0x7

    ushr-int/lit8 v1, v1, 0x19

    or-int/2addr v1, v6

    add-int/2addr v1, v2

    and-int v6, v1, v2

    not-int v13, v1

    and-int/2addr v13, v3

    or-int/2addr v6, v13

    const/16 v13, 0xd

    .line 354
    aget v13, v4, v13

    add-int/2addr v6, v13

    const v24, -0x2678e6d

    add-int v6, v6, v24

    add-int/2addr v0, v6

    shl-int/lit8 v6, v0, 0xc

    ushr-int/lit8 v0, v0, 0x14

    or-int/2addr v0, v6

    add-int/2addr v0, v1

    and-int v6, v0, v1

    move/from16 v24, v13

    not-int v13, v0

    and-int v25, v13, v2

    or-int v6, v6, v25

    .line 356
    aget v25, v4, v31

    add-int v6, v6, v25

    const v26, -0x5986bc72

    add-int v6, v6, v26

    add-int/2addr v3, v6

    shl-int/lit8 v6, v3, 0x11

    ushr-int/lit8 v3, v3, 0xf

    or-int/2addr v3, v6

    add-int/2addr v3, v0

    and-int v6, v3, v0

    move/from16 v26, v14

    not-int v14, v3

    and-int v27, v14, v1

    or-int v6, v6, v27

    .line 358
    aget v4, v4, v32

    add-int/2addr v6, v4

    const v27, 0x49b40821

    add-int v6, v6, v27

    add-int/2addr v2, v6

    shl-int/lit8 v6, v2, 0x16

    ushr-int/lit8 v2, v2, 0xa

    or-int/2addr v2, v6

    add-int/2addr v2, v3

    and-int v6, v2, v0

    and-int/2addr v13, v3

    or-int/2addr v6, v13

    add-int/2addr v6, v10

    const v13, -0x9e1da9e

    add-int/2addr v6, v13

    add-int/2addr v1, v6

    shl-int/lit8 v6, v1, 0x5

    ushr-int/lit8 v1, v1, 0x1b

    or-int/2addr v1, v6

    add-int/2addr v1, v2

    and-int v6, v1, v3

    and-int v13, v2, v14

    or-int/2addr v6, v13

    add-int/2addr v6, v9

    const v13, -0x3fbf4cc0

    add-int/2addr v6, v13

    add-int/2addr v0, v6

    shl-int/lit8 v6, v0, 0x9

    ushr-int/lit8 v0, v0, 0x17

    or-int/2addr v0, v6

    add-int/2addr v0, v1

    and-int v6, v0, v2

    not-int v13, v2

    and-int/2addr v13, v1

    or-int/2addr v6, v13

    add-int/2addr v6, v12

    const v13, 0x265e5a51

    add-int/2addr v6, v13

    add-int/2addr v3, v6

    shl-int/lit8 v6, v3, 0xe

    ushr-int/lit8 v3, v3, 0x12

    or-int/2addr v3, v6

    add-int/2addr v3, v0

    and-int v6, v3, v1

    not-int v13, v1

    and-int/2addr v13, v0

    or-int/2addr v6, v13

    add-int/2addr v6, v8

    const v13, -0x16493856

    add-int/2addr v6, v13

    add-int/2addr v2, v6

    shl-int/lit8 v6, v2, 0x14

    const/16 v13, 0xc

    ushr-int/2addr v2, v13

    or-int/2addr v2, v6

    add-int/2addr v2, v3

    and-int v6, v2, v0

    not-int v13, v0

    and-int/2addr v13, v3

    or-int/2addr v6, v13

    add-int/2addr v6, v7

    const v13, -0x29d0efa3

    add-int/2addr v6, v13

    add-int/2addr v1, v6

    shl-int/lit8 v6, v1, 0x5

    ushr-int/lit8 v1, v1, 0x1b

    or-int/2addr v1, v6

    add-int/2addr v1, v2

    and-int v6, v1, v3

    not-int v13, v3

    and-int/2addr v13, v2

    or-int/2addr v6, v13

    add-int/2addr v6, v11

    const v13, 0x2441453

    add-int/2addr v6, v13

    add-int/2addr v0, v6

    shl-int/lit8 v6, v0, 0x9

    ushr-int/lit8 v0, v0, 0x17

    or-int/2addr v0, v6

    add-int/2addr v0, v1

    and-int v6, v0, v2

    not-int v13, v2

    and-int/2addr v13, v1

    or-int/2addr v6, v13

    add-int/2addr v6, v4

    const v13, -0x275e197f

    add-int/2addr v6, v13

    add-int/2addr v3, v6

    shl-int/lit8 v6, v3, 0xe

    ushr-int/lit8 v3, v3, 0x12

    or-int/2addr v3, v6

    add-int/2addr v3, v0

    and-int v6, v3, v1

    not-int v13, v1

    and-int/2addr v13, v0

    or-int/2addr v6, v13

    add-int/2addr v6, v15

    const v13, -0x182c0438

    add-int/2addr v6, v13

    add-int/2addr v2, v6

    shl-int/lit8 v6, v2, 0x14

    const/16 v13, 0xc

    ushr-int/2addr v2, v13

    or-int/2addr v2, v6

    add-int/2addr v2, v3

    and-int v6, v2, v0

    not-int v13, v0

    and-int/2addr v13, v3

    or-int/2addr v6, v13

    add-int/2addr v6, v5

    const v13, 0x21e1cde6

    add-int/2addr v6, v13

    add-int/2addr v1, v6

    shl-int/lit8 v6, v1, 0x5

    ushr-int/lit8 v1, v1, 0x1b

    or-int/2addr v1, v6

    add-int/2addr v1, v2

    and-int v6, v1, v3

    not-int v13, v3

    and-int/2addr v13, v2

    or-int/2addr v6, v13

    add-int v6, v6, v25

    const v13, -0x3cc8f82a

    add-int/2addr v6, v13

    add-int/2addr v0, v6

    shl-int/lit8 v6, v0, 0x9

    ushr-int/lit8 v0, v0, 0x17

    or-int/2addr v0, v6

    add-int/2addr v0, v1

    and-int v6, v0, v2

    not-int v13, v2

    and-int/2addr v13, v1

    or-int/2addr v6, v13

    add-int v6, v6, v26

    const v13, -0xb2af279

    add-int/2addr v6, v13

    add-int/2addr v3, v6

    shl-int/lit8 v6, v3, 0xe

    ushr-int/lit8 v3, v3, 0x12

    or-int/2addr v3, v6

    add-int/2addr v3, v0

    and-int v6, v3, v1

    not-int v13, v1

    and-int/2addr v13, v0

    or-int/2addr v6, v13

    add-int v6, v6, v22

    const v13, 0x455a14ed

    add-int/2addr v6, v13

    add-int/2addr v2, v6

    shl-int/lit8 v6, v2, 0x14

    const/16 v13, 0xc

    ushr-int/2addr v2, v13

    or-int/2addr v2, v6

    add-int/2addr v2, v3

    and-int v6, v2, v0

    not-int v13, v0

    and-int/2addr v13, v3

    or-int/2addr v6, v13

    add-int v6, v6, v24

    const v13, -0x561c16fb

    add-int/2addr v6, v13

    add-int/2addr v1, v6

    shl-int/lit8 v6, v1, 0x5

    ushr-int/lit8 v1, v1, 0x1b

    or-int/2addr v1, v6

    add-int/2addr v1, v2

    and-int v6, v1, v3

    not-int v13, v3

    and-int/2addr v13, v2

    or-int/2addr v6, v13

    add-int v6, v6, v21

    const v13, -0x3105c08

    add-int/2addr v6, v13

    add-int/2addr v0, v6

    shl-int/lit8 v6, v0, 0x9

    ushr-int/lit8 v0, v0, 0x17

    or-int/2addr v0, v6

    add-int/2addr v0, v1

    and-int v6, v0, v2

    not-int v13, v2

    and-int/2addr v13, v1

    or-int/2addr v6, v13

    add-int v6, v6, p1

    const v13, 0x676f02d9

    add-int/2addr v6, v13

    add-int/2addr v3, v6

    shl-int/lit8 v6, v3, 0xe

    ushr-int/lit8 v3, v3, 0x12

    or-int/2addr v3, v6

    add-int/2addr v3, v0

    and-int v6, v3, v1

    not-int v13, v1

    and-int/2addr v13, v0

    or-int/2addr v6, v13

    add-int v6, v6, v23

    const v13, -0x72d5b376

    add-int/2addr v6, v13

    add-int/2addr v2, v6

    shl-int/lit8 v6, v2, 0x14

    const/16 v13, 0xc

    ushr-int/2addr v2, v13

    or-int/2addr v2, v6

    add-int/2addr v2, v3

    xor-int v6, v2, v3

    xor-int/2addr v6, v0

    add-int/2addr v6, v7

    const v13, -0x5c6be

    add-int/2addr v6, v13

    add-int/2addr v1, v6

    shl-int/lit8 v6, v1, 0x4

    ushr-int/lit8 v1, v1, 0x1c

    or-int/2addr v1, v6

    add-int/2addr v1, v2

    xor-int v6, v1, v2

    xor-int/2addr v6, v3

    add-int v6, v6, v22

    const v13, -0x788e097f

    add-int/2addr v6, v13

    add-int/2addr v0, v6

    shl-int/lit8 v6, v0, 0xb

    ushr-int/lit8 v0, v0, 0x15

    or-int/2addr v0, v6

    add-int/2addr v0, v1

    xor-int v6, v0, v1

    xor-int/2addr v6, v2

    add-int/2addr v6, v12

    const v13, 0x6d9d6122

    add-int/2addr v6, v13

    add-int/2addr v3, v6

    shl-int/lit8 v6, v3, 0x10

    const/16 v13, 0x10

    ushr-int/2addr v3, v13

    or-int/2addr v3, v6

    add-int/2addr v3, v0

    xor-int v6, v3, v0

    xor-int/2addr v6, v1

    add-int v6, v6, v25

    const v13, -0x21ac7f4

    add-int/2addr v6, v13

    add-int/2addr v2, v6

    shl-int/lit8 v6, v2, 0x17

    ushr-int/lit8 v2, v2, 0x9

    or-int/2addr v2, v6

    add-int/2addr v2, v3

    xor-int v6, v2, v3

    xor-int/2addr v6, v0

    add-int/2addr v6, v10

    const v13, -0x5b4115bc

    add-int/2addr v6, v13

    add-int/2addr v1, v6

    shl-int/lit8 v6, v1, 0x4

    ushr-int/lit8 v1, v1, 0x1c

    or-int/2addr v1, v6

    add-int/2addr v1, v2

    xor-int v6, v1, v2

    xor-int/2addr v6, v3

    add-int/2addr v6, v15

    const v13, 0x4bdecfa9    # 2.9204306E7f

    add-int/2addr v6, v13

    add-int/2addr v0, v6

    shl-int/lit8 v6, v0, 0xb

    ushr-int/lit8 v0, v0, 0x15

    or-int/2addr v0, v6

    add-int/2addr v0, v1

    xor-int v6, v0, v1

    xor-int/2addr v6, v2

    add-int v6, v6, p1

    const v13, -0x944b4a0

    add-int/2addr v6, v13

    add-int/2addr v3, v6

    shl-int/lit8 v6, v3, 0x10

    const/16 v13, 0x10

    ushr-int/2addr v3, v13

    or-int/2addr v3, v6

    add-int/2addr v3, v0

    xor-int v6, v3, v0

    xor-int/2addr v6, v1

    add-int/2addr v6, v11

    const v13, -0x41404390

    add-int/2addr v6, v13

    add-int/2addr v2, v6

    shl-int/lit8 v6, v2, 0x17

    ushr-int/lit8 v2, v2, 0x9

    or-int/2addr v2, v6

    add-int/2addr v2, v3

    xor-int v6, v2, v3

    xor-int/2addr v6, v0

    add-int v6, v6, v24

    const v13, 0x289b7ec6

    add-int/2addr v6, v13

    add-int/2addr v1, v6

    shl-int/lit8 v6, v1, 0x4

    ushr-int/lit8 v1, v1, 0x1c

    or-int/2addr v1, v6

    add-int/2addr v1, v2

    xor-int v6, v1, v2

    xor-int/2addr v6, v3

    add-int/2addr v6, v8

    const v13, -0x155ed806

    add-int/2addr v6, v13

    add-int/2addr v0, v6

    shl-int/lit8 v6, v0, 0xb

    ushr-int/lit8 v0, v0, 0x15

    or-int/2addr v0, v6

    add-int/2addr v0, v1

    xor-int v6, v0, v1

    xor-int/2addr v6, v2

    add-int v6, v6, v26

    const v13, -0x2b10cf7b

    add-int/2addr v6, v13

    add-int/2addr v3, v6

    shl-int/lit8 v6, v3, 0x10

    const/16 v13, 0x10

    ushr-int/2addr v3, v13

    or-int/2addr v3, v6

    add-int/2addr v3, v0

    xor-int v6, v3, v0

    xor-int/2addr v6, v1

    add-int/2addr v6, v9

    const v13, 0x4881d05    # 3.2000097E-36f

    add-int/2addr v6, v13

    add-int/2addr v2, v6

    shl-int/lit8 v6, v2, 0x17

    ushr-int/lit8 v2, v2, 0x9

    or-int/2addr v2, v6

    add-int/2addr v2, v3

    xor-int v6, v2, v3

    xor-int/2addr v6, v0

    add-int/2addr v6, v5

    const v13, -0x262b2fc7

    add-int/2addr v6, v13

    add-int/2addr v1, v6

    shl-int/lit8 v6, v1, 0x4

    ushr-int/lit8 v1, v1, 0x1c

    or-int/2addr v1, v6

    add-int/2addr v1, v2

    xor-int v6, v1, v2

    xor-int/2addr v6, v3

    add-int v6, v6, v23

    const v13, -0x1924661b

    add-int/2addr v6, v13

    add-int/2addr v0, v6

    shl-int/lit8 v6, v0, 0xb

    ushr-int/lit8 v0, v0, 0x15

    or-int/2addr v0, v6

    add-int/2addr v0, v1

    xor-int v6, v0, v1

    xor-int/2addr v6, v2

    add-int/2addr v6, v4

    const v13, 0x1fa27cf8

    add-int/2addr v6, v13

    add-int/2addr v3, v6

    shl-int/lit8 v6, v3, 0x10

    const/16 v13, 0x10

    ushr-int/2addr v3, v13

    or-int/2addr v3, v6

    add-int/2addr v3, v0

    xor-int v6, v3, v0

    xor-int/2addr v6, v1

    add-int v6, v6, v21

    const v13, -0x3b53a99b

    add-int/2addr v6, v13

    add-int/2addr v2, v6

    shl-int/lit8 v6, v2, 0x17

    ushr-int/lit8 v2, v2, 0x9

    or-int/2addr v2, v6

    add-int/2addr v2, v3

    not-int v6, v0

    or-int/2addr v6, v2

    xor-int/2addr v6, v3

    add-int/2addr v6, v8

    const v8, -0xbd6ddbc

    add-int/2addr v6, v8

    add-int/2addr v1, v6

    shl-int/lit8 v6, v1, 0x6

    ushr-int/lit8 v1, v1, 0x1a

    or-int/2addr v1, v6

    add-int/2addr v1, v2

    not-int v6, v3

    or-int/2addr v6, v1

    xor-int/2addr v6, v2

    add-int v6, v6, p1

    const v8, 0x432aff97

    add-int/2addr v6, v8

    add-int/2addr v0, v6

    shl-int/lit8 v6, v0, 0xa

    ushr-int/lit8 v0, v0, 0x16

    or-int/2addr v0, v6

    add-int/2addr v0, v1

    not-int v6, v2

    or-int/2addr v6, v0

    xor-int/2addr v6, v1

    add-int v6, v6, v25

    const v8, -0x546bdc59

    add-int/2addr v6, v8

    add-int/2addr v3, v6

    shl-int/lit8 v6, v3, 0xf

    ushr-int/lit8 v3, v3, 0x11

    or-int/2addr v3, v6

    add-int/2addr v3, v0

    not-int v6, v1

    or-int/2addr v6, v3

    xor-int/2addr v6, v0

    add-int/2addr v6, v7

    const v7, -0x36c5fc7

    add-int/2addr v6, v7

    add-int/2addr v2, v6

    shl-int/lit8 v6, v2, 0x15

    ushr-int/lit8 v2, v2, 0xb

    or-int/2addr v2, v6

    add-int/2addr v2, v3

    not-int v6, v0

    or-int/2addr v6, v2

    xor-int/2addr v6, v3

    add-int v6, v6, v23

    const v7, 0x655b59c3

    add-int/2addr v6, v7

    add-int/2addr v1, v6

    shl-int/lit8 v6, v1, 0x6

    ushr-int/lit8 v1, v1, 0x1a

    or-int/2addr v1, v6

    add-int/2addr v1, v2

    not-int v6, v3

    or-int/2addr v6, v1

    xor-int/2addr v6, v2

    add-int v6, v6, v26

    const v7, -0x70f3336e

    add-int/2addr v6, v7

    add-int/2addr v0, v6

    shl-int/lit8 v6, v0, 0xa

    ushr-int/lit8 v0, v0, 0x16

    or-int/2addr v0, v6

    add-int/2addr v0, v1

    not-int v6, v2

    or-int/2addr v6, v0

    xor-int/2addr v6, v1

    add-int/2addr v6, v11

    const v7, -0x100b83

    add-int/2addr v6, v7

    add-int/2addr v3, v6

    shl-int/lit8 v6, v3, 0xf

    ushr-int/lit8 v3, v3, 0x11

    or-int/2addr v3, v6

    add-int/2addr v3, v0

    not-int v6, v1

    or-int/2addr v6, v3

    xor-int/2addr v6, v0

    add-int/2addr v6, v10

    const v7, -0x7a7ba22f

    add-int/2addr v6, v7

    add-int/2addr v2, v6

    shl-int/lit8 v6, v2, 0x15

    ushr-int/lit8 v2, v2, 0xb

    or-int/2addr v2, v6

    add-int/2addr v2, v3

    not-int v6, v0

    or-int/2addr v6, v2

    xor-int/2addr v6, v3

    add-int v6, v6, v22

    const v7, 0x6fa87e4f

    add-int/2addr v6, v7

    add-int/2addr v1, v6

    shl-int/lit8 v6, v1, 0x6

    ushr-int/lit8 v1, v1, 0x1a

    or-int/2addr v1, v6

    add-int/2addr v1, v2

    not-int v6, v3

    or-int/2addr v6, v1

    xor-int/2addr v6, v2

    add-int/2addr v6, v4

    const v4, -0x1d31920

    add-int/2addr v6, v4

    add-int/2addr v0, v6

    shl-int/lit8 v4, v0, 0xa

    ushr-int/lit8 v0, v0, 0x16

    or-int/2addr v0, v4

    add-int/2addr v0, v1

    not-int v4, v2

    or-int/2addr v4, v0

    xor-int/2addr v4, v1

    add-int/2addr v4, v9

    const v6, -0x5cfebcec

    add-int/2addr v4, v6

    add-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0xf

    ushr-int/lit8 v3, v3, 0x11

    or-int/2addr v3, v4

    add-int/2addr v3, v0

    not-int v4, v1

    or-int/2addr v4, v3

    xor-int/2addr v4, v0

    add-int v4, v4, v24

    const v6, 0x4e0811a1    # 5.7071418E8f

    add-int/2addr v4, v6

    add-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0x15

    ushr-int/lit8 v2, v2, 0xb

    or-int/2addr v2, v4

    add-int/2addr v2, v3

    not-int v4, v0

    or-int/2addr v4, v2

    xor-int/2addr v4, v3

    add-int/2addr v4, v15

    const v6, -0x8ac817e

    add-int/2addr v4, v6

    add-int/2addr v1, v4

    shl-int/lit8 v4, v1, 0x6

    ushr-int/lit8 v1, v1, 0x1a

    or-int/2addr v1, v4

    add-int/2addr v1, v2

    not-int v4, v3

    or-int/2addr v4, v1

    xor-int/2addr v4, v2

    add-int/2addr v4, v12

    const v6, -0x42c50dcb

    add-int/2addr v4, v6

    add-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0xa

    ushr-int/lit8 v0, v0, 0x16

    or-int/2addr v0, v4

    add-int/2addr v0, v1

    not-int v4, v2

    or-int/2addr v4, v0

    xor-int/2addr v4, v1

    add-int v4, v4, v21

    const v6, 0x2ad7d2bb

    add-int/2addr v4, v6

    add-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0xf

    ushr-int/lit8 v3, v3, 0x11

    or-int/2addr v3, v4

    add-int/2addr v3, v0

    not-int v4, v1

    or-int/2addr v4, v3

    xor-int/2addr v4, v0

    add-int/2addr v4, v5

    const v5, -0x14792c6f

    add-int/2addr v4, v5

    add-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0x15

    ushr-int/lit8 v2, v2, 0xb

    or-int/2addr v2, v4

    add-int/2addr v2, v3

    const/4 v4, 0x0

    add-int v1, v17, v1

    .line 472
    aput v1, p0, v4

    const/4 v1, 0x1

    add-int v2, v20, v2

    .line 473
    aput v2, p0, v1

    const/4 v1, 0x2

    add-int v2, v19, v3

    .line 474
    aput v2, p0, v1

    const/4 v1, 0x3

    add-int v3, v18, v0

    .line 475
    aput v3, p0, v1

    return-void
.end method


# virtual methods
.method public doFinal()[B
    .locals 9

    .line 233
    iget-object v0, p0, Lorg/zoolu/tools/MD5;->message_digest:[B

    if-eqz v0, :cond_0

    return-object v0

    .line 238
    :cond_0
    iget v0, p0, Lorg/zoolu/tools/MD5;->block_offset:I

    const/16 v1, 0x8

    add-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x40

    rsub-int/lit8 v0, v0, 0x40

    .line 241
    iget-wide v2, p0, Lorg/zoolu/tools/MD5;->count:J

    const-wide/16 v4, 0x8

    mul-long/2addr v2, v4

    .line 242
    new-array v4, v1, [B

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v1, :cond_1

    const-wide/16 v7, 0x100

    .line 244
    rem-long v7, v2, v7

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    shr-long/2addr v2, v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 250
    :cond_1
    sget-object v2, Lorg/zoolu/tools/MD5;->zeropadding:[B

    invoke-virtual {p0, v2, v5, v0}, Lorg/zoolu/tools/MD5;->update([BII)Lorg/zoolu/tools/MessageDigest;

    .line 251
    invoke-virtual {p0, v4, v5, v1}, Lorg/zoolu/tools/MD5;->update([BII)Lorg/zoolu/tools/MessageDigest;

    const/16 v0, 0x10

    .line 253
    new-array v0, v0, [B

    iput-object v0, p0, Lorg/zoolu/tools/MD5;->message_digest:[B

    move v0, v5

    :goto_1
    const/4 v1, 0x4

    if-ge v5, v1, :cond_2

    .line 259
    iget-object v2, p0, Lorg/zoolu/tools/MD5;->message_digest:[B

    add-int/lit8 v3, v0, 0x1

    iget-object v4, p0, Lorg/zoolu/tools/MD5;->state:[I

    aget v4, v4, v5

    and-int/lit16 v6, v4, 0xff

    int-to-byte v6, v6

    aput-byte v6, v2, v0

    add-int/lit8 v6, v0, 0x2

    ushr-int/lit8 v7, v4, 0x8

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    .line 260
    aput-byte v7, v2, v3

    add-int/lit8 v3, v0, 0x3

    ushr-int/lit8 v7, v4, 0x10

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    .line 261
    aput-byte v7, v2, v6

    add-int/2addr v0, v1

    ushr-int/lit8 v1, v4, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    .line 262
    aput-byte v1, v2, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 264
    :cond_2
    iget-object p0, p0, Lorg/zoolu/tools/MD5;->message_digest:[B

    return-object p0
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

    .line 193
    iget-object v0, p0, Lorg/zoolu/tools/MD5;->message_digest:[B

    if-eqz v0, :cond_0

    return-object p0

    .line 197
    :cond_0
    iget-wide v0, p0, Lorg/zoolu/tools/MD5;->count:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/zoolu/tools/MD5;->count:J

    .line 200
    iget-object v0, p0, Lorg/zoolu/tools/MD5;->block:[B

    array-length v0, v0

    iget v1, p0, Lorg/zoolu/tools/MD5;->block_offset:I

    sub-int/2addr v0, v1

    :goto_0
    const/4 v1, 0x0

    if-lt p3, v0, :cond_2

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_1

    .line 204
    iget-object v3, p0, Lorg/zoolu/tools/MD5;->block:[B

    iget v4, p0, Lorg/zoolu/tools/MD5;->block_offset:I

    add-int/2addr v4, v2

    add-int v5, p2, v2

    aget-byte v5, p1, v5

    aput-byte v5, v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 207
    :cond_1
    iget-object v2, p0, Lorg/zoolu/tools/MD5;->state:[I

    iget-object v3, p0, Lorg/zoolu/tools/MD5;->block:[B

    invoke-static {v2, v3}, Lorg/zoolu/tools/MD5;->transform([I[B)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    .line 212
    iput v1, p0, Lorg/zoolu/tools/MD5;->block_offset:I

    .line 213
    iget-object v0, p0, Lorg/zoolu/tools/MD5;->block:[B

    array-length v0, v0

    goto :goto_0

    :cond_2
    :goto_2
    if-ge v1, p3, :cond_3

    .line 217
    iget-object v0, p0, Lorg/zoolu/tools/MD5;->block:[B

    iget v2, p0, Lorg/zoolu/tools/MD5;->block_offset:I

    add-int/2addr v2, v1

    add-int v3, p2, v1

    aget-byte v3, p1, v3

    aput-byte v3, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 218
    :cond_3
    iget p1, p0, Lorg/zoolu/tools/MD5;->block_offset:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/zoolu/tools/MD5;->block_offset:I

    return-object p0
.end method

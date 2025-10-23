.class final Lcom/kakao/ad/g/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/kakao/ad/g/b;->a:Landroid/content/Context;

    return-void
.end method

.method private declared-synchronized a(Ljava/io/Reader;)Lcom/kakao/ad/g/c;
    .locals 16

    monitor-enter p0

    const/16 v0, 0x28

    .line 23
    :try_start_0
    new-array v0, v0, [C

    .line 27
    new-instance v1, Lcom/kakao/ad/g/c;

    invoke-direct {v1}, Lcom/kakao/ad/g/c;-><init>()V

    .line 28
    new-instance v2, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    move-object/from16 v4, p1

    invoke-direct {v2, v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    move v11, v3

    move v9, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v10, v8

    .line 31
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->read()I

    move-result v12

    const/4 v13, 0x2

    const/4 v14, 0x4

    if-ne v12, v4, :cond_5

    if-ne v7, v13, :cond_1

    if-le v8, v14, :cond_0

    goto :goto_1

    .line 170
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "luni.08"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_1
    if-ne v9, v4, :cond_2

    if-lez v6, :cond_2

    move v9, v6

    :cond_2
    if-ltz v9, :cond_4

    .line 176
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v5, v6}, Ljava/lang/String;-><init>([CII)V

    .line 177
    invoke-virtual {v2, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-class v4, Lcom/kakao/ad/g/m;

    invoke-static {v4, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/kakao/ad/g/m;

    .line 178
    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    if-ne v7, v3, :cond_3

    .line 180
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u0000"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 182
    :cond_3
    invoke-virtual {v1, v0, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-object v1

    :cond_5
    int-to-char v12, v12

    .line 183
    :try_start_1
    array-length v15, v0

    if-ne v6, v15, :cond_6

    .line 184
    array-length v15, v0

    mul-int/2addr v15, v13

    new-array v15, v15, [C

    .line 185
    invoke-static {v0, v5, v15, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v15

    :cond_6
    const/16 v15, 0x85

    const/16 v5, 0xa

    if-ne v7, v13, :cond_b

    const/16 v13, 0x10

    .line 189
    invoke-static {v12, v13}, Ljava/lang/Character;->digit(CI)I

    move-result v13

    if-ltz v13, :cond_7

    shl-int/lit8 v10, v10, 0x4

    add-int/2addr v10, v13

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v14, :cond_8

    goto/16 :goto_b

    :cond_7
    if-le v8, v14, :cond_a

    :cond_8
    add-int/lit8 v7, v6, 0x1

    int-to-char v13, v10

    .line 200
    aput-char v13, v0, v6

    if-eq v12, v5, :cond_9

    if-eq v12, v15, :cond_9

    move v6, v7

    goto/16 :goto_5

    :cond_9
    move v6, v7

    const/4 v7, 0x0

    goto :goto_2

    .line 201
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "luni.09"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_2
    const/16 v13, 0xd

    if-ne v7, v3, :cond_15

    if-eq v12, v5, :cond_14

    if-eq v12, v13, :cond_13

    const/16 v7, 0x62

    if-eq v12, v7, :cond_11

    const/16 v7, 0x66

    if-eq v12, v7, :cond_10

    const/16 v7, 0x6e

    if-eq v12, v7, :cond_f

    const/16 v5, 0x72

    if-eq v12, v5, :cond_e

    if-eq v12, v15, :cond_14

    const/16 v5, 0x74

    if-eq v12, v5, :cond_d

    const/16 v5, 0x75

    if-eq v12, v5, :cond_c

    :goto_3
    goto :goto_4

    :cond_c
    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_d
    const/16 v12, 0x9

    goto :goto_4

    :cond_e
    move v12, v13

    goto :goto_4

    :cond_f
    move v12, v5

    goto :goto_4

    :cond_10
    const/16 v12, 0xc

    goto :goto_4

    :cond_11
    const/16 v12, 0x8

    :cond_12
    :goto_4
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_13
    const/4 v5, 0x0

    const/4 v7, 0x3

    goto/16 :goto_0

    :cond_14
    const/4 v3, 0x5

    goto/16 :goto_9

    :cond_15
    if-eq v12, v5, :cond_23

    if-eq v12, v13, :cond_25

    const/16 v3, 0x21

    if-eq v12, v3, :cond_19

    const/16 v3, 0x23

    if-eq v12, v3, :cond_19

    const/16 v3, 0x3a

    if-eq v12, v3, :cond_18

    const/16 v3, 0x3d

    if-eq v12, v3, :cond_18

    const/16 v3, 0x5c

    if-eq v12, v3, :cond_16

    if-eq v12, v15, :cond_25

    goto :goto_7

    :cond_16
    if-ne v7, v14, :cond_17

    move v9, v6

    :cond_17
    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_18
    if-ne v9, v4, :cond_1c

    move v9, v6

    const/4 v3, 0x1

    :goto_5
    const/4 v5, 0x0

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_19
    if-eqz v11, :cond_1c

    .line 245
    :cond_1a
    invoke-virtual {v2}, Ljava/io/BufferedReader;->read()I

    move-result v3

    if-ne v3, v4, :cond_1b

    goto :goto_6

    :cond_1b
    int-to-char v3, v3

    if-eq v3, v13, :cond_24

    if-eq v3, v5, :cond_24

    if-ne v3, v15, :cond_1a

    :goto_6
    goto :goto_a

    .line 294
    :cond_1c
    :goto_7
    invoke-static {v12}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v3, 0x3

    if-ne v7, v3, :cond_1d

    const/4 v7, 0x5

    :cond_1d
    if-eqz v6, :cond_24

    if-eq v6, v9, :cond_24

    const/4 v3, 0x5

    if-ne v7, v3, :cond_1e

    goto :goto_a

    :cond_1e
    if-ne v9, v4, :cond_20

    move v7, v14

    goto :goto_a

    :cond_1f
    const/4 v3, 0x5

    :cond_20
    if-eq v7, v3, :cond_12

    const/4 v3, 0x3

    if-ne v7, v3, :cond_21

    goto :goto_3

    :cond_21
    :goto_8
    if-ne v7, v14, :cond_22

    move v9, v6

    const/4 v7, 0x0

    :cond_22
    add-int/lit8 v3, v6, 0x1

    .line 316
    aput-char v12, v0, v6

    move v6, v3

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_23
    const/4 v3, 0x5

    const/4 v5, 0x3

    if-ne v7, v5, :cond_25

    :goto_9
    move v7, v3

    :cond_24
    :goto_a
    const/4 v3, 0x1

    :goto_b
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_25
    if-gtz v6, :cond_27

    if-nez v6, :cond_26

    if-nez v9, :cond_26

    goto :goto_c

    :cond_26
    const/4 v5, 0x0

    goto :goto_d

    :cond_27
    :goto_c
    if-ne v9, v4, :cond_28

    move v9, v6

    .line 273
    :cond_28
    new-instance v3, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5, v6}, Ljava/lang/String;-><init>([CII)V

    .line 274
    invoke-virtual {v3, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-class v7, Lcom/kakao/ad/g/m;

    invoke-static {v7, v6}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v6

    invoke-virtual {v3, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    move v9, v4

    move v6, v5

    move v7, v6

    const/4 v3, 0x1

    const/4 v11, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V
    .locals 5

    const/16 p0, 0x20

    const/4 v0, 0x0

    if-nez p3, :cond_0

    .line 317
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, p0, :cond_0

    const-string v1, "\\ "

    .line 318
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 322
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 323
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const-string v3, "\\#!=:"

    .line 338
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_1

    if-eqz p3, :cond_2

    if-ne v2, p0, :cond_2

    goto :goto_1

    :pswitch_1
    const-string v2, "\\r"

    .line 339
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :pswitch_2
    const-string v2, "\\f"

    .line 340
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :pswitch_3
    const-string v2, "\\n"

    .line 341
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :pswitch_4
    const-string v2, "\\t"

    .line 342
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_1
    :goto_1
    const/16 v3, 0x5c

    .line 355
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    if-lt v2, p0, :cond_3

    const/16 v3, 0x7e

    if-gt v2, v3, :cond_3

    .line 358
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 360
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\\u"

    .line 361
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v0

    .line 362
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    rsub-int/lit8 v4, v4, 0x4

    if-ge v3, v4, :cond_4

    const-string v4, "0"

    .line 363
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 365
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private a(Ljava/io/BufferedInputStream;)Z
    .locals 2

    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->read()I

    move-result p0

    int-to-byte p0, p0

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    const/16 v0, 0x23

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa

    if-eq p0, v0, :cond_2

    const/16 v0, 0x3d

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public a(Lcom/kakao/ad/g/c;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/kakao/ad/g/b;->a:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v0

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v1, 0xc8

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 3
    new-instance v1, Ljava/io/OutputStreamWriter;

    const-string v3, "ISO8859-1"

    invoke-direct {v1, v0, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kakao/ad/g/m;

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 8
    invoke-direct {p0, p2, v4, v5}, Lcom/kakao/ad/g/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    const/16 v4, 0x3d

    .line 9
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {p0, p2, v3, v2}, Lcom/kakao/ad/g/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    const-string v3, "\n"

    .line 11
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-static {v0}, Lcom/kakao/ad/g/d;->a(Ljava/io/Closeable;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {v0}, Lcom/kakao/ad/g/d;->a(Ljava/io/Closeable;)V

    .line 20
    throw p0

    .line 21
    :catch_0
    invoke-static {v0}, Lcom/kakao/ad/g/d;->a(Ljava/io/Closeable;)V

    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 366
    iget-object p0, p0, Lcom/kakao/ad/g/b;->a:Landroid/content/Context;

    if-nez p0, :cond_0

    return-void

    .line 370
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/kakao/ad/g/c;
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/kakao/ad/g/b;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    new-instance v1, Ljava/io/BufferedInputStream;

    const/16 v2, 0x2000

    invoke-direct {v1, p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    const v2, 0x7fffffff

    .line 4
    invoke-virtual {v1, v2}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 5
    invoke-direct {p0, v1}, Lcom/kakao/ad/g/b;->a(Ljava/io/BufferedInputStream;)Z

    move-result v2

    .line 6
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->reset()V

    if-nez v2, :cond_0

    .line 9
    new-instance v2, Ljava/io/InputStreamReader;

    const-string v3, "ISO8859-1"

    invoke-direct {v2, v1, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/kakao/ad/g/b;->a(Ljava/io/Reader;)Lcom/kakao/ad/g/c;

    move-result-object p0

    goto :goto_0

    .line 11
    :cond_0
    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, v2}, Lcom/kakao/ad/g/b;->a(Ljava/io/Reader;)Lcom/kakao/ad/g/c;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    move-object v0, p0

    .line 15
    invoke-static {p1}, Lcom/kakao/ad/g/d;->a(Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v0, p1

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_1
    invoke-static {v0}, Lcom/kakao/ad/g/d;->a(Ljava/io/Closeable;)V

    .line 16
    throw p0

    :catch_0
    move-object p1, v0

    .line 17
    :catch_1
    invoke-static {p1}, Lcom/kakao/ad/g/d;->a(Ljava/io/Closeable;)V

    :goto_2
    return-object v0
.end method

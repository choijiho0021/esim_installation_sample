.class public Lde/tavendo/autobahn/WebSocketReader;
.super Ljava/lang/Thread;
.source "WebSocketReader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/tavendo/autobahn/WebSocketReader$ReaderState;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "de.tavendo.autobahn.WebSocketReader"


# instance fields
.field private final mApplicationBuffer:Ljava/nio/ByteBuffer;

.field private mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

.field private mInputStream:Ljava/io/InputStream;

.field private mInsideMessage:Z

.field private mMessageOpcode:I

.field private mMessagePayload:Lde/tavendo/autobahn/NoCopyByteArrayOutputStream;

.field private final mNetworkBuffer:[B

.field private final mSocket:Ljava/net/Socket;

.field private mState:Lde/tavendo/autobahn/WebSocketReader$ReaderState;

.field private volatile mStopped:Z

.field private mUTF8Validator:Lde/tavendo/autobahn/Utf8Validator;

.field private final mWebSocketConnectionHandler:Landroid/os/Handler;

.field private final mWebSocketOptions:Lde/tavendo/autobahn/WebSocketOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/net/Socket;Lde/tavendo/autobahn/WebSocketOptions;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "master",
            "socket",
            "options",
            "threadName"
        }
    .end annotation

    .line 81
    invoke-direct {p0, p4}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 p4, 0x0

    .line 56
    iput-boolean p4, p0, Lde/tavendo/autobahn/WebSocketReader;->mStopped:Z

    .line 65
    iput-boolean p4, p0, Lde/tavendo/autobahn/WebSocketReader;->mInsideMessage:Z

    .line 69
    new-instance p4, Lde/tavendo/autobahn/Utf8Validator;

    invoke-direct {p4}, Lde/tavendo/autobahn/Utf8Validator;-><init>()V

    iput-object p4, p0, Lde/tavendo/autobahn/WebSocketReader;->mUTF8Validator:Lde/tavendo/autobahn/Utf8Validator;

    .line 83
    iput-object p1, p0, Lde/tavendo/autobahn/WebSocketReader;->mWebSocketConnectionHandler:Landroid/os/Handler;

    .line 85
    iput-object p2, p0, Lde/tavendo/autobahn/WebSocketReader;->mSocket:Ljava/net/Socket;

    .line 86
    iput-object p3, p0, Lde/tavendo/autobahn/WebSocketReader;->mWebSocketOptions:Lde/tavendo/autobahn/WebSocketOptions;

    const/16 p1, 0x1000

    .line 88
    new-array p1, p1, [B

    iput-object p1, p0, Lde/tavendo/autobahn/WebSocketReader;->mNetworkBuffer:[B

    .line 89
    invoke-virtual {p3}, Lde/tavendo/autobahn/WebSocketOptions;->getMaxFramePayloadSize()I

    move-result p1

    add-int/lit8 p1, p1, 0xe

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    .line 90
    new-instance p1, Lde/tavendo/autobahn/NoCopyByteArrayOutputStream;

    invoke-virtual {p3}, Lde/tavendo/autobahn/WebSocketOptions;->getMaxMessagePayloadSize()I

    move-result p2

    invoke-direct {p1, p2}, Lde/tavendo/autobahn/NoCopyByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Lde/tavendo/autobahn/WebSocketReader;->mMessagePayload:Lde/tavendo/autobahn/NoCopyByteArrayOutputStream;

    const/4 p1, 0x0

    .line 92
    iput-object p1, p0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    .line 93
    sget-object p1, Lde/tavendo/autobahn/WebSocketReader$ReaderState;->STATE_CONNECTING:Lde/tavendo/autobahn/WebSocketReader$ReaderState;

    iput-object p1, p0, Lde/tavendo/autobahn/WebSocketReader;->mState:Lde/tavendo/autobahn/WebSocketReader$ReaderState;

    .line 95
    sget-object p0, Lde/tavendo/autobahn/WebSocketReader;->TAG:Ljava/lang/String;

    const-string p1, "WebSocket reader created."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private consumeData()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 596
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketReader;->mState:Lde/tavendo/autobahn/WebSocketReader$ReaderState;

    invoke-virtual {v0}, Lde/tavendo/autobahn/WebSocketReader$ReaderState;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 599
    :cond_0
    invoke-direct {p0}, Lde/tavendo/autobahn/WebSocketReader;->processData()Z

    move-result p0

    return p0

    .line 603
    :cond_1
    invoke-direct {p0}, Lde/tavendo/autobahn/WebSocketReader;->processHandshake()Z

    move-result p0

    return p0
.end method

.method private parseHTTPStatus()Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    const/4 v0, 0x4

    .line 561
    :goto_0
    iget-object v1, p0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    const/16 v2, 0x20

    if-ge v0, v1, :cond_1

    .line 562
    iget-object v1, p0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    move v1, v0

    .line 565
    :goto_2
    iget-object v3, p0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 566
    iget-object v3, p0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    if-ne v3, v2, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_4
    add-int v5, v0, v3

    if-ge v5, v1, :cond_4

    .line 572
    iget-object v6, p0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/lit8 v5, v5, -0x30

    mul-int/lit8 v4, v4, 0xa

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    move v0, v1

    .line 579
    :goto_5
    iget-object v3, p0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    if-ge v0, v3, :cond_6

    .line 580
    iget-object v3, p0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    const/16 v5, 0xd

    if-ne v3, v5, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_6
    :goto_6
    sub-int/2addr v0, v1

    .line 583
    new-array v3, v0, [B

    .line 584
    iget-object v5, p0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 585
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v3, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 586
    new-instance p0, Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-direct {p0, v3, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 587
    sget-object v0, Lde/tavendo/autobahn/WebSocketReader;->TAG:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Status: %d (%s)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 588
    new-instance v0, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private processData()Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 130
    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    const-string v2, "logic error"

    const/16 v3, 0x9

    const/4 v4, 0x7

    const/16 v5, 0xa

    const/16 v7, 0x8

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v1, :cond_20

    .line 133
    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    if-lt v1, v8, :cond_1f

    .line 135
    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_0

    move v11, v9

    goto :goto_0

    :cond_0
    move v11, v10

    :goto_0
    and-int/lit8 v12, v1, 0x70

    const/4 v13, 0x4

    shr-int/2addr v12, v13

    and-int/lit8 v1, v1, 0xf

    .line 140
    iget-object v14, v0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v14

    and-int/lit16 v15, v14, 0x80

    if-eqz v15, :cond_1

    move v15, v9

    goto :goto_1

    :cond_1
    move v15, v10

    :goto_1
    const/16 v10, 0x7f

    and-int/2addr v14, v10

    if-nez v12, :cond_1e

    if-nez v15, :cond_1d

    if-le v1, v4, :cond_7

    if-eqz v11, :cond_6

    const/16 v6, 0x7d

    if-gt v14, v6, :cond_5

    if-eq v1, v7, :cond_3

    if-eq v1, v3, :cond_3

    if-ne v1, v5, :cond_2

    goto :goto_2

    .line 164
    :cond_2
    new-instance v0, Lde/tavendo/autobahn/WebSocketException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "control frame using reserved opcode "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lde/tavendo/autobahn/WebSocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_2
    if-ne v1, v7, :cond_d

    if-eq v14, v9, :cond_4

    goto :goto_5

    .line 167
    :cond_4
    new-instance v0, Lde/tavendo/autobahn/WebSocketException;

    const-string v1, "received close control frame with payload len 1"

    invoke-direct {v0, v1}, Lde/tavendo/autobahn/WebSocketException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 161
    :cond_5
    new-instance v0, Lde/tavendo/autobahn/WebSocketException;

    const-string v1, "control frame with payload length > 125 octets"

    invoke-direct {v0, v1}, Lde/tavendo/autobahn/WebSocketException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 158
    :cond_6
    new-instance v0, Lde/tavendo/autobahn/WebSocketException;

    const-string v1, "fragmented control frame"

    invoke-direct {v0, v1}, Lde/tavendo/autobahn/WebSocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    if-eqz v1, :cond_9

    if-eq v1, v9, :cond_9

    if-ne v1, v8, :cond_8

    goto :goto_3

    .line 172
    :cond_8
    new-instance v0, Lde/tavendo/autobahn/WebSocketException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "data frame using reserved opcode "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lde/tavendo/autobahn/WebSocketException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 174
    :cond_9
    :goto_3
    iget-boolean v6, v0, Lde/tavendo/autobahn/WebSocketReader;->mInsideMessage:Z

    if-nez v6, :cond_b

    if-eqz v1, :cond_a

    goto :goto_4

    .line 175
    :cond_a
    new-instance v0, Lde/tavendo/autobahn/WebSocketException;

    const-string v1, "received continuation data frame outside fragmented message"

    invoke-direct {v0, v1}, Lde/tavendo/autobahn/WebSocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_4
    if-eqz v6, :cond_d

    if-nez v1, :cond_c

    goto :goto_5

    .line 178
    :cond_c
    new-instance v0, Lde/tavendo/autobahn/WebSocketException;

    const-string v1, "received non-continuation data frame while inside fragmented message"

    invoke-direct {v0, v1}, Lde/tavendo/autobahn/WebSocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_5
    if-eqz v15, :cond_e

    move v6, v13

    goto :goto_6

    :cond_e
    const/4 v6, 0x0

    :goto_6
    const/16 v9, 0x7e

    if-ge v14, v9, :cond_f

    add-int/2addr v6, v8

    goto :goto_7

    :cond_f
    if-ne v14, v9, :cond_10

    add-int/2addr v6, v13

    goto :goto_7

    :cond_10
    if-ne v14, v10, :cond_1c

    add-int/2addr v6, v5

    .line 197
    :goto_7
    iget-object v2, v0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    if-lt v2, v6, :cond_1b

    .line 202
    const-string v2, "invalid data frame length (not using minimal length encoding)"

    const/4 v5, 0x3

    if-ne v14, v9, :cond_12

    .line 203
    iget-object v3, v0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v7

    iget-object v4, v0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v3, v4

    int-to-long v3, v3

    const-wide/16 v7, 0x7e

    cmp-long v5, v3, v7

    if-ltz v5, :cond_11

    move v5, v13

    goto/16 :goto_8

    .line 205
    :cond_11
    new-instance v0, Lde/tavendo/autobahn/WebSocketException;

    invoke-direct {v0, v2}, Lde/tavendo/autobahn/WebSocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    if-ne v14, v10, :cond_15

    .line 209
    iget-object v9, v0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    and-int/lit16 v9, v9, 0x80

    if-nez v9, :cond_14

    .line 212
    iget-object v9, v0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x38

    iget-object v9, v0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    .line 213
    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x30

    or-int/2addr v5, v8

    iget-object v8, v0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    .line 214
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x28

    or-int/2addr v5, v8

    iget-object v8, v0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    const/4 v9, 0x5

    .line 215
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x20

    or-int/2addr v5, v8

    iget-object v8, v0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    const/4 v9, 0x6

    .line 216
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x18

    or-int/2addr v5, v8

    iget-object v8, v0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    .line 217
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v4, v5

    iget-object v5, v0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    .line 218
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v7

    or-int/2addr v4, v5

    iget-object v5, v0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    .line 219
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v3, v4

    int-to-long v3, v3

    const-wide/32 v7, 0x10000

    cmp-long v5, v3, v7

    if-ltz v5, :cond_13

    const/16 v5, 0xa

    goto :goto_8

    .line 221
    :cond_13
    new-instance v0, Lde/tavendo/autobahn/WebSocketException;

    invoke-direct {v0, v2}, Lde/tavendo/autobahn/WebSocketException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 210
    :cond_14
    new-instance v0, Lde/tavendo/autobahn/WebSocketException;

    const-string v1, "invalid data frame length (> 2^63)"

    invoke-direct {v0, v1}, Lde/tavendo/autobahn/WebSocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    int-to-long v3, v14

    move v5, v8

    .line 229
    :goto_8
    iget-object v2, v0, Lde/tavendo/autobahn/WebSocketReader;->mWebSocketOptions:Lde/tavendo/autobahn/WebSocketOptions;

    invoke-virtual {v2}, Lde/tavendo/autobahn/WebSocketOptions;->getMaxFramePayloadSize()I

    move-result v2

    int-to-long v7, v2

    cmp-long v2, v3, v7

    if-gtz v2, :cond_1a

    .line 234
    new-instance v2, Lde/tavendo/autobahn/WebSocketFrameHeader;

    invoke-direct {v2}, Lde/tavendo/autobahn/WebSocketFrameHeader;-><init>()V

    iput-object v2, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    .line 235
    invoke-virtual {v2, v1}, Lde/tavendo/autobahn/WebSocketFrameHeader;->setOpcode(I)V

    .line 236
    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    invoke-virtual {v1, v11}, Lde/tavendo/autobahn/WebSocketFrameHeader;->setFin(Z)V

    .line 237
    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    invoke-virtual {v1, v12}, Lde/tavendo/autobahn/WebSocketFrameHeader;->setReserved(I)V

    .line 238
    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    long-to-int v2, v3

    invoke-virtual {v1, v2}, Lde/tavendo/autobahn/WebSocketFrameHeader;->setPayloadLength(I)V

    .line 239
    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    invoke-virtual {v1, v6}, Lde/tavendo/autobahn/WebSocketFrameHeader;->setHeaderLength(I)V

    .line 240
    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    invoke-virtual {v1}, Lde/tavendo/autobahn/WebSocketFrameHeader;->getHeaderLength()I

    move-result v2

    iget-object v3, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    invoke-virtual {v3}, Lde/tavendo/autobahn/WebSocketFrameHeader;->getPayloadLength()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lde/tavendo/autobahn/WebSocketFrameHeader;->setTotalLen(I)V

    if-eqz v15, :cond_17

    .line 243
    new-array v1, v13, [B

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v13, :cond_16

    .line 245
    iget-object v3, v0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    add-int v4, v5, v2

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 247
    :cond_16
    iget-object v2, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    invoke-virtual {v2, v1}, Lde/tavendo/autobahn/WebSocketFrameHeader;->setMask([B)V

    goto :goto_a

    .line 251
    :cond_17
    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lde/tavendo/autobahn/WebSocketFrameHeader;->setMask([B)V

    .line 255
    :goto_a
    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    invoke-virtual {v1}, Lde/tavendo/autobahn/WebSocketFrameHeader;->getPayloadLength()I

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    iget-object v0, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    invoke-virtual {v0}, Lde/tavendo/autobahn/WebSocketFrameHeader;->getTotalLength()I

    move-result v0

    if-lt v1, v0, :cond_18

    goto :goto_b

    :cond_18
    const/4 v9, 0x0

    goto :goto_c

    :cond_19
    :goto_b
    const/4 v9, 0x1

    :goto_c
    return v9

    .line 230
    :cond_1a
    new-instance v0, Lde/tavendo/autobahn/WebSocketException;

    const-string v1, "frame payload too large"

    invoke-direct {v0, v1}, Lde/tavendo/autobahn/WebSocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const/4 v0, 0x0

    return v0

    .line 193
    :cond_1c
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    .line 152
    :cond_1d
    new-instance v0, Lde/tavendo/autobahn/WebSocketException;

    const-string v1, "masked server frame"

    invoke-direct {v0, v1}, Lde/tavendo/autobahn/WebSocketException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 147
    :cond_1e
    new-instance v0, Lde/tavendo/autobahn/WebSocketException;

    const-string v1, "RSV != 0 and no extension negotiated"

    invoke-direct {v0, v1}, Lde/tavendo/autobahn/WebSocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    move v0, v10

    return v0

    .line 275
    :cond_20
    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    iget-object v5, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    invoke-virtual {v5}, Lde/tavendo/autobahn/WebSocketFrameHeader;->getTotalLength()I

    move-result v5

    if-lt v1, v5, :cond_37

    .line 279
    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    .line 280
    iget-object v5, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    invoke-virtual {v5}, Lde/tavendo/autobahn/WebSocketFrameHeader;->getPayloadLength()I

    move-result v5

    if-lez v5, :cond_21

    .line 281
    iget-object v5, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    invoke-virtual {v5}, Lde/tavendo/autobahn/WebSocketFrameHeader;->getPayloadLength()I

    move-result v5

    new-array v5, v5, [B

    .line 282
    iget-object v6, v0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    iget-object v9, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    invoke-virtual {v9}, Lde/tavendo/autobahn/WebSocketFrameHeader;->getHeaderLength()I

    move-result v9

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 283
    iget-object v6, v0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    iget-object v9, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    invoke-virtual {v9}, Lde/tavendo/autobahn/WebSocketFrameHeader;->getPayloadLength()I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v6, v5, v10, v9}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    goto :goto_d

    :cond_21
    const/4 v5, 0x0

    .line 285
    :goto_d
    iget-object v6, v0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    iget-object v9, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    invoke-virtual {v9}, Lde/tavendo/autobahn/WebSocketFrameHeader;->getTotalLength()I

    move-result v9

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 286
    iget-object v6, v0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 287
    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 289
    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    invoke-virtual {v1}, Lde/tavendo/autobahn/WebSocketFrameHeader;->getOpcode()I

    move-result v1

    const-string v6, "UTF-8"

    if-le v1, v4, :cond_2a

    .line 292
    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    invoke-virtual {v1}, Lde/tavendo/autobahn/WebSocketFrameHeader;->getOpcode()I

    move-result v1

    if-ne v1, v7, :cond_27

    .line 297
    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    invoke-virtual {v1}, Lde/tavendo/autobahn/WebSocketFrameHeader;->getPayloadLength()I

    move-result v1

    if-lt v1, v8, :cond_25

    const/4 v1, 0x0

    .line 300
    aget-byte v2, v5, v1

    and-int/lit16 v1, v2, 0xff

    mul-int/lit16 v1, v1, 0x100

    const/4 v2, 0x1

    aget-byte v3, v5, v2

    and-int/lit16 v2, v3, 0xff

    add-int/2addr v1, v2

    const/16 v2, 0x3e8

    if-lt v1, v2, :cond_24

    if-lt v1, v2, :cond_22

    const/16 v3, 0xbb7

    if-gt v1, v3, :cond_22

    if-eq v1, v2, :cond_22

    const/16 v2, 0x3e9

    if-eq v1, v2, :cond_22

    const/16 v2, 0x3ea

    if-eq v1, v2, :cond_22

    const/16 v2, 0x3eb

    if-eq v1, v2, :cond_22

    const/16 v2, 0x3ef

    if-eq v1, v2, :cond_22

    const/16 v2, 0x3f0

    if-eq v1, v2, :cond_22

    const/16 v2, 0x3f1

    if-eq v1, v2, :cond_22

    const/16 v2, 0x3f2

    if-eq v1, v2, :cond_22

    const/16 v2, 0x3f3

    if-ne v1, v2, :cond_24

    :cond_22
    const/16 v2, 0x1388

    if-ge v1, v2, :cond_24

    .line 310
    iget-object v2, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    invoke-virtual {v2}, Lde/tavendo/autobahn/WebSocketFrameHeader;->getPayloadLength()I

    move-result v2

    if-le v2, v8, :cond_26

    .line 312
    iget-object v2, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    invoke-virtual {v2}, Lde/tavendo/autobahn/WebSocketFrameHeader;->getPayloadLength()I

    move-result v2

    sub-int/2addr v2, v8

    new-array v2, v2, [B

    .line 313
    iget-object v3, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    invoke-virtual {v3}, Lde/tavendo/autobahn/WebSocketFrameHeader;->getPayloadLength()I

    move-result v3

    sub-int/2addr v3, v8

    const/4 v4, 0x0

    invoke-static {v5, v8, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 315
    new-instance v3, Lde/tavendo/autobahn/Utf8Validator;

    invoke-direct {v3}, Lde/tavendo/autobahn/Utf8Validator;-><init>()V

    .line 316
    invoke-virtual {v3, v2}, Lde/tavendo/autobahn/Utf8Validator;->validate([B)Z

    .line 317
    invoke-virtual {v3}, Lde/tavendo/autobahn/Utf8Validator;->isValid()Z

    move-result v3

    if-eqz v3, :cond_23

    .line 320
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    move-object v2, v3

    goto :goto_e

    .line 318
    :cond_23
    new-instance v0, Lde/tavendo/autobahn/WebSocketException;

    const-string v1, "invalid close reasons (not UTF-8)"

    invoke-direct {v0, v1}, Lde/tavendo/autobahn/WebSocketException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 306
    :cond_24
    new-instance v0, Lde/tavendo/autobahn/WebSocketException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "invalid close code "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lde/tavendo/autobahn/WebSocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    const/16 v1, 0x3ed

    :cond_26
    const/4 v2, 0x0

    .line 324
    :goto_e
    invoke-virtual {v0, v1, v2}, Lde/tavendo/autobahn/WebSocketReader;->onClose(ILjava/lang/String;)V

    goto :goto_f

    .line 326
    :cond_27
    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    invoke-virtual {v1}, Lde/tavendo/autobahn/WebSocketFrameHeader;->getOpcode()I

    move-result v1

    if-ne v1, v3, :cond_28

    .line 328
    invoke-virtual {v0, v5}, Lde/tavendo/autobahn/WebSocketReader;->onPing([B)V

    :goto_f
    const/4 v1, 0x0

    const/4 v3, 0x1

    goto/16 :goto_15

    .line 330
    :cond_28
    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    invoke-virtual {v1}, Lde/tavendo/autobahn/WebSocketFrameHeader;->getOpcode()I

    move-result v1

    const/16 v3, 0xa

    if-ne v1, v3, :cond_29

    .line 332
    invoke-virtual {v0, v5}, Lde/tavendo/autobahn/WebSocketReader;->onPong([B)V

    goto :goto_f

    .line 337
    :cond_29
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    .line 343
    :cond_2a
    iget-boolean v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mInsideMessage:Z

    if-nez v1, :cond_2b

    const/4 v1, 0x1

    .line 345
    iput-boolean v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mInsideMessage:Z

    .line 346
    iget-object v3, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    invoke-virtual {v3}, Lde/tavendo/autobahn/WebSocketFrameHeader;->getOpcode()I

    move-result v3

    iput v3, v0, Lde/tavendo/autobahn/WebSocketReader;->mMessageOpcode:I

    if-ne v3, v1, :cond_2b

    .line 347
    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mWebSocketOptions:Lde/tavendo/autobahn/WebSocketOptions;

    invoke-virtual {v1}, Lde/tavendo/autobahn/WebSocketOptions;->getValidateIncomingUtf8()Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 348
    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mUTF8Validator:Lde/tavendo/autobahn/Utf8Validator;

    invoke-virtual {v1}, Lde/tavendo/autobahn/Utf8Validator;->reset()V

    :cond_2b
    if-eqz v5, :cond_2f

    .line 355
    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mMessagePayload:Lde/tavendo/autobahn/NoCopyByteArrayOutputStream;

    invoke-virtual {v1}, Lde/tavendo/autobahn/NoCopyByteArrayOutputStream;->size()I

    move-result v1

    array-length v3, v5

    add-int/2addr v1, v3

    iget-object v3, v0, Lde/tavendo/autobahn/WebSocketReader;->mWebSocketOptions:Lde/tavendo/autobahn/WebSocketOptions;

    invoke-virtual {v3}, Lde/tavendo/autobahn/WebSocketOptions;->getMaxMessagePayloadSize()I

    move-result v3

    if-gt v1, v3, :cond_2e

    .line 360
    iget v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mMessageOpcode:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2d

    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mWebSocketOptions:Lde/tavendo/autobahn/WebSocketOptions;

    invoke-virtual {v1}, Lde/tavendo/autobahn/WebSocketOptions;->getValidateIncomingUtf8()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mUTF8Validator:Lde/tavendo/autobahn/Utf8Validator;

    invoke-virtual {v1, v5}, Lde/tavendo/autobahn/Utf8Validator;->validate([B)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_10

    .line 361
    :cond_2c
    new-instance v0, Lde/tavendo/autobahn/WebSocketException;

    const-string v1, "invalid UTF-8 in text message payload"

    invoke-direct {v0, v1}, Lde/tavendo/autobahn/WebSocketException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 365
    :cond_2d
    :goto_10
    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mMessagePayload:Lde/tavendo/autobahn/NoCopyByteArrayOutputStream;

    invoke-virtual {v1, v5}, Lde/tavendo/autobahn/NoCopyByteArrayOutputStream;->write([B)V

    goto :goto_11

    .line 356
    :cond_2e
    new-instance v0, Lde/tavendo/autobahn/WebSocketException;

    const-string v1, "message payload too large"

    invoke-direct {v0, v1}, Lde/tavendo/autobahn/WebSocketException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 369
    :cond_2f
    :goto_11
    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    invoke-virtual {v1}, Lde/tavendo/autobahn/WebSocketFrameHeader;->isFin()Z

    move-result v1

    if-eqz v1, :cond_35

    .line 371
    iget v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mMessageOpcode:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_33

    .line 374
    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mWebSocketOptions:Lde/tavendo/autobahn/WebSocketOptions;

    invoke-virtual {v1}, Lde/tavendo/autobahn/WebSocketOptions;->getValidateIncomingUtf8()Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mUTF8Validator:Lde/tavendo/autobahn/Utf8Validator;

    invoke-virtual {v1}, Lde/tavendo/autobahn/Utf8Validator;->isValid()Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_12

    .line 375
    :cond_30
    new-instance v0, Lde/tavendo/autobahn/WebSocketException;

    const-string v1, "UTF-8 text message payload ended within Unicode code point"

    invoke-direct {v0, v1}, Lde/tavendo/autobahn/WebSocketException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 379
    :cond_31
    :goto_12
    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mWebSocketOptions:Lde/tavendo/autobahn/WebSocketOptions;

    invoke-virtual {v1}, Lde/tavendo/autobahn/WebSocketOptions;->getReceiveTextMessagesRaw()Z

    move-result v1

    if-eqz v1, :cond_32

    .line 382
    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mMessagePayload:Lde/tavendo/autobahn/NoCopyByteArrayOutputStream;

    invoke-virtual {v1}, Lde/tavendo/autobahn/NoCopyByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lde/tavendo/autobahn/WebSocketReader;->onRawTextMessage([B)V

    goto :goto_13

    .line 387
    :cond_32
    new-instance v1, Ljava/lang/String;

    iget-object v2, v0, Lde/tavendo/autobahn/WebSocketReader;->mMessagePayload:Lde/tavendo/autobahn/NoCopyByteArrayOutputStream;

    invoke-virtual {v2}, Lde/tavendo/autobahn/NoCopyByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-direct {v1, v2, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 388
    invoke-virtual {v0, v1}, Lde/tavendo/autobahn/WebSocketReader;->onTextMessage(Ljava/lang/String;)V

    goto :goto_13

    :cond_33
    if-ne v1, v8, :cond_34

    .line 394
    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mMessagePayload:Lde/tavendo/autobahn/NoCopyByteArrayOutputStream;

    invoke-virtual {v1}, Lde/tavendo/autobahn/NoCopyByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lde/tavendo/autobahn/WebSocketReader;->onBinaryMessage([B)V

    :goto_13
    const/4 v1, 0x0

    .line 403
    iput-boolean v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mInsideMessage:Z

    .line 404
    iget-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mMessagePayload:Lde/tavendo/autobahn/NoCopyByteArrayOutputStream;

    invoke-virtual {v1}, Lde/tavendo/autobahn/NoCopyByteArrayOutputStream;->reset()V

    goto :goto_14

    .line 399
    :cond_34
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    const/4 v3, 0x1

    :goto_14
    const/4 v1, 0x0

    .line 409
    :goto_15
    iput-object v1, v0, Lde/tavendo/autobahn/WebSocketReader;->mFrameHeader:Lde/tavendo/autobahn/WebSocketFrameHeader;

    .line 412
    iget-object v0, v0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    if-lez v0, :cond_36

    move v9, v3

    goto :goto_16

    :cond_36
    const/4 v9, 0x0

    :goto_16
    return v9

    :cond_37
    const/4 v0, 0x0

    return v0
.end method

.method private processHandshake()Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 510
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    :goto_0
    const/4 v1, 0x0

    if-ltz v0, :cond_4

    .line 511
    iget-object v2, p0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    const/16 v3, 0xd

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v0, 0x1

    .line 512
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    const/16 v4, 0xa

    if-ne v2, v4, :cond_3

    iget-object v2, p0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v0, 0x2

    .line 513
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v0, 0x3

    .line 514
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-ne v2, v4, :cond_3

    .line 519
    iget-object v2, p0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    .line 523
    iget-object v3, p0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    const/16 v4, 0x48

    const/4 v5, 0x1

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    .line 524
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    const/16 v4, 0x54

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    const/4 v6, 0x2

    .line 525
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    const/4 v4, 0x3

    .line 526
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    const/16 v4, 0x50

    if-ne v3, v4, :cond_0

    .line 528
    invoke-direct {p0}, Lde/tavendo/autobahn/WebSocketReader;->parseHTTPStatus()Landroid/util/Pair;

    move-result-object v3

    .line 529
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v6, 0x12c

    if-lt v4, v6, :cond_0

    .line 531
    new-instance v4, Lde/tavendo/autobahn/WebSocketMessage$ServerError;

    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v4, v6, v3}, Lde/tavendo/autobahn/WebSocketMessage$ServerError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v4}, Lde/tavendo/autobahn/WebSocketReader;->notify(Ljava/lang/Object;)V

    move v3, v5

    goto :goto_1

    :cond_0
    move v3, v1

    .line 536
    :goto_1
    iget-object v4, p0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 537
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 538
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    if-nez v3, :cond_2

    .line 542
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    if-lez v0, :cond_1

    move v1, v5

    .line 544
    :cond_1
    sget-object v0, Lde/tavendo/autobahn/WebSocketReader$ReaderState;->STATE_OPEN:Lde/tavendo/autobahn/WebSocketReader$ReaderState;

    iput-object v0, p0, Lde/tavendo/autobahn/WebSocketReader;->mState:Lde/tavendo/autobahn/WebSocketReader$ReaderState;

    goto :goto_2

    .line 547
    :cond_2
    sget-object v0, Lde/tavendo/autobahn/WebSocketReader$ReaderState;->STATE_CLOSED:Lde/tavendo/autobahn/WebSocketReader$ReaderState;

    iput-object v0, p0, Lde/tavendo/autobahn/WebSocketReader;->mState:Lde/tavendo/autobahn/WebSocketReader$ReaderState;

    .line 548
    iput-boolean v5, p0, Lde/tavendo/autobahn/WebSocketReader;->mStopped:Z

    move v1, v5

    :goto_2
    xor-int/lit8 v0, v3, 0x1

    .line 551
    invoke-virtual {p0, v0}, Lde/tavendo/autobahn/WebSocketReader;->onHandshake(Z)V

    goto :goto_3

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_0

    :cond_4
    :goto_3
    return v1
.end method


# virtual methods
.method protected notify(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .line 118
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketReader;->mWebSocketConnectionHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 119
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 120
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketReader;->mWebSocketConnectionHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method protected onBinaryMessage([B)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "payload"
        }
    .end annotation

    .line 500
    new-instance v0, Lde/tavendo/autobahn/WebSocketMessage$BinaryMessage;

    invoke-direct {v0, p1}, Lde/tavendo/autobahn/WebSocketMessage$BinaryMessage;-><init>([B)V

    invoke-virtual {p0, v0}, Lde/tavendo/autobahn/WebSocketReader;->notify(Ljava/lang/Object;)V

    return-void
.end method

.method protected onClose(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "code",
            "reason"
        }
    .end annotation

    .line 439
    new-instance v0, Lde/tavendo/autobahn/WebSocketMessage$Close;

    invoke-direct {v0, p1, p2}, Lde/tavendo/autobahn/WebSocketMessage$Close;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lde/tavendo/autobahn/WebSocketReader;->notify(Ljava/lang/Object;)V

    return-void
.end method

.method protected onHandshake(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "success"
        }
    .end annotation

    .line 430
    new-instance v0, Lde/tavendo/autobahn/WebSocketMessage$ServerHandshake;

    invoke-direct {v0, p1}, Lde/tavendo/autobahn/WebSocketMessage$ServerHandshake;-><init>(Z)V

    invoke-virtual {p0, v0}, Lde/tavendo/autobahn/WebSocketReader;->notify(Ljava/lang/Object;)V

    return-void
.end method

.method protected onPing([B)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "payload"
        }
    .end annotation

    .line 450
    new-instance v0, Lde/tavendo/autobahn/WebSocketMessage$Ping;

    invoke-direct {v0, p1}, Lde/tavendo/autobahn/WebSocketMessage$Ping;-><init>([B)V

    invoke-virtual {p0, v0}, Lde/tavendo/autobahn/WebSocketReader;->notify(Ljava/lang/Object;)V

    return-void
.end method

.method protected onPong([B)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "payload"
        }
    .end annotation

    .line 461
    new-instance v0, Lde/tavendo/autobahn/WebSocketMessage$Pong;

    invoke-direct {v0, p1}, Lde/tavendo/autobahn/WebSocketMessage$Pong;-><init>([B)V

    invoke-virtual {p0, v0}, Lde/tavendo/autobahn/WebSocketReader;->notify(Ljava/lang/Object;)V

    return-void
.end method

.method protected onRawTextMessage([B)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "payload"
        }
    .end annotation

    .line 489
    new-instance v0, Lde/tavendo/autobahn/WebSocketMessage$RawTextMessage;

    invoke-direct {v0, p1}, Lde/tavendo/autobahn/WebSocketMessage$RawTextMessage;-><init>([B)V

    invoke-virtual {p0, v0}, Lde/tavendo/autobahn/WebSocketReader;->notify(Ljava/lang/Object;)V

    return-void
.end method

.method protected onTextMessage(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "payload"
        }
    .end annotation

    .line 475
    new-instance v0, Lde/tavendo/autobahn/WebSocketMessage$TextMessage;

    invoke-direct {v0, p1}, Lde/tavendo/autobahn/WebSocketMessage$TextMessage;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lde/tavendo/autobahn/WebSocketReader;->notify(Ljava/lang/Object;)V

    return-void
.end method

.method public quit()V
    .locals 1

    const/4 v0, 0x1

    .line 104
    iput-boolean v0, p0, Lde/tavendo/autobahn/WebSocketReader;->mStopped:Z

    .line 106
    sget-object p0, Lde/tavendo/autobahn/WebSocketReader;->TAG:Ljava/lang/String;

    const-string v0, "quit"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public run()V
    .locals 4

    .line 615
    monitor-enter p0

    .line 616
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 617
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 621
    :try_start_1
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketReader;->mSocket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    .line 627
    iput-object v0, p0, Lde/tavendo/autobahn/WebSocketReader;->mInputStream:Ljava/io/InputStream;

    .line 629
    sget-object v0, Lde/tavendo/autobahn/WebSocketReader;->TAG:Ljava/lang/String;

    const-string v1, "WebSocker reader running."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 630
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 632
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lde/tavendo/autobahn/WebSocketReader;->mStopped:Z

    if-nez v0, :cond_3

    .line 635
    :try_start_2
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketReader;->mInputStream:Ljava/io/InputStream;

    iget-object v1, p0, Lde/tavendo/autobahn/WebSocketReader;->mNetworkBuffer:[B

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_1

    .line 637
    iget-object v1, p0, Lde/tavendo/autobahn/WebSocketReader;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lde/tavendo/autobahn/WebSocketReader;->mNetworkBuffer:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 638
    :goto_1
    invoke-direct {p0}, Lde/tavendo/autobahn/WebSocketReader;->consumeData()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 641
    sget-object v0, Lde/tavendo/autobahn/WebSocketReader;->TAG:Ljava/lang/String;

    const-string v1, "run() : ConnectionLost"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 643
    new-instance v0, Lde/tavendo/autobahn/WebSocketMessage$ConnectionLost;

    invoke-direct {v0}, Lde/tavendo/autobahn/WebSocketMessage$ConnectionLost;-><init>()V

    invoke-virtual {p0, v0}, Lde/tavendo/autobahn/WebSocketReader;->notify(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 644
    iput-boolean v0, p0, Lde/tavendo/autobahn/WebSocketReader;->mStopped:Z

    goto :goto_0

    .line 646
    :cond_2
    sget-object v0, Lde/tavendo/autobahn/WebSocketReader;->TAG:Ljava/lang/String;

    const-string v1, "WebSocketReader read() failed."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Lde/tavendo/autobahn/WebSocketException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 664
    sget-object v1, Lde/tavendo/autobahn/WebSocketReader;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "run() : Exception ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 667
    new-instance v1, Lde/tavendo/autobahn/WebSocketMessage$Error;

    invoke-direct {v1, v0}, Lde/tavendo/autobahn/WebSocketMessage$Error;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {p0, v1}, Lde/tavendo/autobahn/WebSocketReader;->notify(Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 660
    sget-object v1, Lde/tavendo/autobahn/WebSocketReader;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "run() : IOException ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 662
    new-instance v0, Lde/tavendo/autobahn/WebSocketMessage$ConnectionLost;

    invoke-direct {v0}, Lde/tavendo/autobahn/WebSocketMessage$ConnectionLost;-><init>()V

    invoke-virtual {p0, v0}, Lde/tavendo/autobahn/WebSocketReader;->notify(Ljava/lang/Object;)V

    goto/16 :goto_0

    :catch_2
    move-exception v0

    .line 655
    sget-object v1, Lde/tavendo/autobahn/WebSocketReader;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "run() : SocketException ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/SocketException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 658
    new-instance v0, Lde/tavendo/autobahn/WebSocketMessage$ConnectionLost;

    invoke-direct {v0}, Lde/tavendo/autobahn/WebSocketMessage$ConnectionLost;-><init>()V

    invoke-virtual {p0, v0}, Lde/tavendo/autobahn/WebSocketReader;->notify(Ljava/lang/Object;)V

    goto/16 :goto_0

    :catch_3
    move-exception v0

    .line 650
    sget-object v1, Lde/tavendo/autobahn/WebSocketReader;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "run() : WebSocketException ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lde/tavendo/autobahn/WebSocketException;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 653
    new-instance v1, Lde/tavendo/autobahn/WebSocketMessage$ProtocolViolation;

    invoke-direct {v1, v0}, Lde/tavendo/autobahn/WebSocketMessage$ProtocolViolation;-><init>(Lde/tavendo/autobahn/WebSocketException;)V

    invoke-virtual {p0, v1}, Lde/tavendo/autobahn/WebSocketReader;->notify(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 672
    :cond_3
    sget-object p0, Lde/tavendo/autobahn/WebSocketReader;->TAG:Ljava/lang/String;

    const-string v0, "WebSocket reader ended."

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_4
    move-exception p0

    .line 623
    sget-object v0, Lde/tavendo/autobahn/WebSocketReader;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception v0

    .line 617
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

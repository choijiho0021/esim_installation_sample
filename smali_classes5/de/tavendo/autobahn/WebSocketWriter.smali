.class public Lde/tavendo/autobahn/WebSocketWriter;
.super Ljava/lang/Thread;
.source "WebSocketWriter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/tavendo/autobahn/WebSocketWriter$ThreadHandler;
    }
.end annotation


# static fields
.field private static final CRLF:Ljava/lang/String; = "\r\n"

.field private static final TAG:Ljava/lang/String; = "de.tavendo.autobahn.WebSocketWriter"

.field private static final WEB_SOCKETS_VERSION:I = 0xd


# instance fields
.field private final mApplicationBuffer:Ljava/nio/ByteBuffer;

.field private mHandler:Landroid/os/Handler;

.field private mOutputStream:Ljava/io/OutputStream;

.field private final mRandom:Ljava/util/Random;

.field private final mSocket:Ljava/net/Socket;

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

    .line 71
    invoke-direct {p0, p4}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 50
    new-instance p4, Ljava/util/Random;

    invoke-direct {p4}, Ljava/util/Random;-><init>()V

    iput-object p4, p0, Lde/tavendo/autobahn/WebSocketWriter;->mRandom:Ljava/util/Random;

    .line 73
    iput-object p1, p0, Lde/tavendo/autobahn/WebSocketWriter;->mWebSocketConnectionHandler:Landroid/os/Handler;

    .line 74
    iput-object p3, p0, Lde/tavendo/autobahn/WebSocketWriter;->mWebSocketOptions:Lde/tavendo/autobahn/WebSocketOptions;

    .line 75
    iput-object p2, p0, Lde/tavendo/autobahn/WebSocketWriter;->mSocket:Ljava/net/Socket;

    .line 77
    invoke-virtual {p3}, Lde/tavendo/autobahn/WebSocketOptions;->getMaxFramePayloadSize()I

    move-result p1

    add-int/lit8 p1, p1, 0xe

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    .line 79
    sget-object p0, Lde/tavendo/autobahn/WebSocketWriter;->TAG:Ljava/lang/String;

    const-string p1, "WebSocket writer created."

    invoke-static {p0, p1}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private newFrameMask()[B
    .locals 1

    const/4 v0, 0x4

    .line 130
    new-array v0, v0, [B

    .line 131
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketWriter;->mRandom:Ljava/util/Random;

    invoke-virtual {p0, v0}, Ljava/util/Random;->nextBytes([B)V

    return-object v0
.end method

.method private newHandshakeKey()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x10

    .line 118
    new-array v0, v0, [B

    .line 119
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketWriter;->mRandom:Ljava/util/Random;

    invoke-virtual {p0, v0}, Ljava/util/Random;->nextBytes([B)V

    const/4 p0, 0x2

    .line 120
    invoke-static {v0, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private notify(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .line 106
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketWriter;->mWebSocketConnectionHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 107
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 108
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketWriter;->mWebSocketConnectionHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private sendBinaryMessage(Lde/tavendo/autobahn/WebSocketMessage$BinaryMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lde/tavendo/autobahn/WebSocketException;
        }
    .end annotation

    .line 232
    iget-object v0, p1, Lde/tavendo/autobahn/WebSocketMessage$BinaryMessage;->mPayload:[B

    array-length v0, v0

    iget-object v1, p0, Lde/tavendo/autobahn/WebSocketWriter;->mWebSocketOptions:Lde/tavendo/autobahn/WebSocketOptions;

    invoke-virtual {v1}, Lde/tavendo/autobahn/WebSocketOptions;->getMaxMessagePayloadSize()I

    move-result v1

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    .line 235
    iget-object p1, p1, Lde/tavendo/autobahn/WebSocketMessage$BinaryMessage;->mPayload:[B

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0, p1}, Lde/tavendo/autobahn/WebSocketWriter;->sendFrame(IZ[B)V

    return-void

    .line 233
    :cond_0
    new-instance p0, Lde/tavendo/autobahn/WebSocketException;

    const-string p1, "message payload exceeds payload limit"

    invoke-direct {p0, p1}, Lde/tavendo/autobahn/WebSocketException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private sendClientHandshake(Lde/tavendo/autobahn/WebSocketMessage$ClientHandshake;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 140
    invoke-virtual {p1}, Lde/tavendo/autobahn/WebSocketMessage$ClientHandshake;->getURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 141
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    .line 142
    :cond_0
    const-string v0, "/"

    .line 145
    :cond_1
    invoke-virtual {p1}, Lde/tavendo/autobahn/WebSocketMessage$ClientHandshake;->getURI()Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 146
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "?"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 150
    :cond_2
    iget-object v1, p0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GET "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " HTTP/1.1\r\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 151
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Host: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lde/tavendo/autobahn/WebSocketMessage$ClientHandshake;->getURI()Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\r\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 152
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    const-string v1, "Upgrade: WebSocket\r\n"

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 153
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    const-string v1, "Connection: Upgrade\r\n"

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 154
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Sec-WebSocket-Key: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lde/tavendo/autobahn/WebSocketWriter;->newHandshakeKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 156
    invoke-virtual {p1}, Lde/tavendo/autobahn/WebSocketMessage$ClientHandshake;->getOrigin()Ljava/net/URI;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 157
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Origin: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lde/tavendo/autobahn/WebSocketMessage$ClientHandshake;->getOrigin()Ljava/net/URI;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 160
    :cond_3
    invoke-virtual {p1}, Lde/tavendo/autobahn/WebSocketMessage$ClientHandshake;->getSubprotocols()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lde/tavendo/autobahn/WebSocketMessage$ClientHandshake;->getSubprotocols()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_5

    .line 161
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    const-string v1, "Sec-WebSocket-Protocol: "

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    .line 162
    :goto_0
    invoke-virtual {p1}, Lde/tavendo/autobahn/WebSocketMessage$ClientHandshake;->getSubprotocols()[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_4

    .line 163
    iget-object v1, p0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Lde/tavendo/autobahn/WebSocketMessage$ClientHandshake;->getSubprotocols()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v0

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 164
    iget-object v1, p0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    const-string v3, ", "

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 166
    :cond_4
    iget-object p1, p0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 169
    :cond_5
    iget-object p1, p0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    const-string v0, "Sec-WebSocket-Version: 13\r\n"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 170
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method private sendClose(Lde/tavendo/autobahn/WebSocketMessage$Close;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lde/tavendo/autobahn/WebSocketException;
        }
    .end annotation

    .line 178
    invoke-virtual {p1}, Lde/tavendo/autobahn/WebSocketMessage$Close;->getCode()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-lez v0, :cond_3

    .line 181
    invoke-virtual {p1}, Lde/tavendo/autobahn/WebSocketMessage$Close;->getReason()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lde/tavendo/autobahn/WebSocketMessage$Close;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    .line 182
    invoke-virtual {p1}, Lde/tavendo/autobahn/WebSocketMessage$Close;->getReason()Ljava/lang/String;

    move-result-object v0

    const-string v5, "UTF-8"

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 183
    array-length v5, v0

    add-int/2addr v5, v4

    new-array v4, v5, [B

    move v5, v3

    .line 184
    :goto_0
    array-length v6, v0

    if-ge v5, v6, :cond_1

    add-int/lit8 v6, v5, 0x2

    .line 185
    aget-byte v7, v0, v5

    aput-byte v7, v4, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 188
    :cond_0
    new-array v4, v4, [B

    .line 191
    :cond_1
    array-length v0, v4

    const/16 v5, 0x7d

    if-gt v0, v5, :cond_2

    .line 195
    invoke-virtual {p1}, Lde/tavendo/autobahn/WebSocketMessage$Close;->getCode()I

    move-result v0

    shr-int/2addr v0, v1

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    .line 196
    invoke-virtual {p1}, Lde/tavendo/autobahn/WebSocketMessage$Close;->getCode()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v4, v2

    .line 198
    invoke-virtual {p0, v1, v2, v4}, Lde/tavendo/autobahn/WebSocketWriter;->sendFrame(IZ[B)V

    goto :goto_1

    .line 192
    :cond_2
    new-instance p0, Lde/tavendo/autobahn/WebSocketException;

    const-string p1, "close payload exceeds 125 octets"

    invoke-direct {p0, p1}, Lde/tavendo/autobahn/WebSocketException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/4 p1, 0x0

    .line 200
    invoke-virtual {p0, v1, v2, p1}, Lde/tavendo/autobahn/WebSocketWriter;->sendFrame(IZ[B)V

    :goto_1
    return-void
.end method

.method private sendPing(Lde/tavendo/autobahn/WebSocketMessage$Ping;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lde/tavendo/autobahn/WebSocketException;
        }
    .end annotation

    .line 209
    iget-object v0, p1, Lde/tavendo/autobahn/WebSocketMessage$Ping;->mPayload:[B

    if-eqz v0, :cond_1

    iget-object v0, p1, Lde/tavendo/autobahn/WebSocketMessage$Ping;->mPayload:[B

    array-length v0, v0

    const/16 v1, 0x7d

    if-gt v0, v1, :cond_0

    goto :goto_0

    .line 210
    :cond_0
    new-instance p0, Lde/tavendo/autobahn/WebSocketException;

    const-string p1, "ping payload exceeds 125 octets"

    invoke-direct {p0, p1}, Lde/tavendo/autobahn/WebSocketException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 212
    iget-object p1, p1, Lde/tavendo/autobahn/WebSocketMessage$Ping;->mPayload:[B

    const/16 v1, 0x9

    invoke-virtual {p0, v1, v0, p1}, Lde/tavendo/autobahn/WebSocketWriter;->sendFrame(IZ[B)V

    return-void
.end method

.method private sendPong(Lde/tavendo/autobahn/WebSocketMessage$Pong;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lde/tavendo/autobahn/WebSocketException;
        }
    .end annotation

    .line 221
    iget-object v0, p1, Lde/tavendo/autobahn/WebSocketMessage$Pong;->mPayload:[B

    if-eqz v0, :cond_1

    iget-object v0, p1, Lde/tavendo/autobahn/WebSocketMessage$Pong;->mPayload:[B

    array-length v0, v0

    const/16 v1, 0x7d

    if-gt v0, v1, :cond_0

    goto :goto_0

    .line 222
    :cond_0
    new-instance p0, Lde/tavendo/autobahn/WebSocketException;

    const-string p1, "pong payload exceeds 125 octets"

    invoke-direct {p0, p1}, Lde/tavendo/autobahn/WebSocketException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 224
    iget-object p1, p1, Lde/tavendo/autobahn/WebSocketMessage$Pong;->mPayload:[B

    const/16 v1, 0xa

    invoke-virtual {p0, v1, v0, p1}, Lde/tavendo/autobahn/WebSocketWriter;->sendFrame(IZ[B)V

    return-void
.end method

.method private sendRawTextMessage(Lde/tavendo/autobahn/WebSocketMessage$RawTextMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lde/tavendo/autobahn/WebSocketException;
        }
    .end annotation

    .line 255
    iget-object v0, p1, Lde/tavendo/autobahn/WebSocketMessage$RawTextMessage;->mPayload:[B

    array-length v0, v0

    iget-object v1, p0, Lde/tavendo/autobahn/WebSocketWriter;->mWebSocketOptions:Lde/tavendo/autobahn/WebSocketOptions;

    invoke-virtual {v1}, Lde/tavendo/autobahn/WebSocketOptions;->getMaxMessagePayloadSize()I

    move-result v1

    if-gt v0, v1, :cond_0

    .line 258
    iget-object p1, p1, Lde/tavendo/autobahn/WebSocketMessage$RawTextMessage;->mPayload:[B

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0, p1}, Lde/tavendo/autobahn/WebSocketWriter;->sendFrame(IZ[B)V

    return-void

    .line 256
    :cond_0
    new-instance p0, Lde/tavendo/autobahn/WebSocketException;

    const-string p1, "message payload exceeds payload limit"

    invoke-direct {p0, p1}, Lde/tavendo/autobahn/WebSocketException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private sendTextMessage(Lde/tavendo/autobahn/WebSocketMessage$TextMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lde/tavendo/autobahn/WebSocketException;
        }
    .end annotation

    .line 243
    iget-object p1, p1, Lde/tavendo/autobahn/WebSocketMessage$TextMessage;->mPayload:Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 244
    array-length v0, p1

    iget-object v1, p0, Lde/tavendo/autobahn/WebSocketWriter;->mWebSocketOptions:Lde/tavendo/autobahn/WebSocketOptions;

    invoke-virtual {v1}, Lde/tavendo/autobahn/WebSocketOptions;->getMaxMessagePayloadSize()I

    move-result v1

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    .line 247
    invoke-virtual {p0, v0, v0, p1}, Lde/tavendo/autobahn/WebSocketWriter;->sendFrame(IZ[B)V

    return-void

    .line 245
    :cond_0
    new-instance p0, Lde/tavendo/autobahn/WebSocketException;

    const-string p1, "message payload exceeds payload limit"

    invoke-direct {p0, p1}, Lde/tavendo/autobahn/WebSocketException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public forward(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .line 94
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketWriter;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 95
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 96
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketWriter;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method protected processAppMessage(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lde/tavendo/autobahn/WebSocketException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 408
    new-instance p0, Lde/tavendo/autobahn/WebSocketException;

    const-string p1, "unknown message received by WebSocketWriter"

    invoke-direct {p0, p1}, Lde/tavendo/autobahn/WebSocketException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected processMessage(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lde/tavendo/autobahn/WebSocketException;
        }
    .end annotation

    .line 359
    instance-of v0, p1, Lde/tavendo/autobahn/WebSocketMessage$TextMessage;

    if-eqz v0, :cond_0

    .line 360
    check-cast p1, Lde/tavendo/autobahn/WebSocketMessage$TextMessage;

    invoke-direct {p0, p1}, Lde/tavendo/autobahn/WebSocketWriter;->sendTextMessage(Lde/tavendo/autobahn/WebSocketMessage$TextMessage;)V

    goto :goto_0

    .line 361
    :cond_0
    instance-of v0, p1, Lde/tavendo/autobahn/WebSocketMessage$RawTextMessage;

    if-eqz v0, :cond_1

    .line 362
    check-cast p1, Lde/tavendo/autobahn/WebSocketMessage$RawTextMessage;

    invoke-direct {p0, p1}, Lde/tavendo/autobahn/WebSocketWriter;->sendRawTextMessage(Lde/tavendo/autobahn/WebSocketMessage$RawTextMessage;)V

    goto :goto_0

    .line 363
    :cond_1
    instance-of v0, p1, Lde/tavendo/autobahn/WebSocketMessage$BinaryMessage;

    if-eqz v0, :cond_2

    .line 364
    check-cast p1, Lde/tavendo/autobahn/WebSocketMessage$BinaryMessage;

    invoke-direct {p0, p1}, Lde/tavendo/autobahn/WebSocketWriter;->sendBinaryMessage(Lde/tavendo/autobahn/WebSocketMessage$BinaryMessage;)V

    goto :goto_0

    .line 365
    :cond_2
    instance-of v0, p1, Lde/tavendo/autobahn/WebSocketMessage$Ping;

    if-eqz v0, :cond_3

    .line 366
    check-cast p1, Lde/tavendo/autobahn/WebSocketMessage$Ping;

    invoke-direct {p0, p1}, Lde/tavendo/autobahn/WebSocketWriter;->sendPing(Lde/tavendo/autobahn/WebSocketMessage$Ping;)V

    goto :goto_0

    .line 367
    :cond_3
    instance-of v0, p1, Lde/tavendo/autobahn/WebSocketMessage$Pong;

    if-eqz v0, :cond_4

    .line 368
    check-cast p1, Lde/tavendo/autobahn/WebSocketMessage$Pong;

    invoke-direct {p0, p1}, Lde/tavendo/autobahn/WebSocketWriter;->sendPong(Lde/tavendo/autobahn/WebSocketMessage$Pong;)V

    goto :goto_0

    .line 369
    :cond_4
    instance-of v0, p1, Lde/tavendo/autobahn/WebSocketMessage$Close;

    if-eqz v0, :cond_5

    .line 370
    check-cast p1, Lde/tavendo/autobahn/WebSocketMessage$Close;

    invoke-direct {p0, p1}, Lde/tavendo/autobahn/WebSocketWriter;->sendClose(Lde/tavendo/autobahn/WebSocketMessage$Close;)V

    goto :goto_0

    .line 371
    :cond_5
    instance-of v0, p1, Lde/tavendo/autobahn/WebSocketMessage$ClientHandshake;

    if-eqz v0, :cond_6

    .line 372
    check-cast p1, Lde/tavendo/autobahn/WebSocketMessage$ClientHandshake;

    invoke-direct {p0, p1}, Lde/tavendo/autobahn/WebSocketWriter;->sendClientHandshake(Lde/tavendo/autobahn/WebSocketMessage$ClientHandshake;)V

    goto :goto_0

    .line 373
    :cond_6
    instance-of v0, p1, Lde/tavendo/autobahn/WebSocketMessage$Quit;

    if-eqz v0, :cond_7

    .line 374
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 376
    sget-object p0, Lde/tavendo/autobahn/WebSocketWriter;->TAG:Ljava/lang/String;

    const-string p1, "WebSocket writer ended."

    invoke-static {p0, p1}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 378
    :cond_7
    invoke-virtual {p0, p1}, Lde/tavendo/autobahn/WebSocketWriter;->processAppMessage(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public run()V
    .locals 2

    .line 418
    :try_start_0
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketWriter;->mSocket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 420
    sget-object v1, Lde/tavendo/autobahn/WebSocketWriter;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 423
    :goto_0
    iput-object v0, p0, Lde/tavendo/autobahn/WebSocketWriter;->mOutputStream:Ljava/io/OutputStream;

    .line 425
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 427
    new-instance v0, Lde/tavendo/autobahn/WebSocketWriter$ThreadHandler;

    invoke-direct {v0, p0}, Lde/tavendo/autobahn/WebSocketWriter$ThreadHandler;-><init>(Lde/tavendo/autobahn/WebSocketWriter;)V

    iput-object v0, p0, Lde/tavendo/autobahn/WebSocketWriter;->mHandler:Landroid/os/Handler;

    .line 429
    monitor-enter p0

    .line 430
    :try_start_1
    sget-object v0, Lde/tavendo/autobahn/WebSocketWriter;->TAG:Ljava/lang/String;

    const-string v1, "WebSocker writer running."

    invoke-static {v0, v1}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 433
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 435
    invoke-static {}, Landroid/os/Looper;->loop()V

    return-void

    :catchall_0
    move-exception v0

    .line 433
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method protected sendFrame(IZ[B)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "opcode",
            "fin",
            "payload"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p3, :cond_0

    const/4 v4, 0x0

    .line 272
    array-length v5, p3

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lde/tavendo/autobahn/WebSocketWriter;->sendFrame(IZ[BII)V

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v6, p0

    move v7, p1

    move v8, p2

    .line 274
    invoke-virtual/range {v6 .. v11}, Lde/tavendo/autobahn/WebSocketWriter;->sendFrame(IZ[BII)V

    :goto_0
    return-void
.end method

.method protected sendFrame(IZ[BII)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "opcode",
            "fin",
            "payload",
            "offset",
            "length"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    const/16 v4, -0x80

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    int-to-byte v6, v4

    move/from16 v7, p1

    goto :goto_0

    :cond_0
    move/from16 v7, p1

    move v6, v5

    :goto_0
    int-to-byte v7, v7

    or-int/2addr v6, v7

    int-to-byte v6, v6

    .line 296
    iget-object v7, v0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 300
    iget-object v6, v0, Lde/tavendo/autobahn/WebSocketWriter;->mWebSocketOptions:Lde/tavendo/autobahn/WebSocketOptions;

    invoke-virtual {v6}, Lde/tavendo/autobahn/WebSocketOptions;->getMaskClientFrames()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    int-to-long v6, v3

    const-wide/16 v8, 0x7d

    cmp-long v8, v6, v8

    const/4 v10, 0x2

    if-gtz v8, :cond_2

    long-to-int v8, v6

    int-to-byte v8, v8

    or-int/2addr v4, v8

    int-to-byte v4, v4

    .line 309
    iget-object v8, v0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_2
    move-wide/from16 v18, v6

    goto/16 :goto_3

    :cond_2
    const-wide/32 v12, 0xffff

    cmp-long v8, v6, v12

    const/16 v12, 0x8

    const-wide/16 v13, 0xff

    if-gtz v8, :cond_3

    or-int/lit8 v4, v4, 0x7e

    int-to-byte v4, v4

    .line 312
    iget-object v8, v0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 313
    iget-object v4, v0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    shr-long v15, v6, v12

    and-long v11, v15, v13

    long-to-int v8, v11

    int-to-byte v8, v8

    and-long v11, v6, v13

    long-to-int v11, v11

    int-to-byte v11, v11

    new-array v12, v10, [B

    aput-byte v8, v12, v5

    const/4 v8, 0x1

    aput-byte v11, v12, v8

    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_3
    or-int/lit8 v4, v4, 0x7f

    int-to-byte v4, v4

    .line 316
    iget-object v8, v0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 317
    iget-object v4, v0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    const/16 v8, 0x38

    shr-long v15, v6, v8

    and-long v9, v15, v13

    long-to-int v9, v9

    int-to-byte v9, v9

    const/16 v10, 0x30

    shr-long v10, v6, v10

    and-long/2addr v10, v13

    long-to-int v10, v10

    int-to-byte v10, v10

    const/16 v11, 0x28

    shr-long v15, v6, v11

    move/from16 v17, v9

    and-long v8, v15, v13

    long-to-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x20

    shr-long v15, v6, v9

    and-long v11, v15, v13

    long-to-int v11, v11

    int-to-byte v11, v11

    const/16 v12, 0x18

    shr-long v15, v6, v12

    move v12, v10

    and-long v9, v15, v13

    long-to-int v9, v9

    int-to-byte v9, v9

    const/16 v10, 0x10

    shr-long v15, v6, v10

    move-wide/from16 v18, v6

    and-long v5, v15, v13

    long-to-int v5, v5

    int-to-byte v5, v5

    const/16 v6, 0x8

    shr-long v15, v18, v6

    move v7, v11

    and-long v10, v15, v13

    long-to-int v10, v10

    int-to-byte v11, v10

    and-long v13, v18, v13

    long-to-int v10, v13

    int-to-byte v13, v10

    new-array v6, v6, [B

    const/4 v10, 0x0

    aput-byte v17, v6, v10

    const/4 v14, 0x1

    aput-byte v12, v6, v14

    const/4 v12, 0x2

    aput-byte v8, v6, v12

    const/4 v12, 0x3

    aput-byte v7, v6, v12

    const/4 v7, 0x4

    aput-byte v9, v6, v7

    const/4 v7, 0x5

    aput-byte v5, v6, v7

    const/4 v5, 0x6

    aput-byte v11, v6, v5

    const/4 v5, 0x7

    aput-byte v13, v6, v5

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 328
    :goto_3
    iget-object v4, v0, Lde/tavendo/autobahn/WebSocketWriter;->mWebSocketOptions:Lde/tavendo/autobahn/WebSocketOptions;

    invoke-virtual {v4}, Lde/tavendo/autobahn/WebSocketOptions;->getMaskClientFrames()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 330
    invoke-direct/range {p0 .. p0}, Lde/tavendo/autobahn/WebSocketWriter;->newFrameMask()[B

    move-result-object v4

    .line 331
    iget-object v5, v0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    const/4 v6, 0x0

    aget-byte v7, v4, v6

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 332
    iget-object v5, v0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    const/4 v7, 0x1

    aget-byte v7, v4, v7

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 333
    iget-object v5, v0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    const/4 v7, 0x2

    aget-byte v7, v4, v7

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 334
    iget-object v5, v0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    const/4 v7, 0x3

    aget-byte v7, v4, v7

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_4
    const-wide/16 v7, 0x0

    cmp-long v5, v18, v7

    if-lez v5, :cond_6

    .line 338
    iget-object v5, v0, Lde/tavendo/autobahn/WebSocketWriter;->mWebSocketOptions:Lde/tavendo/autobahn/WebSocketOptions;

    invoke-virtual {v5}, Lde/tavendo/autobahn/WebSocketOptions;->getMaskClientFrames()Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v6

    :goto_5
    int-to-long v6, v5

    cmp-long v6, v6, v18

    if-gez v6, :cond_5

    add-int v6, v5, v2

    .line 342
    aget-byte v7, v1, v6

    rem-int/lit8 v8, v5, 0x4

    aget-byte v8, v4, v8

    xor-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 345
    :cond_5
    iget-object v0, v0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1, v2, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :cond_6
    return-void
.end method

.method public writeMessageToBuffer(Landroid/os/Message;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .line 384
    const-string v0, ")"

    :try_start_0
    iget-object v1, p0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 385
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lde/tavendo/autobahn/WebSocketWriter;->processMessage(Ljava/lang/Object;)V

    .line 386
    iget-object p1, p0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 388
    iget-object p1, p0, Lde/tavendo/autobahn/WebSocketWriter;->mOutputStream:Ljava/io/OutputStream;

    iget-object v1, p0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    iget-object v2, p0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    iget-object v3, p0, Lde/tavendo/autobahn/WebSocketWriter;->mApplicationBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    invoke-virtual {p1, v1, v2, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 397
    new-instance v0, Lde/tavendo/autobahn/WebSocketMessage$Error;

    invoke-direct {v0, p1}, Lde/tavendo/autobahn/WebSocketMessage$Error;-><init>(Ljava/lang/Exception;)V

    invoke-direct {p0, v0}, Lde/tavendo/autobahn/WebSocketWriter;->notify(Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 394
    sget-object p1, Lde/tavendo/autobahn/WebSocketWriter;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "run() : IOException ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lorg/zoolu/tools/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    move-exception p1

    .line 390
    sget-object v1, Lde/tavendo/autobahn/WebSocketWriter;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "run() : SocketException ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/SocketException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lorg/zoolu/tools/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    new-instance p1, Lde/tavendo/autobahn/WebSocketMessage$ConnectionLost;

    invoke-direct {p1}, Lde/tavendo/autobahn/WebSocketMessage$ConnectionLost;-><init>()V

    invoke-direct {p0, p1}, Lde/tavendo/autobahn/WebSocketWriter;->notify(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.class public Lde/tavendo/autobahn/WebSocketConnection;
.super Ljava/lang/Object;
.source "WebSocketConnection.java"

# interfaces
.implements Lde/tavendo/autobahn/WebSocket;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/tavendo/autobahn/WebSocketConnection$SocketThread;,
        Lde/tavendo/autobahn/WebSocketConnection$ThreadHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "de.tavendo.autobahn.WebSocketConnection"

.field private static final WSS_URI_SCHEME:Ljava/lang/String; = "wss"

.field private static final WS_READER:Ljava/lang/String; = "WebSocketReader"

.field private static final WS_URI_SCHEME:Ljava/lang/String; = "ws"

.field private static final WS_WRITER:Ljava/lang/String; = "WebSocketWriter"


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field private mPreviousConnection:Z

.field private mSocket:Ljava/net/Socket;

.field private mSocketThread:Lde/tavendo/autobahn/WebSocketConnection$SocketThread;

.field private mWebSocketConnectionObserver:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver;",
            ">;"
        }
    .end annotation
.end field

.field private mWebSocketOptions:Lde/tavendo/autobahn/WebSocketOptions;

.field private mWebSocketReader:Lde/tavendo/autobahn/WebSocketReader;

.field private mWebSocketSubprotocols:[Ljava/lang/String;

.field private mWebSocketURI:Ljava/net/URI;

.field private mWebSocketWriter:Lde/tavendo/autobahn/WebSocketWriter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mPreviousConnection:Z

    .line 67
    sget-object v0, Lde/tavendo/autobahn/WebSocketConnection;->TAG:Ljava/lang/String;

    const-string v1, "WebSocket connection created."

    invoke-static {v0, v1}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    new-instance v0, Lde/tavendo/autobahn/WebSocketConnection$ThreadHandler;

    invoke-direct {v0, p0}, Lde/tavendo/autobahn/WebSocketConnection$ThreadHandler;-><init>(Lde/tavendo/autobahn/WebSocketConnection;)V

    iput-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lde/tavendo/autobahn/WebSocketConnection;)Lde/tavendo/autobahn/WebSocketConnection$SocketThread;
    .locals 0

    .line 41
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mSocketThread:Lde/tavendo/autobahn/WebSocketConnection$SocketThread;

    return-object p0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 41
    sget-object v0, Lde/tavendo/autobahn/WebSocketConnection;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lde/tavendo/autobahn/WebSocketConnection;Landroid/os/Message;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lde/tavendo/autobahn/WebSocketConnection;->handleMessage(Landroid/os/Message;)V

    return-void
.end method

.method private connect()V
    .locals 4

    .line 207
    new-instance v0, Lde/tavendo/autobahn/WebSocketConnection$SocketThread;

    iget-object v1, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketURI:Ljava/net/URI;

    iget-object v2, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketOptions:Lde/tavendo/autobahn/WebSocketOptions;

    invoke-direct {v0, v1, v2}, Lde/tavendo/autobahn/WebSocketConnection$SocketThread;-><init>(Ljava/net/URI;Lde/tavendo/autobahn/WebSocketOptions;)V

    iput-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mSocketThread:Lde/tavendo/autobahn/WebSocketConnection$SocketThread;

    .line 209
    invoke-virtual {v0}, Lde/tavendo/autobahn/WebSocketConnection$SocketThread;->start()V

    .line 210
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mSocketThread:Lde/tavendo/autobahn/WebSocketConnection$SocketThread;

    monitor-enter v0

    .line 212
    :try_start_0
    iget-object v1, p0, Lde/tavendo/autobahn/WebSocketConnection;->mSocketThread:Lde/tavendo/autobahn/WebSocketConnection$SocketThread;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    .line 215
    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mSocketThread:Lde/tavendo/autobahn/WebSocketConnection$SocketThread;

    invoke-virtual {v0}, Lde/tavendo/autobahn/WebSocketConnection$SocketThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lde/tavendo/autobahn/WebSocketConnection$3;

    invoke-direct {v1, p0}, Lde/tavendo/autobahn/WebSocketConnection$3;-><init>(Lde/tavendo/autobahn/WebSocketConnection;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 224
    iget-object v1, p0, Lde/tavendo/autobahn/WebSocketConnection;->mSocketThread:Lde/tavendo/autobahn/WebSocketConnection$SocketThread;

    monitor-enter v1

    .line 226
    :try_start_2
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mSocketThread:Lde/tavendo/autobahn/WebSocketConnection$SocketThread;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    .line 229
    :catch_1
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 231
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mSocketThread:Lde/tavendo/autobahn/WebSocketConnection$SocketThread;

    invoke-virtual {v0}, Lde/tavendo/autobahn/WebSocketConnection$SocketThread;->getSocket()Ljava/net/Socket;

    move-result-object v0

    iput-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mSocket:Ljava/net/Socket;

    if-nez v0, :cond_0

    .line 234
    sget-object v0, Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;->CANNOT_CONNECT:Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;

    iget-object v1, p0, Lde/tavendo/autobahn/WebSocketConnection;->mSocketThread:Lde/tavendo/autobahn/WebSocketConnection$SocketThread;

    invoke-virtual {v1}, Lde/tavendo/autobahn/WebSocketConnection$SocketThread;->getFailureMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lde/tavendo/autobahn/WebSocketConnection;->onClose(Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;Ljava/lang/String;)V

    goto :goto_2

    .line 235
    :cond_0
    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 237
    :try_start_4
    invoke-virtual {p0}, Lde/tavendo/autobahn/WebSocketConnection;->createReader()V

    .line 238
    invoke-virtual {p0}, Lde/tavendo/autobahn/WebSocketConnection;->createWriter()V

    .line 240
    new-instance v0, Lde/tavendo/autobahn/WebSocketMessage$ClientHandshake;

    iget-object v1, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketURI:Ljava/net/URI;

    iget-object v2, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketSubprotocols:[Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lde/tavendo/autobahn/WebSocketMessage$ClientHandshake;-><init>(Ljava/net/URI;Ljava/net/URI;[Ljava/lang/String;)V

    .line 241
    iget-object v1, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketWriter:Lde/tavendo/autobahn/WebSocketWriter;

    invoke-virtual {v1, v0}, Lde/tavendo/autobahn/WebSocketWriter;->forward(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 243
    sget-object v1, Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;->INTERNAL_ERROR:Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;

    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lde/tavendo/autobahn/WebSocketConnection;->onClose(Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;Ljava/lang/String;)V

    goto :goto_2

    .line 246
    :cond_1
    sget-object v0, Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;->CANNOT_CONNECT:Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;

    const-string v1, "could not connect to WebSockets server"

    invoke-direct {p0, v0, v1}, Lde/tavendo/autobahn/WebSocketConnection;->onClose(Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;Ljava/lang/String;)V

    :goto_2
    return-void

    .line 229
    :goto_3
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    .line 215
    :goto_4
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method

.method private failConnection(Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;Ljava/lang/String;)V
    .locals 3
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

    .line 99
    sget-object v0, Lde/tavendo/autobahn/WebSocketConnection;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fail connection [code = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", reason = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    iget-object v1, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketReader:Lde/tavendo/autobahn/WebSocketReader;

    if-eqz v1, :cond_0

    .line 102
    invoke-virtual {v1}, Lde/tavendo/autobahn/WebSocketReader;->quit()V

    .line 105
    :try_start_0
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketReader:Lde/tavendo/autobahn/WebSocketReader;

    invoke-virtual {v0}, Lde/tavendo/autobahn/WebSocketReader;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    .line 110
    :cond_0
    const-string v1, "mReader already NULL"

    invoke-static {v0, v1}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    :goto_0
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketWriter:Lde/tavendo/autobahn/WebSocketWriter;

    if-eqz v0, :cond_1

    .line 114
    new-instance v1, Lde/tavendo/autobahn/WebSocketMessage$Quit;

    invoke-direct {v1}, Lde/tavendo/autobahn/WebSocketMessage$Quit;-><init>()V

    invoke-virtual {v0, v1}, Lde/tavendo/autobahn/WebSocketWriter;->forward(Ljava/lang/Object;)V

    .line 117
    :try_start_1
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketWriter:Lde/tavendo/autobahn/WebSocketWriter;

    invoke-virtual {v0}, Lde/tavendo/autobahn/WebSocketWriter;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_1

    .line 122
    :cond_1
    sget-object v0, Lde/tavendo/autobahn/WebSocketConnection;->TAG:Ljava/lang/String;

    const-string v1, "mWriter already NULL"

    invoke-static {v0, v1}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    :goto_1
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mSocket:Ljava/net/Socket;

    if-eqz v0, :cond_2

    .line 126
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mSocketThread:Lde/tavendo/autobahn/WebSocketConnection$SocketThread;

    invoke-virtual {v0}, Lde/tavendo/autobahn/WebSocketConnection$SocketThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lde/tavendo/autobahn/WebSocketConnection$1;

    invoke-direct {v1, p0}, Lde/tavendo/autobahn/WebSocketConnection$1;-><init>(Lde/tavendo/autobahn/WebSocketConnection;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 134
    :cond_2
    sget-object v0, Lde/tavendo/autobahn/WebSocketConnection;->TAG:Ljava/lang/String;

    const-string v1, "mTransportChannel already NULL"

    invoke-static {v0, v1}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    :goto_2
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mSocketThread:Lde/tavendo/autobahn/WebSocketConnection$SocketThread;

    invoke-virtual {v0}, Lde/tavendo/autobahn/WebSocketConnection$SocketThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lde/tavendo/autobahn/WebSocketConnection$2;

    invoke-direct {v1, p0}, Lde/tavendo/autobahn/WebSocketConnection$2;-><init>(Lde/tavendo/autobahn/WebSocketConnection;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 145
    invoke-direct {p0, p1, p2}, Lde/tavendo/autobahn/WebSocketConnection;->onClose(Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;Ljava/lang/String;)V

    .line 147
    sget-object p0, Lde/tavendo/autobahn/WebSocketConnection;->TAG:Ljava/lang/String;

    const-string p1, "worker threads stopped"

    invoke-static {p0, p1}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handleMessage(Landroid/os/Message;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .line 353
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketConnectionObserver:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver;

    .line 355
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v1, Lde/tavendo/autobahn/WebSocketMessage$TextMessage;

    if-eqz v1, :cond_1

    .line 356
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lde/tavendo/autobahn/WebSocketMessage$TextMessage;

    if-eqz v0, :cond_0

    .line 359
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketMessage$TextMessage;->mPayload:Ljava/lang/String;

    invoke-interface {v0, p0}, Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver;->onTextMessage(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 361
    :cond_0
    sget-object p0, Lde/tavendo/autobahn/WebSocketConnection;->TAG:Ljava/lang/String;

    const-string p1, "could not call onTextMessage() .. handler already NULL"

    invoke-static {p0, p1}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 364
    :cond_1
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v1, Lde/tavendo/autobahn/WebSocketMessage$RawTextMessage;

    if-eqz v1, :cond_3

    .line 365
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lde/tavendo/autobahn/WebSocketMessage$RawTextMessage;

    if-eqz v0, :cond_2

    .line 368
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketMessage$RawTextMessage;->mPayload:[B

    invoke-interface {v0, p0}, Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver;->onRawTextMessage([B)V

    goto/16 :goto_1

    .line 370
    :cond_2
    sget-object p0, Lde/tavendo/autobahn/WebSocketConnection;->TAG:Ljava/lang/String;

    const-string p1, "could not call onRawTextMessage() .. handler already NULL"

    invoke-static {p0, p1}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 373
    :cond_3
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v1, Lde/tavendo/autobahn/WebSocketMessage$BinaryMessage;

    if-eqz v1, :cond_5

    .line 374
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lde/tavendo/autobahn/WebSocketMessage$BinaryMessage;

    if-eqz v0, :cond_4

    .line 377
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketMessage$BinaryMessage;->mPayload:[B

    invoke-interface {v0, p0}, Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver;->onBinaryMessage([B)V

    goto/16 :goto_1

    .line 379
    :cond_4
    sget-object p0, Lde/tavendo/autobahn/WebSocketConnection;->TAG:Ljava/lang/String;

    const-string p1, "could not call onBinaryMessage() .. handler already NULL"

    invoke-static {p0, p1}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 382
    :cond_5
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v1, Lde/tavendo/autobahn/WebSocketMessage$Ping;

    if-eqz v1, :cond_6

    .line 383
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lde/tavendo/autobahn/WebSocketMessage$Ping;

    .line 384
    sget-object v0, Lde/tavendo/autobahn/WebSocketConnection;->TAG:Ljava/lang/String;

    const-string v1, "WebSockets Ping received"

    invoke-static {v0, v1}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    new-instance v0, Lde/tavendo/autobahn/WebSocketMessage$Pong;

    invoke-direct {v0}, Lde/tavendo/autobahn/WebSocketMessage$Pong;-><init>()V

    .line 387
    iget-object p1, p1, Lde/tavendo/autobahn/WebSocketMessage$Ping;->mPayload:[B

    iput-object p1, v0, Lde/tavendo/autobahn/WebSocketMessage$Pong;->mPayload:[B

    .line 388
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketWriter:Lde/tavendo/autobahn/WebSocketWriter;

    invoke-virtual {p0, v0}, Lde/tavendo/autobahn/WebSocketWriter;->forward(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 390
    :cond_6
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v1, Lde/tavendo/autobahn/WebSocketMessage$Pong;

    if-eqz v1, :cond_7

    .line 391
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lde/tavendo/autobahn/WebSocketMessage$Pong;

    .line 393
    sget-object p1, Lde/tavendo/autobahn/WebSocketConnection;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WebSockets Pong received"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketMessage$Pong;->mPayload:[B

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 395
    :cond_7
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v1, Lde/tavendo/autobahn/WebSocketMessage$Close;

    const-string v2, ")"

    if-eqz v1, :cond_8

    .line 396
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lde/tavendo/autobahn/WebSocketMessage$Close;

    .line 398
    sget-object v0, Lde/tavendo/autobahn/WebSocketConnection;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "WebSockets Close received ("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lde/tavendo/autobahn/WebSocketMessage$Close;->getCode()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " - "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lde/tavendo/autobahn/WebSocketMessage$Close;->getReason()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketWriter:Lde/tavendo/autobahn/WebSocketWriter;

    new-instance p1, Lde/tavendo/autobahn/WebSocketMessage$Close;

    const/16 v0, 0x3e8

    invoke-direct {p1, v0}, Lde/tavendo/autobahn/WebSocketMessage$Close;-><init>(I)V

    invoke-virtual {p0, p1}, Lde/tavendo/autobahn/WebSocketWriter;->forward(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 402
    :cond_8
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v1, Lde/tavendo/autobahn/WebSocketMessage$ServerHandshake;

    if-eqz v1, :cond_a

    .line 403
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lde/tavendo/autobahn/WebSocketMessage$ServerHandshake;

    .line 405
    sget-object v1, Lde/tavendo/autobahn/WebSocketConnection;->TAG:Ljava/lang/String;

    const-string v2, "opening handshake received"

    invoke-static {v1, v2}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    iget-boolean p1, p1, Lde/tavendo/autobahn/WebSocketMessage$ServerHandshake;->mSuccess:Z

    if-eqz p1, :cond_f

    if-eqz v0, :cond_9

    .line 409
    invoke-interface {v0}, Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver;->onOpen()V

    goto :goto_0

    .line 411
    :cond_9
    const-string p1, "could not call onOpen() .. handler already NULL"

    invoke-static {v1, p1}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    .line 413
    iput-boolean p1, p0, Lde/tavendo/autobahn/WebSocketConnection;->mPreviousConnection:Z

    goto/16 :goto_1

    .line 416
    :cond_a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lde/tavendo/autobahn/WebSocketMessage$ConnectionLost;

    if-eqz v0, :cond_b

    .line 418
    sget-object p1, Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;->CONNECTION_LOST:Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;

    const-string v0, "WebSockets connection lost"

    invoke-direct {p0, p1, v0}, Lde/tavendo/autobahn/WebSocketConnection;->failConnection(Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;Ljava/lang/String;)V

    goto :goto_1

    .line 420
    :cond_b
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lde/tavendo/autobahn/WebSocketMessage$ProtocolViolation;

    if-eqz v0, :cond_c

    .line 422
    sget-object p1, Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;->PROTOCOL_ERROR:Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;

    const-string v0, "WebSockets protocol violation"

    invoke-direct {p0, p1, v0}, Lde/tavendo/autobahn/WebSocketConnection;->failConnection(Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;Ljava/lang/String;)V

    goto :goto_1

    .line 424
    :cond_c
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lde/tavendo/autobahn/WebSocketMessage$Error;

    if-eqz v0, :cond_d

    .line 425
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lde/tavendo/autobahn/WebSocketMessage$Error;

    .line 426
    sget-object v0, Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;->INTERNAL_ERROR:Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "WebSockets internal error ("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lde/tavendo/autobahn/WebSocketMessage$Error;->mException:Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lde/tavendo/autobahn/WebSocketConnection;->failConnection(Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;Ljava/lang/String;)V

    goto :goto_1

    .line 428
    :cond_d
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lde/tavendo/autobahn/WebSocketMessage$ServerError;

    if-eqz v0, :cond_e

    .line 429
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lde/tavendo/autobahn/WebSocketMessage$ServerError;

    .line 430
    sget-object v0, Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;->SERVER_ERROR:Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Server error "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p1, Lde/tavendo/autobahn/WebSocketMessage$ServerError;->mStatusCode:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p1, p1, Lde/tavendo/autobahn/WebSocketMessage$ServerError;->mStatusMessage:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lde/tavendo/autobahn/WebSocketConnection;->failConnection(Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;Ljava/lang/String;)V

    goto :goto_1

    .line 433
    :cond_e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lde/tavendo/autobahn/WebSocketConnection;->processAppMessage(Ljava/lang/Object;)V

    :cond_f
    :goto_1
    return-void
.end method

.method private onClose(Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;Ljava/lang/String;)V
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

    .line 289
    sget-object v0, Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;->CANNOT_CONNECT:Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;

    if-eq p1, v0, :cond_1

    sget-object v0, Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;->CONNECTION_LOST:Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    .line 290
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lde/tavendo/autobahn/WebSocketConnection;->scheduleReconnect()Z

    move-result v0

    .line 293
    :goto_1
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketConnectionObserver:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver;

    if-eqz p0, :cond_3

    if-eqz v0, :cond_2

    .line 297
    :try_start_0
    sget-object p1, Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;->RECONNECT:Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;

    invoke-interface {p0, p1, p2}, Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver;->onClose(Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;Ljava/lang/String;)V

    goto :goto_2

    .line 299
    :cond_2
    invoke-interface {p0, p1, p2}, Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver;->onClose(Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 302
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2

    .line 305
    :cond_3
    sget-object p0, Lde/tavendo/autobahn/WebSocketConnection;->TAG:Ljava/lang/String;

    const-string p1, "WebSocketObserver null"

    invoke-static {p0, p1}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public connect(Ljava/net/URI;Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "webSocketURI",
            "connectionObserver"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lde/tavendo/autobahn/WebSocketException;
        }
    .end annotation

    .line 153
    new-instance v0, Lde/tavendo/autobahn/WebSocketOptions;

    invoke-direct {v0}, Lde/tavendo/autobahn/WebSocketOptions;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lde/tavendo/autobahn/WebSocketConnection;->connect(Ljava/net/URI;Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver;Lde/tavendo/autobahn/WebSocketOptions;)V

    return-void
.end method

.method public connect(Ljava/net/URI;Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver;Lde/tavendo/autobahn/WebSocketOptions;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "webSocketURI",
            "connectionObserver",
            "options"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lde/tavendo/autobahn/WebSocketException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 157
    invoke-virtual {p0, p1, v0, p2, p3}, Lde/tavendo/autobahn/WebSocketConnection;->connect(Ljava/net/URI;[Ljava/lang/String;Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver;Lde/tavendo/autobahn/WebSocketOptions;)V

    return-void
.end method

.method public connect(Ljava/net/URI;[Ljava/lang/String;Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver;Lde/tavendo/autobahn/WebSocketOptions;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "webSocketURI",
            "subprotocols",
            "connectionObserver",
            "options"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lde/tavendo/autobahn/WebSocketException;
        }
    .end annotation

    .line 161
    invoke-virtual {p0}, Lde/tavendo/autobahn/WebSocketConnection;->isConnected()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    .line 168
    iput-object p1, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketURI:Ljava/net/URI;

    .line 169
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ws"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketURI:Ljava/net/URI;

    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "wss"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 170
    :cond_0
    new-instance p0, Lde/tavendo/autobahn/WebSocketException;

    const-string p1, "unsupported scheme for WebSockets URI"

    invoke-direct {p0, p1}, Lde/tavendo/autobahn/WebSocketException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 173
    :cond_1
    :goto_0
    iput-object p2, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketSubprotocols:[Ljava/lang/String;

    .line 174
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketConnectionObserver:Ljava/lang/ref/WeakReference;

    .line 175
    new-instance p1, Lde/tavendo/autobahn/WebSocketOptions;

    invoke-direct {p1, p4}, Lde/tavendo/autobahn/WebSocketOptions;-><init>(Lde/tavendo/autobahn/WebSocketOptions;)V

    iput-object p1, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketOptions:Lde/tavendo/autobahn/WebSocketOptions;

    .line 177
    invoke-direct {p0}, Lde/tavendo/autobahn/WebSocketConnection;->connect()V

    return-void

    .line 166
    :cond_2
    new-instance p0, Lde/tavendo/autobahn/WebSocketException;

    const-string p1, "WebSockets URI null."

    invoke-direct {p0, p1}, Lde/tavendo/autobahn/WebSocketException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 162
    :cond_3
    new-instance p0, Lde/tavendo/autobahn/WebSocketException;

    const-string p1, "already connected"

    invoke-direct {p0, p1}, Lde/tavendo/autobahn/WebSocketException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected createReader()V
    .locals 5

    .line 339
    new-instance v0, Lde/tavendo/autobahn/WebSocketReader;

    iget-object v1, p0, Lde/tavendo/autobahn/WebSocketConnection;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lde/tavendo/autobahn/WebSocketConnection;->mSocket:Ljava/net/Socket;

    iget-object v3, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketOptions:Lde/tavendo/autobahn/WebSocketOptions;

    const-string v4, "WebSocketReader"

    invoke-direct {v0, v1, v2, v3, v4}, Lde/tavendo/autobahn/WebSocketReader;-><init>(Landroid/os/Handler;Ljava/net/Socket;Lde/tavendo/autobahn/WebSocketOptions;Ljava/lang/String;)V

    iput-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketReader:Lde/tavendo/autobahn/WebSocketReader;

    .line 340
    invoke-virtual {v0}, Lde/tavendo/autobahn/WebSocketReader;->start()V

    .line 342
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketReader:Lde/tavendo/autobahn/WebSocketReader;

    monitor-enter v0

    .line 344
    :try_start_0
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketReader:Lde/tavendo/autobahn/WebSocketReader;

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 347
    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 349
    sget-object p0, Lde/tavendo/autobahn/WebSocketConnection;->TAG:Ljava/lang/String;

    const-string v0, "WebSocket reader created and started."

    invoke-static {p0, v0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 347
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method protected createWriter()V
    .locals 5

    .line 320
    new-instance v0, Lde/tavendo/autobahn/WebSocketWriter;

    iget-object v1, p0, Lde/tavendo/autobahn/WebSocketConnection;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lde/tavendo/autobahn/WebSocketConnection;->mSocket:Ljava/net/Socket;

    iget-object v3, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketOptions:Lde/tavendo/autobahn/WebSocketOptions;

    const-string v4, "WebSocketWriter"

    invoke-direct {v0, v1, v2, v3, v4}, Lde/tavendo/autobahn/WebSocketWriter;-><init>(Landroid/os/Handler;Ljava/net/Socket;Lde/tavendo/autobahn/WebSocketOptions;Ljava/lang/String;)V

    iput-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketWriter:Lde/tavendo/autobahn/WebSocketWriter;

    .line 321
    invoke-virtual {v0}, Lde/tavendo/autobahn/WebSocketWriter;->start()V

    .line 323
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketWriter:Lde/tavendo/autobahn/WebSocketWriter;

    monitor-enter v0

    .line 325
    :try_start_0
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketWriter:Lde/tavendo/autobahn/WebSocketWriter;

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 328
    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 330
    sget-object p0, Lde/tavendo/autobahn/WebSocketConnection;->TAG:Ljava/lang/String;

    const-string v0, "WebSocket writer created and started."

    invoke-static {p0, v0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 328
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public disconnect()V
    .locals 2

    .line 182
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketReader:Lde/tavendo/autobahn/WebSocketReader;

    if-eqz v0, :cond_0

    .line 183
    invoke-virtual {v0}, Lde/tavendo/autobahn/WebSocketReader;->quit()V

    .line 185
    :cond_0
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketWriter:Lde/tavendo/autobahn/WebSocketWriter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lde/tavendo/autobahn/WebSocketWriter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 186
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketWriter:Lde/tavendo/autobahn/WebSocketWriter;

    new-instance v1, Lde/tavendo/autobahn/WebSocketMessage$Close;

    invoke-direct {v1}, Lde/tavendo/autobahn/WebSocketMessage$Close;-><init>()V

    invoke-virtual {v0, v1}, Lde/tavendo/autobahn/WebSocketWriter;->forward(Ljava/lang/Object;)V

    goto :goto_0

    .line 188
    :cond_1
    sget-object v0, Lde/tavendo/autobahn/WebSocketConnection;->TAG:Ljava/lang/String;

    const-string v1, "Could not send WebSocket Close .. writer already null"

    invoke-static {v0, v1}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    .line 191
    iput-boolean v0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mPreviousConnection:Z

    return-void
.end method

.method public isConnected()Z
    .locals 1

    .line 93
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mSocket:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mSocket:Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/net/Socket;->isClosed()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected processAppMessage(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    return-void
.end method

.method public reconnect()Z
    .locals 1

    .line 199
    invoke-virtual {p0}, Lde/tavendo/autobahn/WebSocketConnection;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketURI:Ljava/net/URI;

    if-eqz v0, :cond_0

    .line 200
    invoke-direct {p0}, Lde/tavendo/autobahn/WebSocketConnection;->connect()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected scheduleReconnect()Z
    .locals 6

    .line 262
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketOptions:Lde/tavendo/autobahn/WebSocketOptions;

    invoke-virtual {v0}, Lde/tavendo/autobahn/WebSocketOptions;->getReconnectInterval()I

    move-result v0

    .line 263
    iget-object v1, p0, Lde/tavendo/autobahn/WebSocketConnection;->mSocket:Ljava/net/Socket;

    if-eqz v1, :cond_0

    .line 264
    invoke-virtual {v1}, Ljava/net/Socket;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lde/tavendo/autobahn/WebSocketConnection;->mPreviousConnection:Z

    if-eqz v1, :cond_0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 268
    sget-object v2, Lde/tavendo/autobahn/WebSocketConnection;->TAG:Ljava/lang/String;

    const-string v3, "WebSocket reconnection scheduled"

    invoke-static {v2, v3}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    iget-object v2, p0, Lde/tavendo/autobahn/WebSocketConnection;->mHandler:Landroid/os/Handler;

    new-instance v3, Lde/tavendo/autobahn/WebSocketConnection$4;

    invoke-direct {v3, p0}, Lde/tavendo/autobahn/WebSocketConnection$4;-><init>(Lde/tavendo/autobahn/WebSocketConnection;)V

    int-to-long v4, v0

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return v1
.end method

.method public sendBinaryMessage([B)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "payload"
        }
    .end annotation

    .line 87
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketWriter:Lde/tavendo/autobahn/WebSocketWriter;

    new-instance v0, Lde/tavendo/autobahn/WebSocketMessage$BinaryMessage;

    invoke-direct {v0, p1}, Lde/tavendo/autobahn/WebSocketMessage$BinaryMessage;-><init>([B)V

    invoke-virtual {p0, v0}, Lde/tavendo/autobahn/WebSocketWriter;->forward(Ljava/lang/Object;)V

    return-void
.end method

.method public sendRawTextMessage([B)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "payload"
        }
    .end annotation

    .line 82
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketWriter:Lde/tavendo/autobahn/WebSocketWriter;

    new-instance v0, Lde/tavendo/autobahn/WebSocketMessage$RawTextMessage;

    invoke-direct {v0, p1}, Lde/tavendo/autobahn/WebSocketMessage$RawTextMessage;-><init>([B)V

    invoke-virtual {p0, v0}, Lde/tavendo/autobahn/WebSocketWriter;->forward(Ljava/lang/Object;)V

    return-void
.end method

.method public sendTextMessage(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "payload"
        }
    .end annotation

    .line 77
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketConnection;->mWebSocketWriter:Lde/tavendo/autobahn/WebSocketWriter;

    new-instance v0, Lde/tavendo/autobahn/WebSocketMessage$TextMessage;

    invoke-direct {v0, p1}, Lde/tavendo/autobahn/WebSocketMessage$TextMessage;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lde/tavendo/autobahn/WebSocketWriter;->forward(Ljava/lang/Object;)V

    return-void
.end method

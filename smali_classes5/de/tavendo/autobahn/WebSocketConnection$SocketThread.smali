.class public Lde/tavendo/autobahn/WebSocketConnection$SocketThread;
.super Ljava/lang/Thread;
.source "WebSocketConnection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/tavendo/autobahn/WebSocketConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SocketThread"
.end annotation


# static fields
.field private static final WS_CONNECTOR:Ljava/lang/String; = "WebSocketConnector"


# instance fields
.field private mFailureMessage:Ljava/lang/String;

.field private mHandler:Landroid/os/Handler;

.field private mSocket:Ljava/net/Socket;

.field private final mWebSocketURI:Ljava/net/URI;


# direct methods
.method public constructor <init>(Ljava/net/URI;Lde/tavendo/autobahn/WebSocketOptions;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "uri",
            "options"
        }
    .end annotation

    .line 452
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p2, 0x0

    .line 445
    iput-object p2, p0, Lde/tavendo/autobahn/WebSocketConnection$SocketThread;->mSocket:Ljava/net/Socket;

    .line 446
    iput-object p2, p0, Lde/tavendo/autobahn/WebSocketConnection$SocketThread;->mFailureMessage:Ljava/lang/String;

    .line 453
    const-string p2, "WebSocketConnector"

    invoke-virtual {p0, p2}, Lde/tavendo/autobahn/WebSocketConnection$SocketThread;->setName(Ljava/lang/String;)V

    .line 455
    iput-object p1, p0, Lde/tavendo/autobahn/WebSocketConnection$SocketThread;->mWebSocketURI:Ljava/net/URI;

    return-void
.end method


# virtual methods
.method public getFailureMessage()Ljava/lang/String;
    .locals 0

    .line 552
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketConnection$SocketThread;->mFailureMessage:Ljava/lang/String;

    return-object p0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 0

    .line 546
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketConnection$SocketThread;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public getSocket()Ljava/net/Socket;
    .locals 0

    .line 549
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketConnection$SocketThread;->mSocket:Ljava/net/Socket;

    return-object p0
.end method

.method public run()V
    .locals 1

    .line 462
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 463
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection$SocketThread;->mHandler:Landroid/os/Handler;

    .line 464
    monitor-enter p0

    .line 465
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 466
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 468
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 469
    invoke-static {}, Lde/tavendo/autobahn/WebSocketConnection;->access$100()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SocketThread exited."

    invoke-static {p0, v0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    .line 466
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public startConnection()V
    .locals 8

    .line 476
    :try_start_0
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection$SocketThread;->mWebSocketURI:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    .line 477
    iget-object v1, p0, Lde/tavendo/autobahn/WebSocketConnection$SocketThread;->mWebSocketURI:Ljava/net/URI;

    invoke-virtual {v1}, Ljava/net/URI;->getPort()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    .line 480
    iget-object v1, p0, Lde/tavendo/autobahn/WebSocketConnection$SocketThread;->mWebSocketURI:Ljava/net/URI;

    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "wss"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x1bb

    goto :goto_0

    :cond_0
    const/16 v1, 0x50

    .line 488
    :cond_1
    :goto_0
    iget-object v2, p0, Lde/tavendo/autobahn/WebSocketConnection$SocketThread;->mWebSocketURI:Ljava/net/URI;

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "wss"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    .line 491
    new-array v3, v2, [Ljavax/net/ssl/TrustManager;

    new-instance v4, Lde/tavendo/autobahn/WebSocketConnection$SocketThread$1;

    invoke-direct {v4, p0}, Lde/tavendo/autobahn/WebSocketConnection$SocketThread$1;-><init>(Lde/tavendo/autobahn/WebSocketConnection$SocketThread;)V

    const/4 v5, 0x0

    aput-object v4, v3, v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v4, 0x0

    .line 508
    :try_start_1
    const-string v6, "TLS"

    invoke-static {v6}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v6

    .line 509
    new-instance v7, Ljava/security/SecureRandom;

    invoke-direct {v7}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v6, v4, v3, v7}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 510
    invoke-virtual {v6}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 517
    :catch_0
    :try_start_2
    invoke-virtual {v4, v0, v1}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/SSLSocket;

    const/4 v1, 0x2

    .line 518
    new-array v1, v1, [Ljava/lang/String;

    const-string v3, "TLSv1.1"

    aput-object v3, v1, v5

    const-string v3, "TLSv1.2"

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 520
    iput-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection$SocketThread;->mSocket:Ljava/net/Socket;

    goto :goto_1

    .line 522
    :cond_2
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v2

    .line 523
    invoke-virtual {v2, v0, v1}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object v0

    iput-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection$SocketThread;->mSocket:Ljava/net/Socket;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 528
    invoke-virtual {v0}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection$SocketThread;->mFailureMessage:Ljava/lang/String;

    .line 531
    :goto_1
    monitor-enter p0

    .line 532
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 533
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public stopConnection()V
    .locals 1

    .line 538
    :try_start_0
    iget-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection$SocketThread;->mSocket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    const/4 v0, 0x0

    .line 539
    iput-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection$SocketThread;->mSocket:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 541
    invoke-virtual {v0}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection$SocketThread;->mFailureMessage:Ljava/lang/String;

    :goto_0
    return-void
.end method

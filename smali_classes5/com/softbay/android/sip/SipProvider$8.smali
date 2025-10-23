.class Lcom/softbay/android/sip/SipProvider$8;
.super Ljava/lang/Object;
.source "SipProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/sip/SipProvider;->inboundCall(Lcom/softbay/android/sip/SipProvider$SipState;)Lcom/softbay/android/sip/SipProvider$ErrorCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/softbay/android/sip/SipProvider;


# direct methods
.method constructor <init>(Lcom/softbay/android/sip/SipProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 491
    iput-object p1, p0, Lcom/softbay/android/sip/SipProvider$8;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 497
    const-string v0, "SipProvider"

    :try_start_0
    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider$8;->this$0:Lcom/softbay/android/sip/SipProvider;

    new-instance v2, Lde/tavendo/autobahn/WebSocketConnection;

    invoke-direct {v2}, Lde/tavendo/autobahn/WebSocketConnection;-><init>()V

    invoke-static {v1, v2}, Lcom/softbay/android/sip/SipProvider;->access$702(Lcom/softbay/android/sip/SipProvider;Lde/tavendo/autobahn/WebSocketConnection;)Lde/tavendo/autobahn/WebSocketConnection;

    .line 499
    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider$8;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/softbay/android/sip/SipProvider;->access$802(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)Ljava/lang/String;

    .line 501
    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider$8;->this$0:Lcom/softbay/android/sip/SipProvider;

    new-instance v2, Lcom/softbay/android/sip/SipProvider$WebSocketObserver;

    iget-object v3, p0, Lcom/softbay/android/sip/SipProvider$8;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v3}, Lcom/softbay/android/sip/SipProvider;->access$800(Lcom/softbay/android/sip/SipProvider;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/softbay/android/sip/SipProvider$WebSocketObserver;-><init>(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/softbay/android/sip/SipProvider;->access$902(Lcom/softbay/android/sip/SipProvider;Lcom/softbay/android/sip/SipProvider$WebSocketObserver;)Lcom/softbay/android/sip/SipProvider$WebSocketObserver;

    .line 503
    new-instance v1, Lde/tavendo/autobahn/WebSocketOptions;

    invoke-direct {v1}, Lde/tavendo/autobahn/WebSocketOptions;-><init>()V

    const/16 v2, 0x3e8

    .line 504
    invoke-virtual {v1, v2}, Lde/tavendo/autobahn/WebSocketOptions;->setReconnectInterval(I)V

    .line 506
    iget-object v2, p0, Lcom/softbay/android/sip/SipProvider$8;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2}, Lcom/softbay/android/sip/SipProvider;->access$700(Lcom/softbay/android/sip/SipProvider;)Lde/tavendo/autobahn/WebSocketConnection;

    move-result-object v2

    new-instance v3, Ljava/net/URI;

    iget-object v4, p0, Lcom/softbay/android/sip/SipProvider$8;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v4}, Lcom/softbay/android/sip/SipProvider;->access$1000(Lcom/softbay/android/sip/SipProvider;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "sip"

    const/4 v6, 0x0

    aput-object v5, v4, v6

    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider$8;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {p0}, Lcom/softbay/android/sip/SipProvider;->access$900(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$WebSocketObserver;

    move-result-object p0

    invoke-virtual {v2, v3, v4, p0, v1}, Lde/tavendo/autobahn/WebSocketConnection;->connect(Ljava/net/URI;[Ljava/lang/String;Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver;Lde/tavendo/autobahn/WebSocketOptions;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lde/tavendo/autobahn/WebSocketException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 514
    invoke-virtual {p0}, Lde/tavendo/autobahn/WebSocketException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lorg/zoolu/tools/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 511
    invoke-virtual {p0}, Ljava/net/URISyntaxException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lorg/zoolu/tools/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

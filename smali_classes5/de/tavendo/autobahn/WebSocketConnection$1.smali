.class Lde/tavendo/autobahn/WebSocketConnection$1;
.super Ljava/lang/Object;
.source "WebSocketConnection.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/tavendo/autobahn/WebSocketConnection;->failConnection(Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lde/tavendo/autobahn/WebSocketConnection;


# direct methods
.method constructor <init>(Lde/tavendo/autobahn/WebSocketConnection;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 126
    iput-object p1, p0, Lde/tavendo/autobahn/WebSocketConnection$1;->this$0:Lde/tavendo/autobahn/WebSocketConnection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 130
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketConnection$1;->this$0:Lde/tavendo/autobahn/WebSocketConnection;

    invoke-static {p0}, Lde/tavendo/autobahn/WebSocketConnection;->access$000(Lde/tavendo/autobahn/WebSocketConnection;)Lde/tavendo/autobahn/WebSocketConnection$SocketThread;

    move-result-object p0

    invoke-virtual {p0}, Lde/tavendo/autobahn/WebSocketConnection$SocketThread;->stopConnection()V

    return-void
.end method

.class Lde/tavendo/autobahn/WebSocketConnection$ThreadHandler;
.super Landroid/os/Handler;
.source "WebSocketConnection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/tavendo/autobahn/WebSocketConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ThreadHandler"
.end annotation


# instance fields
.field private final mWebSocketConnection:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lde/tavendo/autobahn/WebSocketConnection;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lde/tavendo/autobahn/WebSocketConnection;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "webSocketConnection"
        }
    .end annotation

    .line 563
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 565
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lde/tavendo/autobahn/WebSocketConnection$ThreadHandler;->mWebSocketConnection:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .line 572
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketConnection$ThreadHandler;->mWebSocketConnection:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lde/tavendo/autobahn/WebSocketConnection;

    if-eqz p0, :cond_0

    .line 574
    invoke-static {p0, p1}, Lde/tavendo/autobahn/WebSocketConnection;->access$200(Lde/tavendo/autobahn/WebSocketConnection;Landroid/os/Message;)V

    :cond_0
    return-void
.end method

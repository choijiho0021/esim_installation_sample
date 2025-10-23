.class Lcom/softbay/android/sip/SipProvider$WebSocketObserver;
.super Ljava/lang/Object;
.source "SipProvider.java"

# interfaces
.implements Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/softbay/android/sip/SipProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WebSocketObserver"
.end annotation


# instance fields
.field private tag:Ljava/lang/String;

.field final synthetic this$0:Lcom/softbay/android/sip/SipProvider;


# direct methods
.method public constructor <init>(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            "this$0",
            "tag"
        }
    .end annotation

    .line 1000
    iput-object p1, p0, Lcom/softbay/android/sip/SipProvider$WebSocketObserver;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1001
    iput-object p2, p0, Lcom/softbay/android/sip/SipProvider$WebSocketObserver;->tag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onBinaryMessage([B)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "payload"
        }
    .end annotation

    return-void
.end method

.method public onClose(Lde/tavendo/autobahn/WebSocket$WebSocketConnectionObserver$WebSocketCloseNotification;Ljava/lang/String;)V
    .locals 0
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

    .line 1013
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "WebSocketObserver close :: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/softbay/android/sip/SipProvider$WebSocketObserver;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {p2}, Lcom/softbay/android/sip/SipProvider;->access$800(Lcom/softbay/android/sip/SipProvider;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " :: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/softbay/android/sip/SipProvider$WebSocketObserver;->tag:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SipProvider"

    invoke-static {p2, p1}, Lorg/zoolu/tools/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1015
    iget-object p1, p0, Lcom/softbay/android/sip/SipProvider$WebSocketObserver;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {p1}, Lcom/softbay/android/sip/SipProvider;->access$800(Lcom/softbay/android/sip/SipProvider;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/softbay/android/sip/SipProvider$WebSocketObserver;->tag:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/softbay/android/sip/SipProvider$WebSocketObserver;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {p1}, Lcom/softbay/android/sip/SipProvider;->access$800(Lcom/softbay/android/sip/SipProvider;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/softbay/android/sip/SipProvider$WebSocketObserver;->tag:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1016
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider$WebSocketObserver;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {p0}, Lcom/softbay/android/sip/SipProvider;->access$600(Lcom/softbay/android/sip/SipProvider;)V

    :cond_0
    return-void
.end method

.method public onOpen()V
    .locals 2

    .line 1006
    const-string v0, "SipProvider"

    const-string v1, "WebSocketObserver open "

    invoke-static {v0, v1}, Lorg/zoolu/tools/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1007
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$WebSocketObserver;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$800(Lcom/softbay/android/sip/SipProvider;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$WebSocketObserver;->tag:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$WebSocketObserver;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$800(Lcom/softbay/android/sip/SipProvider;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider$WebSocketObserver;->tag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1008
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider$WebSocketObserver;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {p0}, Lcom/softbay/android/sip/SipProvider;->access$1900(Lcom/softbay/android/sip/SipProvider;)V

    :cond_0
    return-void
.end method

.method public onRawTextMessage([B)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "payload"
        }
    .end annotation

    return-void
.end method

.method public onTextMessage(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "payload"
        }
    .end annotation

    .line 1023
    const-string v0, "SipProvider"

    invoke-static {v0, p1}, Lorg/zoolu/tools/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1024
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$WebSocketObserver;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$800(Lcom/softbay/android/sip/SipProvider;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$WebSocketObserver;->tag:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$WebSocketObserver;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$800(Lcom/softbay/android/sip/SipProvider;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider$WebSocketObserver;->tag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1025
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$WebSocketObserver;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$300(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/softbay/android/sip/SipProvider$SipState;->getValue()I

    move-result v0

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->CONNECTED:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider$SipState;->getValue()I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$WebSocketObserver;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$300(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/softbay/android/sip/SipProvider$SipState;->getValue()I

    move-result v0

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->DISCONNECT:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider$SipState;->getValue()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 1026
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider$WebSocketObserver;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {p0, p1}, Lcom/softbay/android/sip/SipProvider;->access$2000(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

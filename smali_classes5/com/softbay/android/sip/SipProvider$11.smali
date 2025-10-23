.class Lcom/softbay/android/sip/SipProvider$11;
.super Ljava/lang/Object;
.source "SipProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/sip/SipProvider;->disconnect()V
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

    .line 633
    iput-object p1, p0, Lcom/softbay/android/sip/SipProvider$11;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 638
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$11;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 639
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$11;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/softbay/android/sip/SipMessageFactory;->release()V

    .line 641
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$11;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$1100(Lcom/softbay/android/sip/SipProvider;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 642
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$11;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$1100(Lcom/softbay/android/sip/SipProvider;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 646
    :cond_1
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$11;->this$0:Lcom/softbay/android/sip/SipProvider;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/softbay/android/sip/SipProvider;->access$1202(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)Ljava/lang/String;

    .line 648
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$11;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$700(Lcom/softbay/android/sip/SipProvider;)Lde/tavendo/autobahn/WebSocketConnection;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 649
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$11;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$700(Lcom/softbay/android/sip/SipProvider;)Lde/tavendo/autobahn/WebSocketConnection;

    move-result-object v0

    invoke-virtual {v0}, Lde/tavendo/autobahn/WebSocketConnection;->disconnect()V

    .line 650
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$11;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0, v1}, Lcom/softbay/android/sip/SipProvider;->access$702(Lcom/softbay/android/sip/SipProvider;Lde/tavendo/autobahn/WebSocketConnection;)Lde/tavendo/autobahn/WebSocketConnection;

    .line 652
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$11;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0, v1}, Lcom/softbay/android/sip/SipProvider;->access$902(Lcom/softbay/android/sip/SipProvider;Lcom/softbay/android/sip/SipProvider$WebSocketObserver;)Lcom/softbay/android/sip/SipProvider$WebSocketObserver;

    .line 655
    :cond_2
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$11;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v0}, Lcom/softbay/android/sip/SipProvider;->disconnectWebrtc()V

    .line 657
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$11;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$1300(Lcom/softbay/android/sip/SipProvider;)V

    .line 659
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$11;->this$0:Lcom/softbay/android/sip/SipProvider;

    sget-object v2, Lcom/softbay/android/sip/SipProvider$SipState;->DISCONNECT:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-static {v0, v2}, Lcom/softbay/android/sip/SipProvider;->access$302(Lcom/softbay/android/sip/SipProvider;Lcom/softbay/android/sip/SipProvider$SipState;)Lcom/softbay/android/sip/SipProvider$SipState;

    .line 660
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$11;->this$0:Lcom/softbay/android/sip/SipProvider;

    sget-object v2, Lcom/softbay/android/sip/SipProvider$SipState;->DISCONNECT:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-static {v0, v2}, Lcom/softbay/android/sip/SipProvider;->access$402(Lcom/softbay/android/sip/SipProvider;Lcom/softbay/android/sip/SipProvider$SipState;)Lcom/softbay/android/sip/SipProvider$SipState;

    .line 662
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$11;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0, v1}, Lcom/softbay/android/sip/SipProvider;->access$802(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)Ljava/lang/String;

    .line 664
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider$11;->this$0:Lcom/softbay/android/sip/SipProvider;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/softbay/android/sip/SipProvider;->access$1402(Lcom/softbay/android/sip/SipProvider;Z)Z

    return-void
.end method

.class Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver$2;
.super Ljava/lang/Object;
.source "PeerConnectionClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;->onSetSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;


# direct methods
.method constructor <init>(Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 1573
    iput-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver$2;->this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1576
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver$2;->this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;

    iget-object v0, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1600(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/PeerConnection;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver$2;->this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;

    iget-object v0, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1700(Lcom/softbay/android/webrtc/PeerConnectionClient;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1579
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver$2;->this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;

    iget-object v0, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1800(Lcom/softbay/android/webrtc/PeerConnectionClient;)Z

    move-result v0

    const-string v1, "Local SDP set succesfully"

    const-string v2, "Remote SDP set succesfully"

    const-string v3, "SipProvider"

    if-eqz v0, :cond_2

    .line 1582
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver$2;->this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;

    iget-object v0, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1600(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/PeerConnection;

    move-result-object v0

    invoke-virtual {v0}, Lorg/webrtc/PeerConnection;->getRemoteDescription()Lorg/webrtc/SessionDescription;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1584
    invoke-static {v3, v1}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1585
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver$2;->this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;

    iget-object v0, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$800(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;

    move-result-object v0

    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver$2;->this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;

    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$3700(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/SessionDescription;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;->onLocalDescription(Lorg/webrtc/SessionDescription;)V

    goto :goto_0

    .line 1589
    :cond_1
    invoke-static {v3, v2}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1590
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver$2;->this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;

    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$2200(Lcom/softbay/android/webrtc/PeerConnectionClient;)V

    goto :goto_0

    .line 1595
    :cond_2
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver$2;->this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;

    iget-object v0, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1600(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/PeerConnection;

    move-result-object v0

    invoke-virtual {v0}, Lorg/webrtc/PeerConnection;->getLocalDescription()Lorg/webrtc/SessionDescription;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1598
    invoke-static {v3, v1}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1599
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver$2;->this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;

    iget-object v0, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$800(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;

    move-result-object v0

    iget-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver$2;->this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;

    iget-object v1, v1, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$3700(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/SessionDescription;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;->onLocalDescription(Lorg/webrtc/SessionDescription;)V

    .line 1600
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver$2;->this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;

    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$2200(Lcom/softbay/android/webrtc/PeerConnectionClient;)V

    goto :goto_0

    .line 1604
    :cond_3
    invoke-static {v3, v2}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

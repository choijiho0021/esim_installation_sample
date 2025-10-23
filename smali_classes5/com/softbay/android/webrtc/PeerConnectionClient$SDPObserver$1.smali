.class Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver$1;
.super Ljava/lang/Object;
.source "PeerConnectionClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;->onCreateSuccess(Lorg/webrtc/SessionDescription;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;

.field final synthetic val$sdp:Lorg/webrtc/SessionDescription;


# direct methods
.method constructor <init>(Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;Lorg/webrtc/SessionDescription;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$sdp"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1554
    iput-object p2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver$1;->val$sdp:Lorg/webrtc/SessionDescription;

    iput-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver$1;->this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1557
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver$1;->this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;

    iget-object v0, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1600(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/PeerConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver$1;->this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;

    iget-object v0, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1700(Lcom/softbay/android/webrtc/PeerConnectionClient;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1558
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Set local SDP from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver$1;->val$sdp:Lorg/webrtc/SessionDescription;

    iget-object v1, v1, Lorg/webrtc/SessionDescription;->type:Lorg/webrtc/SessionDescription$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SipProvider"

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1559
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver$1;->this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;

    iget-object v0, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1600(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/PeerConnection;

    move-result-object v0

    iget-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver$1;->this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;

    iget-object v1, v1, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1900(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;

    move-result-object v1

    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver$1;->val$sdp:Lorg/webrtc/SessionDescription;

    invoke-virtual {v0, v1, p0}, Lorg/webrtc/PeerConnection;->setLocalDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V

    :cond_0
    return-void
.end method

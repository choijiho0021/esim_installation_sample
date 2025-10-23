.class Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver$3;
.super Ljava/lang/Object;
.source "PeerConnectionClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver;->onIceConnectionChange(Lorg/webrtc/PeerConnection$IceConnectionState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver;

.field final synthetic val$newState:Lorg/webrtc/PeerConnection$IceConnectionState;


# direct methods
.method constructor <init>(Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver;Lorg/webrtc/PeerConnection$IceConnectionState;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$newState"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1448
    iput-object p2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver$3;->val$newState:Lorg/webrtc/PeerConnection$IceConnectionState;

    iput-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver$3;->this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1451
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IceConnectionState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver$3;->val$newState:Lorg/webrtc/PeerConnection$IceConnectionState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SipProvider"

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1452
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver$3;->val$newState:Lorg/webrtc/PeerConnection$IceConnectionState;

    sget-object v1, Lorg/webrtc/PeerConnection$IceConnectionState;->CONNECTED:Lorg/webrtc/PeerConnection$IceConnectionState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 1454
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver$3;->val$newState:Lorg/webrtc/PeerConnection$IceConnectionState;

    sget-object v1, Lorg/webrtc/PeerConnection$IceConnectionState;->DISCONNECTED:Lorg/webrtc/PeerConnection$IceConnectionState;

    if-ne v0, v1, :cond_1

    .line 1455
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver$3;->this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver;

    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$800(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;

    move-result-object p0

    invoke-interface {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;->onIceDisconnected()V

    goto :goto_0

    .line 1456
    :cond_1
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver$3;->val$newState:Lorg/webrtc/PeerConnection$IceConnectionState;

    sget-object v1, Lorg/webrtc/PeerConnection$IceConnectionState;->FAILED:Lorg/webrtc/PeerConnection$IceConnectionState;

    if-ne v0, v1, :cond_2

    .line 1457
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver$3;->this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver;

    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    const-string v0, "ICE connection failed."

    invoke-static {p0, v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$600(Lcom/softbay/android/webrtc/PeerConnectionClient;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

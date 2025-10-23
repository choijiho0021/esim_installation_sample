.class Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver;
.super Ljava/lang/Object;
.source "PeerConnectionClient.java"

# interfaces
.implements Lorg/webrtc/PeerConnection$Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/softbay/android/webrtc/PeerConnectionClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PCObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;


# direct methods
.method private constructor <init>(Lcom/softbay/android/webrtc/PeerConnectionClient;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1417
    iput-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/softbay/android/webrtc/PeerConnectionClient;Lcom/softbay/android/webrtc/PeerConnectionClient$1;)V
    .locals 0

    .line 1417
    invoke-direct {p0, p1}, Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient;)V

    return-void
.end method


# virtual methods
.method public onAddStream(Lorg/webrtc/MediaStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "stream"
        }
    .end annotation

    return-void
.end method

.method public onAddTrack(Lorg/webrtc/RtpReceiver;[Lorg/webrtc/MediaStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "receiver",
            "mediaStreams"
        }
    .end annotation

    return-void
.end method

.method public onDataChannel(Lorg/webrtc/DataChannel;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "dc"
        }
    .end annotation

    .line 1494
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "New Data channel "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/webrtc/DataChannel;->label()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SipProvider"

    invoke-static {p1, p0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onIceCandidate(Lorg/webrtc/IceCandidate;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "candidate"
        }
    .end annotation

    .line 1421
    invoke-static {}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1000()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver$1;

    invoke-direct {v1, p0, p1}, Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver$1;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver;Lorg/webrtc/IceCandidate;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onIceCandidatesRemoved([Lorg/webrtc/IceCandidate;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "candidates"
        }
    .end annotation

    .line 1432
    invoke-static {}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1000()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver$2;

    invoke-direct {v1, p0, p1}, Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver$2;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver;[Lorg/webrtc/IceCandidate;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onIceConnectionChange(Lorg/webrtc/PeerConnection$IceConnectionState;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "newState"
        }
    .end annotation

    .line 1448
    invoke-static {}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1000()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver$3;

    invoke-direct {v1, p0, p1}, Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver$3;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver;Lorg/webrtc/PeerConnection$IceConnectionState;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onIceConnectionReceivingChange(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "receiving"
        }
    .end annotation

    .line 1483
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "IceConnectionReceiving changed to "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SipProvider"

    invoke-static {p1, p0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onIceGatheringChange(Lorg/webrtc/PeerConnection$IceGatheringState;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newState"
        }
    .end annotation

    .line 1475
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IceGatheringState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SipProvider"

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1476
    sget-object v0, Lorg/webrtc/PeerConnection$IceGatheringState;->COMPLETE:Lorg/webrtc/PeerConnection$IceGatheringState;

    if-ne p1, v0, :cond_0

    .line 1477
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$800(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;

    move-result-object p0

    invoke-interface {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;->onIceConnected()V

    :cond_0
    return-void
.end method

.method public onRemoveStream(Lorg/webrtc/MediaStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "stream"
        }
    .end annotation

    return-void
.end method

.method public onRenegotiationNeeded()V
    .locals 0

    return-void
.end method

.method public onSignalingChange(Lorg/webrtc/PeerConnection$SignalingState;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newState"
        }
    .end annotation

    .line 1443
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "SignalingState: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SipProvider"

    invoke-static {p1, p0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

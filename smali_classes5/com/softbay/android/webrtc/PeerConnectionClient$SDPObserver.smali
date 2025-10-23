.class Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;
.super Ljava/lang/Object;
.source "PeerConnectionClient.java"

# interfaces
.implements Lorg/webrtc/SdpObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/softbay/android/webrtc/PeerConnectionClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SDPObserver"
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

    .line 1537
    iput-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/softbay/android/webrtc/PeerConnectionClient;Lcom/softbay/android/webrtc/PeerConnectionClient$1;)V
    .locals 0

    .line 1537
    invoke-direct {p0, p1}, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient;)V

    return-void
.end method


# virtual methods
.method public onCreateFailure(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "error"
        }
    .end annotation

    .line 1646
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createSDP error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$600(Lcom/softbay/android/webrtc/PeerConnectionClient;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateSuccess(Lorg/webrtc/SessionDescription;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "origSdp"
        }
    .end annotation

    .line 1540
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$3700(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/SessionDescription;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1541
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    const-string p1, "Multiple SDP create."

    invoke-static {p0, p1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$600(Lcom/softbay/android/webrtc/PeerConnectionClient;Ljava/lang/String;)V

    return-void

    .line 1544
    :cond_0
    iget-object v0, p1, Lorg/webrtc/SessionDescription;->description:Ljava/lang/String;

    .line 1545
    iget-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$2300(Lcom/softbay/android/webrtc/PeerConnectionClient;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1546
    const-string v1, "ISAC"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$2400(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 1548
    :cond_1
    iget-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$2500(Lcom/softbay/android/webrtc/PeerConnectionClient;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1549
    iget-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    .line 1550
    invoke-static {v1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$2600(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

    move-result-object v1

    invoke-static {v1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$2700(Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$2400(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 1552
    :cond_2
    new-instance v1, Lorg/webrtc/SessionDescription;

    iget-object p1, p1, Lorg/webrtc/SessionDescription;->type:Lorg/webrtc/SessionDescription$Type;

    invoke-direct {v1, p1, v0}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    .line 1553
    iget-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {p1, v1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$3702(Lcom/softbay/android/webrtc/PeerConnectionClient;Lorg/webrtc/SessionDescription;)Lorg/webrtc/SessionDescription;

    .line 1554
    invoke-static {}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1000()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver$1;

    invoke-direct {v0, p0, v1}, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver$1;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;Lorg/webrtc/SessionDescription;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSetFailure(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "error"
        }
    .end annotation

    .line 1651
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setSDP error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$600(Lcom/softbay/android/webrtc/PeerConnectionClient;Ljava/lang/String;)V

    return-void
.end method

.method public onSetSuccess()V
    .locals 2

    .line 1573
    invoke-static {}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1000()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver$2;

    invoke-direct {v1, p0}, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver$2;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

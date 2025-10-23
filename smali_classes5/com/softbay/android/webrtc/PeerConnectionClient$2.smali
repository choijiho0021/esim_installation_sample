.class Lcom/softbay/android/webrtc/PeerConnectionClient$2;
.super Ljava/lang/Object;
.source "PeerConnectionClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/webrtc/PeerConnectionClient;->createPeerConnection(Lorg/webrtc/VideoSink;Ljava/util/List;Lorg/webrtc/VideoCapturer;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;


# direct methods
.method constructor <init>(Lcom/softbay/android/webrtc/PeerConnectionClient;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 385
    iput-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$2;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 389
    :try_start_0
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$2;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$400(Lcom/softbay/android/webrtc/PeerConnectionClient;)V

    .line 390
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$2;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$500(Lcom/softbay/android/webrtc/PeerConnectionClient;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 392
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$2;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to create peer connection: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$600(Lcom/softbay/android/webrtc/PeerConnectionClient;Ljava/lang/String;)V

    .line 393
    throw v0
.end method

.class Lcom/softbay/android/webrtc/PeerConnectionClient$15;
.super Ljava/lang/Object;
.source "PeerConnectionClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/webrtc/PeerConnectionClient;->stopVideoSource()V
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

    .line 1025
    iput-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$15;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1028
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$15;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$2900(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/VideoCapturer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$15;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$3000(Lcom/softbay/android/webrtc/PeerConnectionClient;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1029
    const-string v0, "SipProvider"

    const-string v1, "Stop video source."

    invoke-static {v0, v1}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1031
    :try_start_0
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$15;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$2900(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/VideoCapturer;

    move-result-object v0

    invoke-interface {v0}, Lorg/webrtc/VideoCapturer;->stopCapture()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1034
    :catch_0
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$15;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$3002(Lcom/softbay/android/webrtc/PeerConnectionClient;Z)Z

    :cond_0
    return-void
.end method

.class Lcom/softbay/android/webrtc/PeerConnectionClient$16;
.super Ljava/lang/Object;
.source "PeerConnectionClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/webrtc/PeerConnectionClient;->startVideoSource()V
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

    .line 1051
    iput-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$16;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1054
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$16;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$2900(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/VideoCapturer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$16;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$3000(Lcom/softbay/android/webrtc/PeerConnectionClient;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1055
    const-string v0, "SipProvider"

    const-string v1, "Restart video source."

    invoke-static {v0, v1}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1056
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$16;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$2900(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/VideoCapturer;

    move-result-object v0

    iget-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$16;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$3100(Lcom/softbay/android/webrtc/PeerConnectionClient;)I

    move-result v1

    iget-object v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$16;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v2}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$3200(Lcom/softbay/android/webrtc/PeerConnectionClient;)I

    move-result v2

    iget-object v3, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$16;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v3}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$3300(Lcom/softbay/android/webrtc/PeerConnectionClient;)I

    move-result v3

    invoke-interface {v0, v1, v2, v3}, Lorg/webrtc/VideoCapturer;->startCapture(III)V

    .line 1057
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$16;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$3002(Lcom/softbay/android/webrtc/PeerConnectionClient;Z)Z

    :cond_0
    return-void
.end method

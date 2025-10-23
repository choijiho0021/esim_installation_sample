.class Lcom/softbay/android/webrtc/PeerConnectionClient$11;
.super Ljava/lang/Object;
.source "PeerConnectionClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/webrtc/PeerConnectionClient;->createAnswer()V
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

    .line 911
    iput-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$11;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 914
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$11;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1600(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/PeerConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$11;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1700(Lcom/softbay/android/webrtc/PeerConnectionClient;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 915
    const-string v0, "SipProvider"

    const-string v1, "PC create ANSWER"

    invoke-static {v0, v1}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 916
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$11;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1802(Lcom/softbay/android/webrtc/PeerConnectionClient;Z)Z

    .line 917
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$11;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1600(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/PeerConnection;

    move-result-object v0

    iget-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$11;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1900(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;

    move-result-object v1

    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$11;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$2000(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/MediaConstraints;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/webrtc/PeerConnection;->createAnswer(Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V

    :cond_0
    return-void
.end method

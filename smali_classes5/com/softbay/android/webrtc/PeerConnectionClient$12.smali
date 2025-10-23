.class Lcom/softbay/android/webrtc/PeerConnectionClient$12;
.super Ljava/lang/Object;
.source "PeerConnectionClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/webrtc/PeerConnectionClient;->addRemoteIceCandidate(Lorg/webrtc/IceCandidate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

.field final synthetic val$candidate:Lorg/webrtc/IceCandidate;


# direct methods
.method constructor <init>(Lcom/softbay/android/webrtc/PeerConnectionClient;Lorg/webrtc/IceCandidate;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$candidate"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 931
    iput-object p2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$12;->val$candidate:Lorg/webrtc/IceCandidate;

    iput-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$12;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 934
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$12;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1600(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/PeerConnection;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$12;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1700(Lcom/softbay/android/webrtc/PeerConnectionClient;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 935
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$12;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$2100(Lcom/softbay/android/webrtc/PeerConnectionClient;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 936
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$12;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$2100(Lcom/softbay/android/webrtc/PeerConnectionClient;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$12;->val$candidate:Lorg/webrtc/IceCandidate;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 938
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$12;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1600(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/PeerConnection;

    move-result-object v0

    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$12;->val$candidate:Lorg/webrtc/IceCandidate;

    invoke-virtual {v0, p0}, Lorg/webrtc/PeerConnection;->addIceCandidate(Lorg/webrtc/IceCandidate;)Z

    :cond_1
    :goto_0
    return-void
.end method

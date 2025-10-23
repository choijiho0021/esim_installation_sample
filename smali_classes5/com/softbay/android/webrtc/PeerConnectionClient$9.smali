.class Lcom/softbay/android/webrtc/PeerConnectionClient$9;
.super Ljava/lang/Object;
.source "PeerConnectionClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/webrtc/PeerConnectionClient;->setVideoEnabled(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

.field final synthetic val$enable:Z


# direct methods
.method constructor <init>(Lcom/softbay/android/webrtc/PeerConnectionClient;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$enable"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 867
    iput-boolean p2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$9;->val$enable:Z

    iput-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$9;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 870
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$9;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    iget-boolean v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$9;->val$enable:Z

    invoke-static {v0, v1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1302(Lcom/softbay/android/webrtc/PeerConnectionClient;Z)Z

    .line 871
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$9;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1400(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/VideoTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 872
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$9;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1400(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/VideoTrack;

    move-result-object v0

    iget-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$9;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1300(Lcom/softbay/android/webrtc/PeerConnectionClient;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/webrtc/VideoTrack;->setEnabled(Z)Z

    .line 874
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$9;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1500(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/VideoTrack;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 875
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$9;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1500(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/VideoTrack;

    move-result-object v0

    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$9;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1300(Lcom/softbay/android/webrtc/PeerConnectionClient;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lorg/webrtc/VideoTrack;->setEnabled(Z)Z

    :cond_1
    return-void
.end method

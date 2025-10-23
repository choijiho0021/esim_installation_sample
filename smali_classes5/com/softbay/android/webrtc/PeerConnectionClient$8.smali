.class Lcom/softbay/android/webrtc/PeerConnectionClient$8;
.super Ljava/lang/Object;
.source "PeerConnectionClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/webrtc/PeerConnectionClient;->setAudioEnabled(Z)V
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

    .line 849
    iput-boolean p2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$8;->val$enable:Z

    iput-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$8;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 852
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$8;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    iget-boolean v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$8;->val$enable:Z

    invoke-static {v0, v1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1102(Lcom/softbay/android/webrtc/PeerConnectionClient;Z)Z

    .line 853
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$8;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1200(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/AudioTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 854
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$8;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1200(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/AudioTrack;

    move-result-object v0

    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$8;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1100(Lcom/softbay/android/webrtc/PeerConnectionClient;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lorg/webrtc/AudioTrack;->setEnabled(Z)Z

    :cond_0
    return-void
.end method

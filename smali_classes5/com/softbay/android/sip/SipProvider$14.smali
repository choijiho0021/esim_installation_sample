.class Lcom/softbay/android/sip/SipProvider$14;
.super Ljava/lang/Object;
.source "SipProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/sip/SipProvider;->onRemoteDescription(Lorg/webrtc/SessionDescription;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/softbay/android/sip/SipProvider;

.field final synthetic val$sdp:Lorg/webrtc/SessionDescription;


# direct methods
.method constructor <init>(Lcom/softbay/android/sip/SipProvider;Lorg/webrtc/SessionDescription;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$sdp"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1242
    iput-object p2, p0, Lcom/softbay/android/sip/SipProvider$14;->val$sdp:Lorg/webrtc/SessionDescription;

    iput-object p1, p0, Lcom/softbay/android/sip/SipProvider$14;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1245
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$14;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$2200(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/webrtc/PeerConnectionClient;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1248
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$14;->val$sdp:Lorg/webrtc/SessionDescription;

    invoke-static {v0}, Lcom/softbay/android/webrtc/SignalingParameters;->extractCandidates(Lorg/webrtc/SessionDescription;)Lcom/softbay/android/webrtc/SignalingParameters;

    move-result-object v0

    .line 1249
    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider$14;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v1}, Lcom/softbay/android/sip/SipProvider;->access$2200(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/webrtc/PeerConnectionClient;

    move-result-object v1

    iget-object v2, v0, Lcom/softbay/android/webrtc/SignalingParameters;->offerSdp:Lorg/webrtc/SessionDescription;

    invoke-virtual {v1, v2}, Lcom/softbay/android/webrtc/PeerConnectionClient;->setRemoteDescription(Lorg/webrtc/SessionDescription;)V

    .line 1250
    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider$14;->this$0:Lcom/softbay/android/sip/SipProvider;

    iget-object v0, v0, Lcom/softbay/android/webrtc/SignalingParameters;->iceCandidates:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/softbay/android/sip/SipProvider;->onRemoteIceCandidates(Ljava/util/List;)V

    .line 1252
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$14;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$000(Lcom/softbay/android/sip/SipProvider;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1253
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider$14;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {p0}, Lcom/softbay/android/sip/SipProvider;->access$2200(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/webrtc/PeerConnectionClient;

    move-result-object p0

    invoke-virtual {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->createAnswer()V

    :cond_1
    return-void
.end method

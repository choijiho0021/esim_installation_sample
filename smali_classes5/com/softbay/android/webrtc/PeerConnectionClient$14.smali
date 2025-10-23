.class Lcom/softbay/android/webrtc/PeerConnectionClient$14;
.super Ljava/lang/Object;
.source "PeerConnectionClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/webrtc/PeerConnectionClient;->setRemoteDescription(Lorg/webrtc/SessionDescription;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

.field final synthetic val$sdp:Lorg/webrtc/SessionDescription;


# direct methods
.method constructor <init>(Lcom/softbay/android/webrtc/PeerConnectionClient;Lorg/webrtc/SessionDescription;)V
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

    .line 979
    iput-object p2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$14;->val$sdp:Lorg/webrtc/SessionDescription;

    iput-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$14;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 982
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$14;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1600(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/PeerConnection;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$14;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1700(Lcom/softbay/android/webrtc/PeerConnectionClient;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 985
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$14;->val$sdp:Lorg/webrtc/SessionDescription;

    iget-object v0, v0, Lorg/webrtc/SessionDescription;->description:Ljava/lang/String;

    .line 986
    iget-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$14;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$2300(Lcom/softbay/android/webrtc/PeerConnectionClient;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 987
    const-string v1, "ISAC"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$2400(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 989
    :cond_1
    iget-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$14;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$2500(Lcom/softbay/android/webrtc/PeerConnectionClient;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 990
    iget-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$14;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    .line 991
    invoke-static {v1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$2600(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

    move-result-object v1

    invoke-static {v1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$2700(Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$2400(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 993
    :cond_2
    iget-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$14;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$2600(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

    move-result-object v1

    iget v1, v1, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->audioStartBitrate:I

    if-lez v1, :cond_3

    .line 994
    iget-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$14;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    .line 995
    invoke-static {v1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$2600(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

    move-result-object v1

    iget v1, v1, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->audioStartBitrate:I

    .line 994
    const-string v3, "opus"

    invoke-static {v3, v2, v0, v1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$2800(Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 997
    :cond_3
    const-string v1, "SipProvider"

    const-string v2, "Set remote SDP."

    invoke-static {v1, v2}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 998
    new-instance v1, Lorg/webrtc/SessionDescription;

    iget-object v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$14;->val$sdp:Lorg/webrtc/SessionDescription;

    iget-object v2, v2, Lorg/webrtc/SessionDescription;->type:Lorg/webrtc/SessionDescription$Type;

    invoke-direct {v1, v2, v0}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    .line 999
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$14;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1600(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/PeerConnection;

    move-result-object v0

    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$14;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1900(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lorg/webrtc/PeerConnection;->setRemoteDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V

    :cond_4
    :goto_0
    return-void
.end method

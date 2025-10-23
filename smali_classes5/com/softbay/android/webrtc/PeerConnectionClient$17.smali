.class Lcom/softbay/android/webrtc/PeerConnectionClient$17;
.super Ljava/lang/Object;
.source "PeerConnectionClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/webrtc/PeerConnectionClient;->setVideoMaxBitrate(Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

.field final synthetic val$maxBitrateKbps:Ljava/lang/Integer;


# direct methods
.method constructor <init>(Lcom/softbay/android/webrtc/PeerConnectionClient;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$maxBitrateKbps"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1071
    iput-object p2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$17;->val$maxBitrateKbps:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$17;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1074
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$17;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1600(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/PeerConnection;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$17;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$3400(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/RtpSender;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$17;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1700(Lcom/softbay/android/webrtc/PeerConnectionClient;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1077
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Requested max video bitrate: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$17;->val$maxBitrateKbps:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SipProvider"

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1078
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$17;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$3400(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/RtpSender;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1079
    const-string p0, "Sender is not ready."

    invoke-static {v1, p0}, Lorg/zoolu/tools/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1083
    :cond_1
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$17;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$3400(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/RtpSender;

    move-result-object v0

    invoke-virtual {v0}, Lorg/webrtc/RtpSender;->getParameters()Lorg/webrtc/RtpParameters;

    move-result-object v0

    .line 1084
    iget-object v2, v0, Lorg/webrtc/RtpParameters;->encodings:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2

    .line 1085
    const-string p0, "RtpParameters are not ready."

    invoke-static {v1, p0}, Lorg/zoolu/tools/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1089
    :cond_2
    iget-object v2, v0, Lorg/webrtc/RtpParameters;->encodings:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/webrtc/RtpParameters$Encoding;

    .line 1091
    iget-object v4, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$17;->val$maxBitrateKbps:Ljava/lang/Integer;

    if-nez v4, :cond_3

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    mul-int/lit16 v4, v4, 0x3e8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    iput-object v4, v3, Lorg/webrtc/RtpParameters$Encoding;->maxBitrateBps:Ljava/lang/Integer;

    goto :goto_0

    .line 1093
    :cond_4
    iget-object v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$17;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v2}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$3400(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/RtpSender;

    move-result-object v2

    invoke-virtual {v2, v0}, Lorg/webrtc/RtpSender;->setParameters(Lorg/webrtc/RtpParameters;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 1094
    const-string v0, "RtpSender.setParameters failed."

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1096
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Configured max video bitrate to: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$17;->val$maxBitrateKbps:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

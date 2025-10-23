.class Lcom/softbay/android/webrtc/PeerConnectionClient$5;
.super Ljava/lang/Object;
.source "PeerConnectionClient.java"

# interfaces
.implements Lorg/webrtc/audio/JavaAudioDeviceModule$AudioTrackErrorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/webrtc/PeerConnectionClient;->createJavaAudioDevice()Lorg/webrtc/audio/AudioDeviceModule;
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

    .line 579
    iput-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$5;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWebRtcAudioTrackError(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "errorMessage"
        }
    .end annotation

    .line 595
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onWebRtcAudioTrackError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SipProvider"

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$5;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {p0, p1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$600(Lcom/softbay/android/webrtc/PeerConnectionClient;Ljava/lang/String;)V

    return-void
.end method

.method public onWebRtcAudioTrackInitError(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "errorMessage"
        }
    .end annotation

    .line 582
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onWebRtcAudioTrackInitError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SipProvider"

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$5;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {p0, p1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$600(Lcom/softbay/android/webrtc/PeerConnectionClient;Ljava/lang/String;)V

    return-void
.end method

.method public onWebRtcAudioTrackStartError(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioTrackStartErrorCode;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "errorCode",
            "errorMessage"
        }
    .end annotation

    .line 589
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onWebRtcAudioTrackStartError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ". "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SipProvider"

    invoke-static {v0, p1}, Lorg/zoolu/tools/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$5;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {p0, p2}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$600(Lcom/softbay/android/webrtc/PeerConnectionClient;Ljava/lang/String;)V

    return-void
.end method

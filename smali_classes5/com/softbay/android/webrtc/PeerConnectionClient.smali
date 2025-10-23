.class public Lcom/softbay/android/webrtc/PeerConnectionClient;
.super Ljava/lang/Object;
.source "PeerConnectionClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;,
        Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;,
        Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;,
        Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver;,
        Lcom/softbay/android/webrtc/PeerConnectionClient$DataChannelParameters;
    }
.end annotation


# static fields
.field private static final AUDIO_AUTO_GAIN_CONTROL_CONSTRAINT:Ljava/lang/String; = "googAutoGainControl"

.field private static final AUDIO_CODEC_ISAC:Ljava/lang/String; = "ISAC"

.field private static final AUDIO_CODEC_OPUS:Ljava/lang/String; = "opus"

.field private static final AUDIO_CODEC_PARAM_BITRATE:Ljava/lang/String; = "maxaveragebitrate"

.field private static final AUDIO_ECHO_CANCELLATION_CONSTRAINT:Ljava/lang/String; = "googEchoCancellation"

.field private static final AUDIO_HIGH_PASS_FILTER_CONSTRAINT:Ljava/lang/String; = "googHighpassFilter"

.field private static final AUDIO_NOISE_SUPPRESSION_CONSTRAINT:Ljava/lang/String; = "googNoiseSuppression"

.field public static final AUDIO_TRACK_ID:Ljava/lang/String; = "ARDAMSa0"

.field private static final BPS_IN_KBPS:I = 0x3e8

.field private static final DISABLE_WEBRTC_AGC_FIELDTRIAL:Ljava/lang/String; = "WebRTC-Audio-MinimizeResamplingOnMobile/Enabled/"

.field private static final DTLS_SRTP_KEY_AGREEMENT_CONSTRAINT:Ljava/lang/String; = "DtlsSrtpKeyAgreement"

.field private static final HD_VIDEO_HEIGHT:I = 0x2d0

.field private static final HD_VIDEO_WIDTH:I = 0x500

.field public static final MUTE_MUTE:I = 0x1

.field public static final MUTE_NORMAL:I = -0x1

.field public static final MUTE_UNMUTE:I = 0x2

.field private static final RTCEVENTLOG_OUTPUT_DIR_NAME:Ljava/lang/String; = "rtc_event_log"

.field private static final TAG:Ljava/lang/String; = "SipProvider"

.field private static final VIDEO_CODEC_H264:Ljava/lang/String; = "H264"

.field private static final VIDEO_CODEC_H264_BASELINE:Ljava/lang/String; = "H264 Baseline"

.field private static final VIDEO_CODEC_H264_HIGH:Ljava/lang/String; = "H264 High"

.field private static final VIDEO_CODEC_PARAM_START_BITRATE:Ljava/lang/String; = "x-google-start-bitrate"

.field private static final VIDEO_CODEC_VP8:Ljava/lang/String; = "VP8"

.field private static final VIDEO_CODEC_VP9:Ljava/lang/String; = "VP9"

.field private static final VIDEO_FLEXFEC_FIELDTRIAL:Ljava/lang/String; = "WebRTC-FlexFEC-03-Advertised/Enabled/WebRTC-FlexFEC-03/Enabled/"

.field public static final VIDEO_TRACK_ID:Ljava/lang/String; = "ARDAMSv0"

.field public static final VIDEO_TRACK_TYPE:Ljava/lang/String; = "video"

.field private static final VIDEO_VP8_INTEL_HW_ENCODER_FIELDTRIAL:Ljava/lang/String; = "WebRTC-IntelVP8/Enabled/"

.field private static final executor:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private appContext:Landroid/content/Context;

.field private audioConstraints:Lorg/webrtc/MediaConstraints;

.field private audioSource:Lorg/webrtc/AudioSource;

.field private dataChannel:Lorg/webrtc/DataChannel;

.field private final dataChannelEnabled:Z

.field private enableAudio:Z

.field private events:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;

.field private factory:Lorg/webrtc/PeerConnectionFactory;

.field private iceServers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/webrtc/PeerConnection$IceServer;",
            ">;"
        }
    .end annotation
.end field

.field private isError:Z

.field private isInitiator:Z

.field private localAudioTrack:Lorg/webrtc/AudioTrack;

.field private localRender:Lorg/webrtc/VideoSink;

.field private localSdp:Lorg/webrtc/SessionDescription;

.field private localVideoSender:Lorg/webrtc/RtpSender;

.field private localVideoTrack:Lorg/webrtc/VideoTrack;

.field private mute:I

.field private final pcObserver:Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver;

.field private peerConnection:Lorg/webrtc/PeerConnection;

.field private peerConnectionParameters:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

.field private preferIsac:Z

.field private queuedRemoteCandidates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/webrtc/IceCandidate;",
            ">;"
        }
    .end annotation
.end field

.field private remoteSinks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/webrtc/VideoSink;",
            ">;"
        }
    .end annotation
.end field

.field private remoteVideoTrack:Lorg/webrtc/VideoTrack;

.field private renderVideo:Z

.field private final rootEglBase:Lorg/webrtc/EglBase;

.field private sdpMediaConstraints:Lorg/webrtc/MediaConstraints;

.field private final sdpObserver:Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;

.field private final statsTimer:Ljava/util/Timer;

.field private surfaceTextureHelper:Lorg/webrtc/SurfaceTextureHelper;

.field private videoCapturer:Lorg/webrtc/VideoCapturer;

.field private videoCapturerStopped:Z

.field private videoFps:I

.field private videoHeight:I

.field private videoSource:Lorg/webrtc/VideoSource;

.field private videoWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 103
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/softbay/android/webrtc/PeerConnectionClient;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 289
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    new-instance v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient;Lcom/softbay/android/webrtc/PeerConnectionClient$1;)V

    iput-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->pcObserver:Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver;

    .line 106
    new-instance v0, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;

    invoke-direct {v0, p0, v1}, Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient;Lcom/softbay/android/webrtc/PeerConnectionClient$1;)V

    iput-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->sdpObserver:Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;

    .line 107
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->statsTimer:Ljava/util/Timer;

    const/4 v0, 0x1

    .line 136
    iput-boolean v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->renderVideo:Z

    .line 141
    iput-boolean v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->enableAudio:Z

    const/4 v0, 0x0

    .line 144
    iput-boolean v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->dataChannelEnabled:Z

    .line 147
    iput-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->iceServers:Ljava/util/List;

    const/4 v0, -0x1

    .line 653
    iput v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->mute:I

    .line 290
    invoke-static {}, Lorg/webrtc/EglBase;->create()Lorg/webrtc/EglBase;

    move-result-object v0

    iput-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->rootEglBase:Lorg/webrtc/EglBase;

    return-void
.end method

.method static synthetic access$1000()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 71
    sget-object v0, Lcom/softbay/android/webrtc/PeerConnectionClient;->executor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/softbay/android/webrtc/PeerConnectionClient;)Z
    .locals 0

    .line 71
    iget-boolean p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->enableAudio:Z

    return p0
.end method

.method static synthetic access$1102(Lcom/softbay/android/webrtc/PeerConnectionClient;Z)Z
    .locals 0

    .line 71
    iput-boolean p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->enableAudio:Z

    return p1
.end method

.method static synthetic access$1200(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/AudioTrack;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->localAudioTrack:Lorg/webrtc/AudioTrack;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/softbay/android/webrtc/PeerConnectionClient;)Z
    .locals 0

    .line 71
    iget-boolean p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->renderVideo:Z

    return p0
.end method

.method static synthetic access$1302(Lcom/softbay/android/webrtc/PeerConnectionClient;Z)Z
    .locals 0

    .line 71
    iput-boolean p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->renderVideo:Z

    return p1
.end method

.method static synthetic access$1400(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/VideoTrack;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->localVideoTrack:Lorg/webrtc/VideoTrack;

    return-object p0
.end method

.method static synthetic access$1500(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/VideoTrack;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->remoteVideoTrack:Lorg/webrtc/VideoTrack;

    return-object p0
.end method

.method static synthetic access$1600(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/PeerConnection;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnection:Lorg/webrtc/PeerConnection;

    return-object p0
.end method

.method static synthetic access$1700(Lcom/softbay/android/webrtc/PeerConnectionClient;)Z
    .locals 0

    .line 71
    iget-boolean p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->isError:Z

    return p0
.end method

.method static synthetic access$1702(Lcom/softbay/android/webrtc/PeerConnectionClient;Z)Z
    .locals 0

    .line 71
    iput-boolean p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->isError:Z

    return p1
.end method

.method static synthetic access$1800(Lcom/softbay/android/webrtc/PeerConnectionClient;)Z
    .locals 0

    .line 71
    iget-boolean p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->isInitiator:Z

    return p0
.end method

.method static synthetic access$1802(Lcom/softbay/android/webrtc/PeerConnectionClient;Z)Z
    .locals 0

    .line 71
    iput-boolean p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->isInitiator:Z

    return p1
.end method

.method static synthetic access$1900(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->sdpObserver:Lcom/softbay/android/webrtc/PeerConnectionClient$SDPObserver;

    return-object p0
.end method

.method static synthetic access$200(Lcom/softbay/android/webrtc/PeerConnectionClient;)Landroid/content/Context;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->appContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$2000(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/MediaConstraints;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->sdpMediaConstraints:Lorg/webrtc/MediaConstraints;

    return-object p0
.end method

.method static synthetic access$2100(Lcom/softbay/android/webrtc/PeerConnectionClient;)Ljava/util/List;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->queuedRemoteCandidates:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$2200(Lcom/softbay/android/webrtc/PeerConnectionClient;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->drainCandidates()V

    return-void
.end method

.method static synthetic access$2300(Lcom/softbay/android/webrtc/PeerConnectionClient;)Z
    .locals 0

    .line 71
    iget-boolean p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->preferIsac:Z

    return p0
.end method

.method static synthetic access$2400(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 71
    invoke-static {p0, p1, p2}, Lcom/softbay/android/webrtc/PeerConnectionClient;->preferCodec(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2500(Lcom/softbay/android/webrtc/PeerConnectionClient;)Z
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->isVideoCallEnabled()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2600(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnectionParameters:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

    return-object p0
.end method

.method static synthetic access$2700(Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;)Ljava/lang/String;
    .locals 0

    .line 71
    invoke-static {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->getSdpVideoCodecName(Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2800(Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 71
    invoke-static {p0, p1, p2, p3}, Lcom/softbay/android/webrtc/PeerConnectionClient;->setStartBitrate(Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2900(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/VideoCapturer;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoCapturer:Lorg/webrtc/VideoCapturer;

    return-object p0
.end method

.method static synthetic access$300(Lcom/softbay/android/webrtc/PeerConnectionClient;Lorg/webrtc/PeerConnectionFactory$Options;)V
    .locals 0

    .line 71
    invoke-direct {p0, p1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->createPeerConnectionFactoryInternal(Lorg/webrtc/PeerConnectionFactory$Options;)V

    return-void
.end method

.method static synthetic access$3000(Lcom/softbay/android/webrtc/PeerConnectionClient;)Z
    .locals 0

    .line 71
    iget-boolean p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoCapturerStopped:Z

    return p0
.end method

.method static synthetic access$3002(Lcom/softbay/android/webrtc/PeerConnectionClient;Z)Z
    .locals 0

    .line 71
    iput-boolean p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoCapturerStopped:Z

    return p1
.end method

.method static synthetic access$3100(Lcom/softbay/android/webrtc/PeerConnectionClient;)I
    .locals 0

    .line 71
    iget p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoWidth:I

    return p0
.end method

.method static synthetic access$3200(Lcom/softbay/android/webrtc/PeerConnectionClient;)I
    .locals 0

    .line 71
    iget p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoHeight:I

    return p0
.end method

.method static synthetic access$3300(Lcom/softbay/android/webrtc/PeerConnectionClient;)I
    .locals 0

    .line 71
    iget p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoFps:I

    return p0
.end method

.method static synthetic access$3400(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/RtpSender;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->localVideoSender:Lorg/webrtc/RtpSender;

    return-object p0
.end method

.method static synthetic access$3500(Lcom/softbay/android/webrtc/PeerConnectionClient;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->switchCameraInternal()V

    return-void
.end method

.method static synthetic access$3600(Lcom/softbay/android/webrtc/PeerConnectionClient;III)V
    .locals 0

    .line 71
    invoke-direct {p0, p1, p2, p3}, Lcom/softbay/android/webrtc/PeerConnectionClient;->changeCaptureFormatInternal(III)V

    return-void
.end method

.method static synthetic access$3700(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lorg/webrtc/SessionDescription;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->localSdp:Lorg/webrtc/SessionDescription;

    return-object p0
.end method

.method static synthetic access$3702(Lcom/softbay/android/webrtc/PeerConnectionClient;Lorg/webrtc/SessionDescription;)Lorg/webrtc/SessionDescription;
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->localSdp:Lorg/webrtc/SessionDescription;

    return-object p1
.end method

.method static synthetic access$400(Lcom/softbay/android/webrtc/PeerConnectionClient;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->createMediaConstraintsInternal()V

    return-void
.end method

.method static synthetic access$500(Lcom/softbay/android/webrtc/PeerConnectionClient;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->createPeerConnectionInternal()V

    return-void
.end method

.method static synthetic access$600(Lcom/softbay/android/webrtc/PeerConnectionClient;Ljava/lang/String;)V
    .locals 0

    .line 71
    invoke-direct {p0, p1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->reportError(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$700(Lcom/softbay/android/webrtc/PeerConnectionClient;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->closeInternal()V

    return-void
.end method

.method static synthetic access$800(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->events:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;

    return-object p0
.end method

.method static synthetic access$900(Lcom/softbay/android/webrtc/PeerConnectionClient;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->getStats()V

    return-void
.end method

.method private changeCaptureFormatInternal(III)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "width",
            "height",
            "framerate"
        }
    .end annotation

    .line 1406
    invoke-direct {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->isVideoCallEnabled()Z

    move-result v0

    const-string v1, "SipProvider"

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->isError:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoCapturer:Lorg/webrtc/VideoCapturer;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1412
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "changeCaptureFormat: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "@"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1413
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoSource:Lorg/webrtc/VideoSource;

    invoke-virtual {p0, p1, p2, p3}, Lorg/webrtc/VideoSource;->adaptOutputFormat(III)V

    return-void

    .line 1407
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to change capture format. Video: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1408
    invoke-direct {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->isVideoCallEnabled()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ". Error : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->isError:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1407
    invoke-static {v1, p0}, Lorg/zoolu/tools/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private closeInternal()V
    .locals 3

    .line 753
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->factory:Lorg/webrtc/PeerConnectionFactory;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnectionParameters:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

    iget-boolean v0, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->aecDump:Z

    if-eqz v0, :cond_0

    .line 754
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->factory:Lorg/webrtc/PeerConnectionFactory;

    invoke-virtual {v0}, Lorg/webrtc/PeerConnectionFactory;->stopAecDump()V

    .line 756
    :cond_0
    const-string v0, "Closing peer connection."

    const-string v1, "SipProvider"

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->statsTimer:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 758
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->dataChannel:Lorg/webrtc/DataChannel;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 759
    invoke-virtual {v0}, Lorg/webrtc/DataChannel;->dispose()V

    .line 760
    iput-object v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->dataChannel:Lorg/webrtc/DataChannel;

    .line 762
    :cond_1
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnection:Lorg/webrtc/PeerConnection;

    if-eqz v0, :cond_2

    .line 763
    invoke-virtual {v0}, Lorg/webrtc/PeerConnection;->dispose()V

    .line 764
    iput-object v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 766
    :cond_2
    const-string v0, "Closing audio source."

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->audioSource:Lorg/webrtc/AudioSource;

    if-eqz v0, :cond_3

    .line 768
    invoke-virtual {v0}, Lorg/webrtc/AudioSource;->dispose()V

    .line 769
    iput-object v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->audioSource:Lorg/webrtc/AudioSource;

    .line 771
    :cond_3
    const-string v0, "Stopping capture."

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoCapturer:Lorg/webrtc/VideoCapturer;

    if-eqz v0, :cond_4

    .line 774
    :try_start_0
    invoke-interface {v0}, Lorg/webrtc/VideoCapturer;->stopCapture()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    .line 778
    iput-boolean v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoCapturerStopped:Z

    .line 779
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoCapturer:Lorg/webrtc/VideoCapturer;

    invoke-interface {v0}, Lorg/webrtc/VideoCapturer;->dispose()V

    .line 780
    iput-object v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoCapturer:Lorg/webrtc/VideoCapturer;

    goto :goto_0

    :catch_0
    move-exception p0

    .line 776
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 782
    :cond_4
    :goto_0
    const-string v0, "Closing video source."

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 783
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoSource:Lorg/webrtc/VideoSource;

    if-eqz v0, :cond_5

    .line 784
    invoke-virtual {v0}, Lorg/webrtc/VideoSource;->dispose()V

    .line 785
    iput-object v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoSource:Lorg/webrtc/VideoSource;

    .line 787
    :cond_5
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->surfaceTextureHelper:Lorg/webrtc/SurfaceTextureHelper;

    if-eqz v0, :cond_6

    .line 788
    invoke-virtual {v0}, Lorg/webrtc/SurfaceTextureHelper;->dispose()V

    .line 789
    iput-object v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->surfaceTextureHelper:Lorg/webrtc/SurfaceTextureHelper;

    .line 791
    :cond_6
    iput-object v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->localRender:Lorg/webrtc/VideoSink;

    .line 792
    iput-object v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->remoteSinks:Ljava/util/List;

    .line 793
    const-string v0, "Closing peer connection factory."

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->factory:Lorg/webrtc/PeerConnectionFactory;

    if-eqz v0, :cond_7

    .line 795
    invoke-virtual {v0}, Lorg/webrtc/PeerConnectionFactory;->dispose()V

    .line 796
    iput-object v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->factory:Lorg/webrtc/PeerConnectionFactory;

    .line 798
    :cond_7
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->rootEglBase:Lorg/webrtc/EglBase;

    invoke-interface {v0}, Lorg/webrtc/EglBase;->release()V

    .line 799
    const-string v0, "Closing peer connection done."

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->events:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;

    invoke-interface {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;->onPeerConnectionClosed()V

    .line 801
    invoke-static {}, Lorg/webrtc/PeerConnectionFactory;->stopInternalTracingCapture()V

    .line 802
    invoke-static {}, Lorg/webrtc/PeerConnectionFactory;->shutdownInternalTracer()V

    return-void
.end method

.method private createAudioTrack()Lorg/webrtc/AudioTrack;
    .locals 3

    .line 1146
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->factory:Lorg/webrtc/PeerConnectionFactory;

    iget-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->audioConstraints:Lorg/webrtc/MediaConstraints;

    invoke-virtual {v0, v1}, Lorg/webrtc/PeerConnectionFactory;->createAudioSource(Lorg/webrtc/MediaConstraints;)Lorg/webrtc/AudioSource;

    move-result-object v0

    iput-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->audioSource:Lorg/webrtc/AudioSource;

    .line 1147
    iget-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->factory:Lorg/webrtc/PeerConnectionFactory;

    const-string v2, "ARDAMSa0"

    invoke-virtual {v1, v2, v0}, Lorg/webrtc/PeerConnectionFactory;->createAudioTrack(Ljava/lang/String;Lorg/webrtc/AudioSource;)Lorg/webrtc/AudioTrack;

    move-result-object v0

    iput-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->localAudioTrack:Lorg/webrtc/AudioTrack;

    .line 1148
    iget-boolean v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->enableAudio:Z

    invoke-virtual {v0, v1}, Lorg/webrtc/AudioTrack;->setEnabled(Z)Z

    .line 1149
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->localAudioTrack:Lorg/webrtc/AudioTrack;

    return-object p0
.end method

.method private createMediaConstraintsInternal()V
    .locals 4

    .line 610
    invoke-direct {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->isVideoCallEnabled()Z

    move-result v0

    const-string v1, "SipProvider"

    if-eqz v0, :cond_3

    .line 611
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnectionParameters:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

    iget v0, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->videoWidth:I

    iput v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoWidth:I

    .line 612
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnectionParameters:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

    iget v0, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->videoHeight:I

    iput v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoHeight:I

    .line 613
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnectionParameters:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

    iget v0, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->videoFps:I

    iput v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoFps:I

    .line 616
    iget v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoWidth:I

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoHeight:I

    if-nez v2, :cond_1

    :cond_0
    const/16 v2, 0x500

    .line 617
    iput v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoWidth:I

    const/16 v2, 0x2d0

    .line 618
    iput v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoHeight:I

    :cond_1
    if-nez v0, :cond_2

    const/16 v0, 0x1e

    .line 623
    iput v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoFps:I

    .line 625
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Capturing format: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoWidth:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoHeight:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "@"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoFps:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    :cond_3
    new-instance v0, Lorg/webrtc/MediaConstraints;

    invoke-direct {v0}, Lorg/webrtc/MediaConstraints;-><init>()V

    iput-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->audioConstraints:Lorg/webrtc/MediaConstraints;

    .line 632
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnectionParameters:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

    iget-boolean v0, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->noAudioProcessing:Z

    if-eqz v0, :cond_4

    .line 633
    const-string v0, "Disabling audio processing"

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->audioConstraints:Lorg/webrtc/MediaConstraints;

    iget-object v0, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    new-instance v1, Lorg/webrtc/MediaConstraints$KeyValuePair;

    const-string v2, "googEchoCancellation"

    const-string v3, "false"

    invoke-direct {v1, v2, v3}, Lorg/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 636
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->audioConstraints:Lorg/webrtc/MediaConstraints;

    iget-object v0, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    new-instance v1, Lorg/webrtc/MediaConstraints$KeyValuePair;

    const-string v2, "googAutoGainControl"

    invoke-direct {v1, v2, v3}, Lorg/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 638
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->audioConstraints:Lorg/webrtc/MediaConstraints;

    iget-object v0, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    new-instance v1, Lorg/webrtc/MediaConstraints$KeyValuePair;

    const-string v2, "googHighpassFilter"

    invoke-direct {v1, v2, v3}, Lorg/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 640
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->audioConstraints:Lorg/webrtc/MediaConstraints;

    iget-object v0, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    new-instance v1, Lorg/webrtc/MediaConstraints$KeyValuePair;

    const-string v2, "googNoiseSuppression"

    invoke-direct {v1, v2, v3}, Lorg/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 645
    :cond_4
    new-instance v0, Lorg/webrtc/MediaConstraints;

    invoke-direct {v0}, Lorg/webrtc/MediaConstraints;-><init>()V

    iput-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->sdpMediaConstraints:Lorg/webrtc/MediaConstraints;

    .line 646
    iget-object v0, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    new-instance v1, Lorg/webrtc/MediaConstraints$KeyValuePair;

    const-string v2, "OfferToReceiveAudio"

    const-string v3, "true"

    invoke-direct {v1, v2, v3}, Lorg/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 647
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->sdpMediaConstraints:Lorg/webrtc/MediaConstraints;

    iget-object v0, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    new-instance v1, Lorg/webrtc/MediaConstraints$KeyValuePair;

    invoke-direct {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->isVideoCallEnabled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p0

    const-string v2, "OfferToReceiveVideo"

    invoke-direct {v1, v2, p0}, Lorg/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private createPeerConnectionFactoryInternal(Lorg/webrtc/PeerConnectionFactory$Options;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "options"
        }
    .end annotation

    const/4 v0, 0x0

    .line 423
    iput-boolean v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->isError:Z

    .line 425
    iget-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnectionParameters:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

    iget-boolean v1, v1, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->tracing:Z

    if-eqz v1, :cond_0

    .line 426
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "webrtc-trace.txt"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 426
    invoke-static {v1}, Lorg/webrtc/PeerConnectionFactory;->startInternalTracingCapture(Ljava/lang/String;)Z

    .line 432
    :cond_0
    iget-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnectionParameters:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

    iget-object v1, v1, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->audioCodec:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnectionParameters:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

    iget-object v1, v1, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->audioCodec:Ljava/lang/String;

    const-string v3, "ISAC"

    .line 433
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v0, v2

    :cond_1
    iput-boolean v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->preferIsac:Z

    .line 440
    invoke-virtual {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->createJavaAudioDevice()Lorg/webrtc/audio/AudioDeviceModule;

    move-result-object v0

    .line 443
    const-string v1, "SipProvider"

    if-eqz p1, :cond_2

    .line 444
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Factory networkIgnoreMask option: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p1, Lorg/webrtc/PeerConnectionFactory$Options;->networkIgnoreMask:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    :cond_2
    iget-object v3, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnectionParameters:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

    iget-object v3, v3, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->videoCodec:Ljava/lang/String;

    .line 447
    const-string v4, "H264 High"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 451
    iget-object v4, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnectionParameters:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

    iget-boolean v4, v4, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->videoCodecHwAcceleration:Z

    if-eqz v4, :cond_3

    .line 452
    new-instance v4, Lorg/webrtc/DefaultVideoEncoderFactory;

    iget-object v5, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->rootEglBase:Lorg/webrtc/EglBase;

    .line 453
    invoke-interface {v5}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    move-result-object v5

    invoke-direct {v4, v5, v2, v3}, Lorg/webrtc/DefaultVideoEncoderFactory;-><init>(Lorg/webrtc/EglBase$Context;ZZ)V

    .line 454
    new-instance v3, Lorg/webrtc/DefaultVideoDecoderFactory;

    iget-object v5, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->rootEglBase:Lorg/webrtc/EglBase;

    invoke-interface {v5}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    move-result-object v5

    invoke-direct {v3, v5}, Lorg/webrtc/DefaultVideoDecoderFactory;-><init>(Lorg/webrtc/EglBase$Context;)V

    goto :goto_0

    .line 456
    :cond_3
    new-instance v4, Lorg/webrtc/SoftwareVideoEncoderFactory;

    invoke-direct {v4}, Lorg/webrtc/SoftwareVideoEncoderFactory;-><init>()V

    .line 457
    new-instance v3, Lorg/webrtc/SoftwareVideoDecoderFactory;

    invoke-direct {v3}, Lorg/webrtc/SoftwareVideoDecoderFactory;-><init>()V

    .line 460
    :goto_0
    invoke-static {v2}, Lorg/webrtc/voiceengine/WebRtcAudioUtils;->setWebRtcBasedAcousticEchoCanceler(Z)V

    .line 461
    invoke-static {v2}, Lorg/webrtc/voiceengine/WebRtcAudioUtils;->setWebRtcBasedNoiseSuppressor(Z)V

    .line 462
    invoke-static {v2}, Lorg/webrtc/voiceengine/WebRtcAudioUtils;->setWebRtcBasedAutomaticGainControl(Z)V

    .line 464
    invoke-static {}, Lorg/webrtc/PeerConnectionFactory;->builder()Lorg/webrtc/PeerConnectionFactory$Builder;

    move-result-object v2

    .line 465
    invoke-virtual {v2, p1}, Lorg/webrtc/PeerConnectionFactory$Builder;->setOptions(Lorg/webrtc/PeerConnectionFactory$Options;)Lorg/webrtc/PeerConnectionFactory$Builder;

    move-result-object p1

    .line 466
    invoke-virtual {p1, v0}, Lorg/webrtc/PeerConnectionFactory$Builder;->setAudioDeviceModule(Lorg/webrtc/audio/AudioDeviceModule;)Lorg/webrtc/PeerConnectionFactory$Builder;

    move-result-object p1

    .line 467
    invoke-virtual {p1, v4}, Lorg/webrtc/PeerConnectionFactory$Builder;->setVideoEncoderFactory(Lorg/webrtc/VideoEncoderFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;

    move-result-object p1

    .line 468
    invoke-virtual {p1, v3}, Lorg/webrtc/PeerConnectionFactory$Builder;->setVideoDecoderFactory(Lorg/webrtc/VideoDecoderFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;

    move-result-object p1

    .line 469
    invoke-virtual {p1}, Lorg/webrtc/PeerConnectionFactory$Builder;->createPeerConnectionFactory()Lorg/webrtc/PeerConnectionFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->factory:Lorg/webrtc/PeerConnectionFactory;

    .line 470
    const-string p1, "Peer connection factory created."

    invoke-static {v1, p1}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    invoke-interface {v0}, Lorg/webrtc/audio/AudioDeviceModule;->release()V

    .line 473
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->events:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;

    if-eqz p0, :cond_4

    .line 474
    invoke-interface {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;->onPeerConnectionFactoryReady()V

    :cond_4
    return-void
.end method

.method private createPeerConnectionInternal()V
    .locals 5

    .line 669
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->factory:Lorg/webrtc/PeerConnectionFactory;

    const-string v1, "SipProvider"

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->isError:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 673
    :cond_0
    const-string v0, "Create peer connection."

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 675
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->queuedRemoteCandidates:Ljava/util/List;

    .line 677
    new-instance v0, Lorg/webrtc/PeerConnection$RTCConfiguration;

    iget-object v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->iceServers:Ljava/util/List;

    invoke-direct {v0, v2}, Lorg/webrtc/PeerConnection$RTCConfiguration;-><init>(Ljava/util/List;)V

    const/4 v2, 0x1

    .line 680
    iput-boolean v2, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->audioJitterBufferFastAccelerate:Z

    .line 683
    iget-object v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnectionParameters:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

    iget-boolean v2, v2, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->loopback:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->enableDtlsSrtp:Ljava/lang/Boolean;

    .line 684
    sget-object v2, Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;->GATHER_CONTINUALLY:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    iput-object v2, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->continualGatheringPolicy:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    .line 685
    sget-object v2, Lorg/webrtc/PeerConnection$RtcpMuxPolicy;->NEGOTIATE:Lorg/webrtc/PeerConnection$RtcpMuxPolicy;

    iput-object v2, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->rtcpMuxPolicy:Lorg/webrtc/PeerConnection$RtcpMuxPolicy;

    .line 686
    sget-object v2, Lorg/webrtc/PeerConnection$IceTransportsType;->RELAY:Lorg/webrtc/PeerConnection$IceTransportsType;

    iput-object v2, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->iceTransportsType:Lorg/webrtc/PeerConnection$IceTransportsType;

    .line 700
    iget-object v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->factory:Lorg/webrtc/PeerConnectionFactory;

    iget-object v3, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->pcObserver:Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver;

    invoke-virtual {v2, v0, v3}, Lorg/webrtc/PeerConnectionFactory;->createPeerConnection(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/PeerConnection$Observer;)Lorg/webrtc/PeerConnection;

    move-result-object v0

    iput-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnection:Lorg/webrtc/PeerConnection;

    const/4 v0, 0x0

    .line 712
    iput-boolean v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->isInitiator:Z

    .line 716
    sget-object v0, Lorg/webrtc/Logging$Severity;->LS_ERROR:Lorg/webrtc/Logging$Severity;

    invoke-static {v0}, Lorg/webrtc/Logging;->enableLogToDebugOutput(Lorg/webrtc/Logging$Severity;)V

    .line 718
    const-string v0, "ARDAMS"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 719
    invoke-direct {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->isVideoCallEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 720
    iget-object v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnection:Lorg/webrtc/PeerConnection;

    iget-object v3, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoCapturer:Lorg/webrtc/VideoCapturer;

    invoke-direct {p0, v3}, Lcom/softbay/android/webrtc/PeerConnectionClient;->createVideoTrack(Lorg/webrtc/VideoCapturer;)Lorg/webrtc/VideoTrack;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lorg/webrtc/PeerConnection;->addTrack(Lorg/webrtc/MediaStreamTrack;Ljava/util/List;)Lorg/webrtc/RtpSender;

    .line 723
    invoke-direct {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->getRemoteVideoTrack()Lorg/webrtc/VideoTrack;

    move-result-object v2

    iput-object v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->remoteVideoTrack:Lorg/webrtc/VideoTrack;

    .line 724
    iget-boolean v3, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->renderVideo:Z

    invoke-virtual {v2, v3}, Lorg/webrtc/VideoTrack;->setEnabled(Z)Z

    .line 725
    iget-object v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->remoteSinks:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/webrtc/VideoSink;

    .line 726
    iget-object v4, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->remoteVideoTrack:Lorg/webrtc/VideoTrack;

    invoke-virtual {v4, v3}, Lorg/webrtc/VideoTrack;->addSink(Lorg/webrtc/VideoSink;)V

    goto :goto_0

    .line 729
    :cond_1
    iget-object v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnection:Lorg/webrtc/PeerConnection;

    invoke-direct {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->createAudioTrack()Lorg/webrtc/AudioTrack;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lorg/webrtc/PeerConnection;->addTrack(Lorg/webrtc/MediaStreamTrack;Ljava/util/List;)Lorg/webrtc/RtpSender;

    .line 730
    invoke-direct {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->isVideoCallEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 731
    invoke-direct {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->findVideoSender()V

    .line 734
    :cond_2
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnectionParameters:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

    iget-boolean v0, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->aecDump:Z

    if-eqz v0, :cond_3

    .line 736
    :try_start_0
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 738
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Download/audio.aecdump"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x3c000000    # 0.0078125f

    invoke-static {v0, v2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    .line 742
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->factory:Lorg/webrtc/PeerConnectionFactory;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result v0

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2}, Lorg/webrtc/PeerConnectionFactory;->startAecDump(II)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 744
    const-string v0, "Can not open aecdump file"

    invoke-static {v1, v0, p0}, Lorg/zoolu/tools/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 748
    :cond_3
    :goto_1
    const-string p0, "Peer connection created."

    invoke-static {v1, p0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 670
    :cond_4
    :goto_2
    const-string p0, "Peerconnection factory is not created"

    invoke-static {v1, p0}, Lorg/zoolu/tools/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private createVideoTrack(Lorg/webrtc/VideoCapturer;)Lorg/webrtc/VideoTrack;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "capturer"
        }
    .end annotation

    .line 1153
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->rootEglBase:Lorg/webrtc/EglBase;

    .line 1154
    invoke-interface {v0}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    move-result-object v0

    const-string v1, "CaptureThread"

    invoke-static {v1, v0}, Lorg/webrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/webrtc/EglBase$Context;)Lorg/webrtc/SurfaceTextureHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->surfaceTextureHelper:Lorg/webrtc/SurfaceTextureHelper;

    .line 1155
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->factory:Lorg/webrtc/PeerConnectionFactory;

    invoke-interface {p1}, Lorg/webrtc/VideoCapturer;->isScreencast()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/webrtc/PeerConnectionFactory;->createVideoSource(Z)Lorg/webrtc/VideoSource;

    move-result-object v0

    iput-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoSource:Lorg/webrtc/VideoSource;

    .line 1156
    iget-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->surfaceTextureHelper:Lorg/webrtc/SurfaceTextureHelper;

    iget-object v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->appContext:Landroid/content/Context;

    invoke-virtual {v0}, Lorg/webrtc/VideoSource;->getCapturerObserver()Lorg/webrtc/CapturerObserver;

    move-result-object v0

    invoke-interface {p1, v1, v2, v0}, Lorg/webrtc/VideoCapturer;->initialize(Lorg/webrtc/SurfaceTextureHelper;Landroid/content/Context;Lorg/webrtc/CapturerObserver;)V

    .line 1157
    iget v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoWidth:I

    iget v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoHeight:I

    iget v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoFps:I

    invoke-interface {p1, v0, v1, v2}, Lorg/webrtc/VideoCapturer;->startCapture(III)V

    .line 1159
    iget-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->factory:Lorg/webrtc/PeerConnectionFactory;

    const-string v0, "ARDAMSv0"

    iget-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoSource:Lorg/webrtc/VideoSource;

    invoke-virtual {p1, v0, v1}, Lorg/webrtc/PeerConnectionFactory;->createVideoTrack(Ljava/lang/String;Lorg/webrtc/VideoSource;)Lorg/webrtc/VideoTrack;

    move-result-object p1

    iput-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->localVideoTrack:Lorg/webrtc/VideoTrack;

    .line 1160
    iget-boolean v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->renderVideo:Z

    invoke-virtual {p1, v0}, Lorg/webrtc/VideoTrack;->setEnabled(Z)Z

    .line 1161
    iget-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->localVideoTrack:Lorg/webrtc/VideoTrack;

    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->localRender:Lorg/webrtc/VideoSink;

    invoke-virtual {p1, v0}, Lorg/webrtc/VideoTrack;->addSink(Lorg/webrtc/VideoSink;)V

    .line 1162
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->localVideoTrack:Lorg/webrtc/VideoTrack;

    return-object p0
.end method

.method private drainCandidates()V
    .locals 3

    .line 1361
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->queuedRemoteCandidates:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 1362
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Add "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->queuedRemoteCandidates:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " remote candidates"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SipProvider"

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1363
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->queuedRemoteCandidates:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/webrtc/IceCandidate;

    .line 1364
    iget-object v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnection:Lorg/webrtc/PeerConnection;

    invoke-virtual {v2, v1}, Lorg/webrtc/PeerConnection;->addIceCandidate(Lorg/webrtc/IceCandidate;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1366
    iput-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->queuedRemoteCandidates:Ljava/util/List;

    :cond_1
    return-void
.end method

.method private static findMediaDescriptionLine(Z[Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isAudio",
            "sdpLines"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 1282
    const-string p0, "m=audio "

    goto :goto_0

    :cond_0
    const-string p0, "m=video "

    :goto_0
    const/4 v0, 0x0

    .line 1283
    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_2

    .line 1284
    aget-object v1, p1, v0

    invoke-virtual {v1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private findVideoSender()V
    .locals 4

    .line 1166
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnection:Lorg/webrtc/PeerConnection;

    invoke-virtual {v0}, Lorg/webrtc/PeerConnection;->getSenders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/webrtc/RtpSender;

    .line 1167
    invoke-virtual {v1}, Lorg/webrtc/RtpSender;->track()Lorg/webrtc/MediaStreamTrack;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1168
    invoke-virtual {v1}, Lorg/webrtc/RtpSender;->track()Lorg/webrtc/MediaStreamTrack;

    move-result-object v2

    invoke-virtual {v2}, Lorg/webrtc/MediaStreamTrack;->kind()Ljava/lang/String;

    move-result-object v2

    .line 1169
    const-string v3, "video"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1170
    const-string v2, "SipProvider"

    const-string v3, "Found video sender."

    invoke-static {v2, v3}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1171
    iput-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->localVideoSender:Lorg/webrtc/RtpSender;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static getFieldTrials(Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "peerConnectionParameters"
        }
    .end annotation

    .line 1204
    iget-boolean v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->videoFlexfecEnabled:Z

    const-string v1, "SipProvider"

    if-eqz v0, :cond_0

    .line 1206
    const-string v0, "Enable FlexFEC field trial."

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "WebRTC-FlexFEC-03-Advertised/Enabled/WebRTC-FlexFEC-03/Enabled/"

    goto :goto_0

    .line 1204
    :cond_0
    const-string v0, ""

    .line 1208
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "WebRTC-IntelVP8/Enabled/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1209
    iget-boolean p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->disableWebRtcAGCAndHPF:Z

    if-eqz p0, :cond_1

    .line 1210
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "WebRTC-Audio-MinimizeResamplingOnMobile/Enabled/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1211
    const-string p0, "Disable WebRTC AGC field trial."

    invoke-static {v1, p0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method private getRemoteVideoTrack()Lorg/webrtc/VideoTrack;
    .locals 2

    .line 1179
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnection:Lorg/webrtc/PeerConnection;

    invoke-virtual {p0}, Lorg/webrtc/PeerConnection;->getTransceivers()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RtpTransceiver;

    .line 1180
    invoke-virtual {v0}, Lorg/webrtc/RtpTransceiver;->getReceiver()Lorg/webrtc/RtpReceiver;

    move-result-object v0

    invoke-virtual {v0}, Lorg/webrtc/RtpReceiver;->track()Lorg/webrtc/MediaStreamTrack;

    move-result-object v0

    .line 1181
    instance-of v1, v0, Lorg/webrtc/VideoTrack;

    if-eqz v1, :cond_0

    .line 1182
    check-cast v0, Lorg/webrtc/VideoTrack;

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getSdpVideoCodecName(Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameters"
        }
    .end annotation

    .line 1189
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->videoCodec:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "VP9"

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "H264 Baseline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "H264 High"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 1198
    const-string p0, "VP8"

    return-object p0

    :pswitch_0
    return-object v1

    .line 1196
    :pswitch_1
    const-string p0, "H264"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7f944246 -> :sswitch_2
        -0x3d7405a3 -> :sswitch_1
        0x14cbf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getStats()V
    .locals 2

    .line 811
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnection:Lorg/webrtc/PeerConnection;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->isError:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 814
    :cond_0
    new-instance v1, Lcom/softbay/android/webrtc/PeerConnectionClient$6;

    invoke-direct {v1, p0}, Lcom/softbay/android/webrtc/PeerConnectionClient$6;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Lorg/webrtc/PeerConnection;->getStats(Lorg/webrtc/StatsObserver;Lorg/webrtc/MediaStreamTrack;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 821
    const-string p0, "SipProvider"

    const-string v0, "getStats() returns false!"

    invoke-static {p0, v0}, Lorg/zoolu/tools/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private isVideoCallEnabled()Z
    .locals 1

    .line 419
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnectionParameters:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

    iget-boolean v0, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->videoCallEnabled:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoCapturer:Lorg/webrtc/VideoCapturer;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static joinString(Ljava/lang/Iterable;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "s",
            "delimiter",
            "delimiterAtEnd"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1293
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 1294
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1295
    const-string p0, ""

    return-object p0

    .line 1297
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1298
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1299
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 1302
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1304
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static movePayloadTypesToFront(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "preferredPayloadTypes",
            "mLine"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1310
    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 1311
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-gt v2, v3, :cond_0

    .line 1312
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Wrong SDP media description format: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SipProvider"

    invoke-static {p1, p0}, Lorg/zoolu/tools/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 p1, 0x0

    .line 1315
    invoke-interface {v1, p1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    .line 1316
    new-instance v4, Ljava/util/ArrayList;

    .line 1317
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v1, v3, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1318
    invoke-interface {v4, p0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 1321
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1322
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1323
    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1324
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1325
    invoke-static {v1, v0, p1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->joinString(Ljava/lang/Iterable;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static preferCodec(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "sdpDescription",
            "codec",
            "isAudio"
        }
    .end annotation

    .line 1329
    const-string v0, "\r\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 1330
    invoke-static {p2, v1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->findMediaDescriptionLine(Z[Ljava/lang/String;)I

    move-result p2

    const/4 v2, -0x1

    .line 1331
    const-string v3, "SipProvider"

    if-ne p2, v2, :cond_0

    .line 1332
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "No mediaDescription line, so can\'t prefer "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lorg/zoolu/tools/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 1337
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1339
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "^a=rtpmap:(\\d+) "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "(/\\d+)+[\r]?$"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    .line 1340
    array-length v5, v1

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x1

    if-ge v6, v5, :cond_2

    aget-object v8, v1, v6

    .line 1341
    invoke-virtual {v4, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 1342
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_1

    .line 1343
    invoke-virtual {v8, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 1346
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1347
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "No payload types with name "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lorg/zoolu/tools/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 1351
    :cond_3
    aget-object p1, v1, p2

    invoke-static {v2, p1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->movePayloadTypesToFront(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    return-object p0

    .line 1355
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Change media description from: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v2, v1, p2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " to "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1356
    aput-object p1, v1, p2

    .line 1357
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v0, v7}, Lcom/softbay/android/webrtc/PeerConnectionClient;->joinString(Ljava/lang/Iterable;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private reportError(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "errorMessage"
        }
    .end annotation

    .line 1127
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Peerconnection error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SipProvider"

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1128
    sget-object v0, Lcom/softbay/android/webrtc/PeerConnectionClient;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/softbay/android/webrtc/PeerConnectionClient$18;

    invoke-direct {v1, p0, p1}, Lcom/softbay/android/webrtc/PeerConnectionClient$18;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static setStartBitrate(Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "codec",
            "isVideoCodec",
            "sdpDescription",
            "bitrateKbps"
        }
    .end annotation

    .line 1219
    const-string v0, "\r\n"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 1225
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "^a=rtpmap:(\\d+) "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "(/\\d+)+[\r]?$"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1226
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    .line 1227
    :goto_0
    array-length v5, v1

    const/4 v6, 0x1

    if-ge v4, v5, :cond_1

    .line 1228
    aget-object v5, v1, v4

    invoke-virtual {v2, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 1229
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 1230
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    const/4 v2, 0x0

    .line 1235
    :goto_1
    const-string v5, "SipProvider"

    if-nez v2, :cond_2

    .line 1236
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "No rtpmap for "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " codec"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lorg/zoolu/tools/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    .line 1239
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v7, "Found "

    invoke-direct {p2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v8, " rtpmap "

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v8, " at "

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    aget-object v8, v1, v4

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1243
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v8, "^a=fmtp:"

    invoke-direct {p2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v8, " \\w+=\\d+.*[\r]?$"

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1244
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    move v8, v3

    .line 1245
    :goto_2
    array-length v9, v1

    if-ge v8, v9, :cond_5

    .line 1246
    aget-object v9, v1, v8

    invoke-virtual {p2, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    .line 1247
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_4

    .line 1248
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    aget-object p2, v1, v8

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 1250
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    aget-object p2, v1, v8

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "; x-google-start-bitrate="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v8

    goto :goto_3

    .line 1252
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    aget-object p2, v1, v8

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "; maxaveragebitrate="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    mul-int/lit16 p2, p3, 0x3e8

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v8

    .line 1254
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Update remote SDP line: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object p2, v1, v8

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    move v6, v3

    .line 1260
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1261
    :goto_5
    array-length p2, v1

    if-ge v3, p2, :cond_8

    .line 1262
    aget-object p2, v1, v3

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_7

    if-ne v3, v4, :cond_7

    .line 1266
    const-string p2, "a=fmtp:"

    if-eqz p1, :cond_6

    .line 1267
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v7, " x-google-start-bitrate="

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_6

    .line 1270
    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v7, " maxaveragebitrate="

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    mul-int/lit16 v7, p3, 0x3e8

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1273
    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Add remote SDP line: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1274
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 1277
    :cond_8
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private switchCameraInternal()V
    .locals 3

    .line 1371
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoCapturer:Lorg/webrtc/VideoCapturer;

    instance-of v0, v0, Lorg/webrtc/CameraVideoCapturer;

    const-string v1, "SipProvider"

    if-eqz v0, :cond_2

    .line 1372
    invoke-direct {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->isVideoCallEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->isError:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1377
    :cond_0
    const-string v0, "Switch camera"

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1378
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoCapturer:Lorg/webrtc/VideoCapturer;

    check-cast p0, Lorg/webrtc/CameraVideoCapturer;

    const/4 v0, 0x0

    .line 1379
    invoke-interface {p0, v0}, Lorg/webrtc/CameraVideoCapturer;->switchCamera(Lorg/webrtc/CameraVideoCapturer$CameraSwitchHandler;)V

    goto :goto_1

    .line 1373
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to switch camera. Video: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1374
    invoke-direct {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->isVideoCallEnabled()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ". Error : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->isError:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1373
    invoke-static {v1, p0}, Lorg/zoolu/tools/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1381
    :cond_2
    const-string p0, "Will not switch camera, video caputurer is not a camera"

    invoke-static {v1, p0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public addRemoteIceCandidate(Lorg/webrtc/IceCandidate;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "candidate"
        }
    .end annotation

    .line 931
    sget-object v0, Lcom/softbay/android/webrtc/PeerConnectionClient;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/softbay/android/webrtc/PeerConnectionClient$12;

    invoke-direct {v1, p0, p1}, Lcom/softbay/android/webrtc/PeerConnectionClient$12;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient;Lorg/webrtc/IceCandidate;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public changeCaptureFormat(III)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "width",
            "height",
            "framerate"
        }
    .end annotation

    .line 1396
    sget-object v0, Lcom/softbay/android/webrtc/PeerConnectionClient;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/softbay/android/webrtc/PeerConnectionClient$20;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/softbay/android/webrtc/PeerConnectionClient$20;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient;III)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public close()V
    .locals 2

    .line 410
    sget-object v0, Lcom/softbay/android/webrtc/PeerConnectionClient;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/softbay/android/webrtc/PeerConnectionClient$3;

    invoke-direct {v1, p0}, Lcom/softbay/android/webrtc/PeerConnectionClient$3;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public createAnswer()V
    .locals 2

    .line 911
    sget-object v0, Lcom/softbay/android/webrtc/PeerConnectionClient;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/softbay/android/webrtc/PeerConnectionClient$11;

    invoke-direct {v1, p0}, Lcom/softbay/android/webrtc/PeerConnectionClient$11;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method createJavaAudioDevice()Lorg/webrtc/audio/AudioDeviceModule;
    .locals 4

    .line 552
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnectionParameters:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

    iget-boolean v0, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->useOpenSLES:Z

    if-nez v0, :cond_0

    .line 553
    const-string v0, "SipProvider"

    const-string v1, "External OpenSLES ADM not implemented yet."

    invoke-static {v0, v1}, Lorg/zoolu/tools/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    :cond_0
    new-instance v0, Lcom/softbay/android/webrtc/PeerConnectionClient$4;

    invoke-direct {v0, p0}, Lcom/softbay/android/webrtc/PeerConnectionClient$4;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient;)V

    .line 579
    new-instance v1, Lcom/softbay/android/webrtc/PeerConnectionClient$5;

    invoke-direct {v1, p0}, Lcom/softbay/android/webrtc/PeerConnectionClient$5;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient;)V

    .line 600
    iget-object v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->appContext:Landroid/content/Context;

    invoke-static {v2}, Lorg/webrtc/audio/JavaAudioDeviceModule;->builder(Landroid/content/Context;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnectionParameters:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

    iget-boolean v3, v3, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->disableBuiltInAEC:Z

    xor-int/lit8 v3, v3, 0x1

    .line 601
    invoke-virtual {v2, v3}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseHardwareAcousticEchoCanceler(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    move-result-object v2

    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnectionParameters:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

    iget-boolean p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->disableBuiltInNS:Z

    xor-int/lit8 p0, p0, 0x1

    .line 602
    invoke-virtual {v2, p0}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseHardwareNoiseSuppressor(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    move-result-object p0

    .line 603
    invoke-virtual {p0, v0}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setAudioRecordErrorCallback(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordErrorCallback;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    move-result-object p0

    .line 604
    invoke-virtual {p0, v1}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setAudioTrackErrorCallback(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioTrackErrorCallback;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    move-result-object p0

    .line 605
    invoke-virtual {p0}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->createAudioDeviceModule()Lorg/webrtc/audio/JavaAudioDeviceModule;

    move-result-object p0

    return-object p0
.end method

.method public createOffer()V
    .locals 2

    .line 891
    sget-object v0, Lcom/softbay/android/webrtc/PeerConnectionClient;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/softbay/android/webrtc/PeerConnectionClient$10;

    invoke-direct {v1, p0}, Lcom/softbay/android/webrtc/PeerConnectionClient$10;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public createPeerConnection(Lorg/webrtc/VideoSink;Ljava/util/List;Lorg/webrtc/VideoCapturer;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            "localRender",
            "remoteSinks",
            "videoCapturer",
            "iceServers"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/webrtc/VideoSink;",
            "Ljava/util/List<",
            "Lorg/webrtc/VideoSink;",
            ">;",
            "Lorg/webrtc/VideoCapturer;",
            "Ljava/util/List<",
            "Lorg/webrtc/PeerConnection$IceServer;",
            ">;)V"
        }
    .end annotation

    .line 377
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnectionParameters:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

    if-nez v0, :cond_0

    .line 378
    const-string p0, "SipProvider"

    const-string p1, "Creating peer connection without initializing factory."

    invoke-static {p0, p1}, Lorg/zoolu/tools/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 381
    :cond_0
    iput-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->localRender:Lorg/webrtc/VideoSink;

    .line 382
    iput-object p2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->remoteSinks:Ljava/util/List;

    .line 383
    iput-object p3, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoCapturer:Lorg/webrtc/VideoCapturer;

    .line 384
    iput-object p4, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->iceServers:Ljava/util/List;

    .line 385
    sget-object p1, Lcom/softbay/android/webrtc/PeerConnectionClient;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lcom/softbay/android/webrtc/PeerConnectionClient$2;

    invoke-direct {p2, p0}, Lcom/softbay/android/webrtc/PeerConnectionClient$2;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public createPeerConnectionFactory(Landroid/content/Context;Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;Lorg/webrtc/PeerConnectionFactory$Options;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "peerConnectionParameters",
            "events",
            "options"
        }
    .end annotation

    const/4 v0, 0x0

    .line 322
    iput-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->factory:Lorg/webrtc/PeerConnectionFactory;

    .line 326
    iput-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->appContext:Landroid/content/Context;

    .line 327
    iput-object p3, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->events:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;

    .line 328
    iput-object p2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->peerConnectionParameters:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

    .line 330
    invoke-static {p2}, Lcom/softbay/android/webrtc/PeerConnectionClient;->getFieldTrials(Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;)Ljava/lang/String;

    move-result-object p1

    .line 331
    sget-object p2, Lcom/softbay/android/webrtc/PeerConnectionClient;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lcom/softbay/android/webrtc/PeerConnectionClient$1;

    invoke-direct {p3, p0, p1, p4}, Lcom/softbay/android/webrtc/PeerConnectionClient$1;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient;Ljava/lang/String;Lorg/webrtc/PeerConnectionFactory$Options;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public enableStatsEvents(ZI)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "enable",
            "periodMs"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 828
    :try_start_0
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->statsTimer:Ljava/util/Timer;

    new-instance v1, Lcom/softbay/android/webrtc/PeerConnectionClient$7;

    invoke-direct {v1, p0}, Lcom/softbay/android/webrtc/PeerConnectionClient$7;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient;)V

    const-wide/16 v2, 0x0

    int-to-long v4, p2

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 841
    const-string p1, "SipProvider"

    const-string p2, "Can not schedule statistics timer"

    invoke-static {p1, p2, p0}, Lorg/zoolu/tools/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 844
    :cond_0
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->statsTimer:Ljava/util/Timer;

    invoke-virtual {p0}, Ljava/util/Timer;->cancel()V

    :goto_0
    return-void
.end method

.method public isHDVideo()Z
    .locals 1

    .line 806
    invoke-direct {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->isVideoCallEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoWidth:I

    iget p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->videoHeight:I

    mul-int/2addr v0, p0

    const p0, 0xe1000

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public removeRemoteIceCandidates([Lorg/webrtc/IceCandidate;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "candidates"
        }
    .end annotation

    .line 955
    sget-object v0, Lcom/softbay/android/webrtc/PeerConnectionClient;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/softbay/android/webrtc/PeerConnectionClient$13;

    invoke-direct {v1, p0, p1}, Lcom/softbay/android/webrtc/PeerConnectionClient$13;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient;[Lorg/webrtc/IceCandidate;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setAudioEnabled(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "enable"
        }
    .end annotation

    .line 849
    sget-object v0, Lcom/softbay/android/webrtc/PeerConnectionClient;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/softbay/android/webrtc/PeerConnectionClient$8;

    invoke-direct {v1, p0, p1}, Lcom/softbay/android/webrtc/PeerConnectionClient$8;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setMute(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isEnabled"
        }
    .end annotation

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    .line 658
    :cond_0
    iput p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->mute:I

    .line 659
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient;->localAudioTrack:Lorg/webrtc/AudioTrack;

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    .line 665
    :cond_2
    invoke-virtual {p0, v0}, Lorg/webrtc/AudioTrack;->setEnabled(Z)Z

    return-void
.end method

.method public setRemoteDescription(Lorg/webrtc/SessionDescription;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "sdp"
        }
    .end annotation

    .line 979
    sget-object v0, Lcom/softbay/android/webrtc/PeerConnectionClient;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/softbay/android/webrtc/PeerConnectionClient$14;

    invoke-direct {v1, p0, p1}, Lcom/softbay/android/webrtc/PeerConnectionClient$14;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient;Lorg/webrtc/SessionDescription;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setVideoEnabled(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "enable"
        }
    .end annotation

    .line 867
    sget-object v0, Lcom/softbay/android/webrtc/PeerConnectionClient;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/softbay/android/webrtc/PeerConnectionClient$9;

    invoke-direct {v1, p0, p1}, Lcom/softbay/android/webrtc/PeerConnectionClient$9;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setVideoMaxBitrate(Ljava/lang/Integer;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "maxBitrateKbps"
        }
    .end annotation

    .line 1071
    sget-object v0, Lcom/softbay/android/webrtc/PeerConnectionClient;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/softbay/android/webrtc/PeerConnectionClient$17;

    invoke-direct {v1, p0, p1}, Lcom/softbay/android/webrtc/PeerConnectionClient$17;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient;Ljava/lang/Integer;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startVideoSource()V
    .locals 2

    .line 1051
    sget-object v0, Lcom/softbay/android/webrtc/PeerConnectionClient;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/softbay/android/webrtc/PeerConnectionClient$16;

    invoke-direct {v1, p0}, Lcom/softbay/android/webrtc/PeerConnectionClient$16;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopVideoSource()V
    .locals 2

    .line 1025
    sget-object v0, Lcom/softbay/android/webrtc/PeerConnectionClient;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/softbay/android/webrtc/PeerConnectionClient$15;

    invoke-direct {v1, p0}, Lcom/softbay/android/webrtc/PeerConnectionClient$15;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public switchCamera()V
    .locals 2

    .line 1387
    sget-object v0, Lcom/softbay/android/webrtc/PeerConnectionClient;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/softbay/android/webrtc/PeerConnectionClient$19;

    invoke-direct {v1, p0}, Lcom/softbay/android/webrtc/PeerConnectionClient$19;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

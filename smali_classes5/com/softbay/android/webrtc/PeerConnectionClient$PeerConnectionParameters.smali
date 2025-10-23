.class public Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;
.super Ljava/lang/Object;
.source "PeerConnectionClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/softbay/android/webrtc/PeerConnectionClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PeerConnectionParameters"
.end annotation


# instance fields
.field public final aecDump:Z

.field public final audioCodec:Ljava/lang/String;

.field public final audioStartBitrate:I

.field private final dataChannelParameters:Lcom/softbay/android/webrtc/PeerConnectionClient$DataChannelParameters;

.field public final disableBuiltInAEC:Z

.field public final disableBuiltInAGC:Z

.field public final disableBuiltInNS:Z

.field public final disableWebRtcAGCAndHPF:Z

.field public final loopback:Z

.field public final noAudioProcessing:Z

.field public final tracing:Z

.field public final useOpenSLES:Z

.field public final videoCallEnabled:Z

.field public final videoCodec:Ljava/lang/String;

.field public final videoCodecHwAcceleration:Z

.field public final videoFlexfecEnabled:Z

.field public final videoFps:I

.field public final videoHeight:I

.field public final videoMaxBitrate:I

.field public final videoWidth:I


# direct methods
.method public constructor <init>(ZZZIIIILjava/lang/String;ZZILjava/lang/String;ZZZZZZZLcom/softbay/android/webrtc/PeerConnectionClient$DataChannelParameters;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "videoCallEnabled",
            "loopback",
            "tracing",
            "videoWidth",
            "videoHeight",
            "videoFps",
            "videoMaxBitrate",
            "videoCodec",
            "videoCodecHwAcceleration",
            "videoFlexfecEnabled",
            "audioStartBitrate",
            "audioCodec",
            "noAudioProcessing",
            "aecDump",
            "useOpenSLES",
            "disableBuiltInAEC",
            "disableBuiltInAGC",
            "disableBuiltInNS",
            "disableWebRtcAGCAndHPF",
            "dataChannelParameters"
        }
    .end annotation

    move-object v0, p0

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    .line 206
    iput-boolean v1, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->videoCallEnabled:Z

    move v1, p2

    .line 207
    iput-boolean v1, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->loopback:Z

    move v1, p3

    .line 208
    iput-boolean v1, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->tracing:Z

    move v1, p4

    .line 209
    iput v1, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->videoWidth:I

    move v1, p5

    .line 210
    iput v1, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->videoHeight:I

    move v1, p6

    .line 211
    iput v1, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->videoFps:I

    move v1, p7

    .line 212
    iput v1, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->videoMaxBitrate:I

    move-object v1, p8

    .line 213
    iput-object v1, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->videoCodec:Ljava/lang/String;

    move v1, p10

    .line 214
    iput-boolean v1, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->videoFlexfecEnabled:Z

    move v1, p9

    .line 215
    iput-boolean v1, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->videoCodecHwAcceleration:Z

    move v1, p11

    .line 216
    iput v1, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->audioStartBitrate:I

    move-object v1, p12

    .line 217
    iput-object v1, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->audioCodec:Ljava/lang/String;

    move v1, p13

    .line 218
    iput-boolean v1, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->noAudioProcessing:Z

    move/from16 v1, p14

    .line 219
    iput-boolean v1, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->aecDump:Z

    move/from16 v1, p15

    .line 220
    iput-boolean v1, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->useOpenSLES:Z

    move/from16 v1, p16

    .line 221
    iput-boolean v1, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->disableBuiltInAEC:Z

    move/from16 v1, p17

    .line 222
    iput-boolean v1, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->disableBuiltInAGC:Z

    move/from16 v1, p18

    .line 223
    iput-boolean v1, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->disableBuiltInNS:Z

    move/from16 v1, p19

    .line 224
    iput-boolean v1, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->disableWebRtcAGCAndHPF:Z

    move-object/from16 v1, p20

    .line 226
    iput-object v1, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;->dataChannelParameters:Lcom/softbay/android/webrtc/PeerConnectionClient$DataChannelParameters;

    return-void
.end method

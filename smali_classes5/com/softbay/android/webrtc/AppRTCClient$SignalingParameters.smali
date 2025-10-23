.class public Lcom/softbay/android/webrtc/AppRTCClient$SignalingParameters;
.super Ljava/lang/Object;
.source "AppRTCClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/softbay/android/webrtc/AppRTCClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SignalingParameters"
.end annotation


# instance fields
.field public final iceCandidates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/webrtc/IceCandidate;",
            ">;"
        }
    .end annotation
.end field

.field public final iceServers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/webrtc/PeerConnection$IceServer;",
            ">;"
        }
    .end annotation
.end field

.field public final initiator:Z

.field public final offerSdp:Lorg/webrtc/SessionDescription;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/webrtc/SessionDescription;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "iceServers",
            "initiator",
            "clientId",
            "wssUrl",
            "wssPostUrl",
            "offerSdp",
            "iceCandidates"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/webrtc/PeerConnection$IceServer;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/webrtc/SessionDescription;",
            "Ljava/util/List<",
            "Lorg/webrtc/IceCandidate;",
            ">;)V"
        }
    .end annotation

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Lcom/softbay/android/webrtc/AppRTCClient$SignalingParameters;->iceServers:Ljava/util/List;

    .line 86
    iput-boolean p2, p0, Lcom/softbay/android/webrtc/AppRTCClient$SignalingParameters;->initiator:Z

    .line 90
    iput-object p6, p0, Lcom/softbay/android/webrtc/AppRTCClient$SignalingParameters;->offerSdp:Lorg/webrtc/SessionDescription;

    .line 91
    iput-object p7, p0, Lcom/softbay/android/webrtc/AppRTCClient$SignalingParameters;->iceCandidates:Ljava/util/List;

    return-void
.end method

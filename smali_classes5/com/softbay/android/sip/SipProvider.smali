.class public Lcom/softbay/android/sip/SipProvider;
.super Ljava/lang/Object;
.source "SipProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/softbay/android/sip/SipProvider$WebSocketObserver;,
        Lcom/softbay/android/sip/SipProvider$SipState;,
        Lcom/softbay/android/sip/SipProvider$ErrorCode;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final WSS_URL_PATTERN:Ljava/lang/String;

.field private final WS_URL_PATTERN:Ljava/lang/String;

.field private callStartTime:J

.field private context:Landroid/content/Context;

.field private currentCallTag:Ljava/lang/String;

.field private currentState:Lcom/softbay/android/sip/SipProvider$SipState;

.field private handler:Landroid/os/Handler;

.field private iceCandidates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/webrtc/IceCandidate;",
            ">;"
        }
    .end annotation
.end field

.field private iceServers:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lorg/webrtc/PeerConnection$IceServer;",
            ">;"
        }
    .end annotation
.end field

.field private isDisconnect:Z

.field private isDtls:Ljava/lang/String;

.field private isIceConnected:Z

.field private isInComming:Z

.field private isRun:Z

.field private isSetSdp:Z

.field private localSdp:Lorg/webrtc/SessionDescription;

.field private nextUserState:Lcom/softbay/android/sip/SipProvider$SipState;

.field private offerSdp:Lorg/webrtc/SessionDescription;

.field public onSipStateChangeListener:Lcom/softbay/android/OnSipStateChangeListener;

.field private peerConnectionClient:Lcom/softbay/android/webrtc/PeerConnectionClient;

.field private peerConnectionEvents:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;

.field private peerConnectionParameters:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

.field private remoteSdp:Ljava/lang/String;

.field private sipMessageFactory:Lcom/softbay/android/sip/SipMessageFactory;

.field private stunSeverUrl:Ljava/lang/String;

.field private turnAddrIpV4:Ljava/lang/String;

.field private turnAddrIpV6:Ljava/lang/String;

.field private turnId:Ljava/lang/String;

.field private turnPwd:Ljava/lang/String;

.field private userProfile:Lcom/softbay/android/sip/UserProfile;

.field private ws:Lde/tavendo/autobahn/WebSocketConnection;

.field private wsObserver:Lcom/softbay/android/sip/SipProvider$WebSocketObserver;

.field private wsServerUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "organization",
            "userAgent"
        }
    .end annotation

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    const-string v0, "SipProvider"

    iput-object v0, p0, Lcom/softbay/android/sip/SipProvider;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/softbay/android/sip/SipProvider;->isRun:Z

    const/4 v1, 0x0

    .line 96
    iput-object v1, p0, Lcom/softbay/android/sip/SipProvider;->onSipStateChangeListener:Lcom/softbay/android/OnSipStateChangeListener;

    .line 98
    sget-object v2, Lcom/softbay/android/sip/SipProvider$SipState;->NONE:Lcom/softbay/android/sip/SipProvider$SipState;

    iput-object v2, p0, Lcom/softbay/android/sip/SipProvider;->currentState:Lcom/softbay/android/sip/SipProvider$SipState;

    .line 103
    sget-object v2, Lcom/softbay/android/sip/SipProvider$SipState;->NONE:Lcom/softbay/android/sip/SipProvider$SipState;

    iput-object v2, p0, Lcom/softbay/android/sip/SipProvider;->nextUserState:Lcom/softbay/android/sip/SipProvider$SipState;

    .line 109
    iput-object v1, p0, Lcom/softbay/android/sip/SipProvider;->userProfile:Lcom/softbay/android/sip/UserProfile;

    .line 115
    iput-boolean v0, p0, Lcom/softbay/android/sip/SipProvider;->isInComming:Z

    .line 117
    const-string v2, "ws://%s:%d/ws"

    iput-object v2, p0, Lcom/softbay/android/sip/SipProvider;->WS_URL_PATTERN:Ljava/lang/String;

    .line 118
    const-string v2, "wss://%s:%d/ws"

    iput-object v2, p0, Lcom/softbay/android/sip/SipProvider;->WSS_URL_PATTERN:Ljava/lang/String;

    .line 120
    iput-object v1, p0, Lcom/softbay/android/sip/SipProvider;->stunSeverUrl:Ljava/lang/String;

    .line 121
    iput-object v1, p0, Lcom/softbay/android/sip/SipProvider;->turnAddrIpV4:Ljava/lang/String;

    .line 122
    iput-object v1, p0, Lcom/softbay/android/sip/SipProvider;->turnAddrIpV6:Ljava/lang/String;

    .line 123
    iput-object v1, p0, Lcom/softbay/android/sip/SipProvider;->turnId:Ljava/lang/String;

    .line 124
    iput-object v1, p0, Lcom/softbay/android/sip/SipProvider;->turnPwd:Ljava/lang/String;

    .line 126
    const-string v2, "N"

    iput-object v2, p0, Lcom/softbay/android/sip/SipProvider;->isDtls:Ljava/lang/String;

    .line 128
    iput-object v1, p0, Lcom/softbay/android/sip/SipProvider;->wsServerUrl:Ljava/lang/String;

    .line 130
    iput-object v1, p0, Lcom/softbay/android/sip/SipProvider;->handler:Landroid/os/Handler;

    .line 134
    iput-object v1, p0, Lcom/softbay/android/sip/SipProvider;->context:Landroid/content/Context;

    .line 136
    iput-object v1, p0, Lcom/softbay/android/sip/SipProvider;->remoteSdp:Ljava/lang/String;

    .line 138
    iput-object v1, p0, Lcom/softbay/android/sip/SipProvider;->sipMessageFactory:Lcom/softbay/android/sip/SipMessageFactory;

    const-wide/16 v2, 0x0

    .line 142
    iput-wide v2, p0, Lcom/softbay/android/sip/SipProvider;->callStartTime:J

    .line 145
    iput-boolean v0, p0, Lcom/softbay/android/sip/SipProvider;->isDisconnect:Z

    .line 161
    iput-boolean v0, p0, Lcom/softbay/android/sip/SipProvider;->isIceConnected:Z

    .line 1043
    iput-object v1, p0, Lcom/softbay/android/sip/SipProvider;->peerConnectionClient:Lcom/softbay/android/webrtc/PeerConnectionClient;

    .line 1044
    iput-object v1, p0, Lcom/softbay/android/sip/SipProvider;->peerConnectionParameters:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

    .line 1046
    iput-object v1, p0, Lcom/softbay/android/sip/SipProvider;->iceServers:Ljava/util/LinkedList;

    .line 1049
    iput-boolean v0, p0, Lcom/softbay/android/sip/SipProvider;->isSetSdp:Z

    .line 1270
    new-instance v0, Lcom/softbay/android/sip/SipProvider$15;

    invoke-direct {v0, p0}, Lcom/softbay/android/sip/SipProvider$15;-><init>(Lcom/softbay/android/sip/SipProvider;)V

    iput-object v0, p0, Lcom/softbay/android/sip/SipProvider;->peerConnectionEvents:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;

    .line 175
    iput-object p1, p0, Lcom/softbay/android/sip/SipProvider;->context:Landroid/content/Context;

    .line 177
    new-instance p1, Lcom/softbay/android/sip/SipMessageFactory;

    invoke-direct {p1, p2, p3}, Lcom/softbay/android/sip/SipMessageFactory;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/softbay/android/sip/SipProvider;->sipMessageFactory:Lcom/softbay/android/sip/SipMessageFactory;

    return-void
.end method

.method static synthetic access$000(Lcom/softbay/android/sip/SipProvider;)Z
    .locals 0

    .line 39
    iget-boolean p0, p0, Lcom/softbay/android/sip/SipProvider;->isInComming:Z

    return p0
.end method

.method static synthetic access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider;->sipMessageFactory:Lcom/softbay/android/sip/SipMessageFactory;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/softbay/android/sip/SipProvider;)Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider;->wsServerUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/softbay/android/sip/SipProvider;)Ljava/util/List;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider;->iceCandidates:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1102(Lcom/softbay/android/sip/SipProvider;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/softbay/android/sip/SipProvider;->iceCandidates:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$1202(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/softbay/android/sip/SipProvider;->remoteSdp:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1300(Lcom/softbay/android/sip/SipProvider;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/softbay/android/sip/SipProvider;->processDisConnectEnd()V

    return-void
.end method

.method static synthetic access$1400(Lcom/softbay/android/sip/SipProvider;)Z
    .locals 0

    .line 39
    iget-boolean p0, p0, Lcom/softbay/android/sip/SipProvider;->isSetSdp:Z

    return p0
.end method

.method static synthetic access$1402(Lcom/softbay/android/sip/SipProvider;Z)Z
    .locals 0

    .line 39
    iput-boolean p1, p0, Lcom/softbay/android/sip/SipProvider;->isSetSdp:Z

    return p1
.end method

.method static synthetic access$1600(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/UserProfile;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider;->userProfile:Lcom/softbay/android/sip/UserProfile;

    return-object p0
.end method

.method static synthetic access$1700(Lcom/softbay/android/sip/SipProvider;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/softbay/android/sip/SipProvider;->calleeEndCall()V

    return-void
.end method

.method static synthetic access$1802(Lcom/softbay/android/sip/SipProvider;J)J
    .locals 0

    .line 39
    iput-wide p1, p0, Lcom/softbay/android/sip/SipProvider;->callStartTime:J

    return-wide p1
.end method

.method static synthetic access$1900(Lcom/softbay/android/sip/SipProvider;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/softbay/android/sip/SipProvider;->processConnectEnd()V

    return-void
.end method

.method static synthetic access$200(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/softbay/android/sip/SipProvider;->wsSendMessage(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$2000(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/softbay/android/sip/SipProvider;->processMessage(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$2100(Lcom/softbay/android/sip/SipProvider;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/softbay/android/sip/SipProvider;->onConnectedToRoomInternal()V

    return-void
.end method

.method static synthetic access$2200(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/webrtc/PeerConnectionClient;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider;->peerConnectionClient:Lcom/softbay/android/webrtc/PeerConnectionClient;

    return-object p0
.end method

.method static synthetic access$2300(Lcom/softbay/android/sip/SipProvider;)Lorg/webrtc/SessionDescription;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider;->localSdp:Lorg/webrtc/SessionDescription;

    return-object p0
.end method

.method static synthetic access$2302(Lcom/softbay/android/sip/SipProvider;Lorg/webrtc/SessionDescription;)Lorg/webrtc/SessionDescription;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/softbay/android/sip/SipProvider;->localSdp:Lorg/webrtc/SessionDescription;

    return-object p1
.end method

.method static synthetic access$2400(Lcom/softbay/android/sip/SipProvider;)Ljava/util/LinkedList;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider;->iceServers:Ljava/util/LinkedList;

    return-object p0
.end method

.method static synthetic access$2500(Lcom/softbay/android/sip/SipProvider;)Z
    .locals 0

    .line 39
    iget-boolean p0, p0, Lcom/softbay/android/sip/SipProvider;->isIceConnected:Z

    return p0
.end method

.method static synthetic access$2502(Lcom/softbay/android/sip/SipProvider;Z)Z
    .locals 0

    .line 39
    iput-boolean p1, p0, Lcom/softbay/android/sip/SipProvider;->isIceConnected:Z

    return p1
.end method

.method static synthetic access$2600(Lcom/softbay/android/sip/SipProvider;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/softbay/android/sip/SipProvider;->startCall()V

    return-void
.end method

.method static synthetic access$300(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider;->currentState:Lcom/softbay/android/sip/SipProvider$SipState;

    return-object p0
.end method

.method static synthetic access$302(Lcom/softbay/android/sip/SipProvider;Lcom/softbay/android/sip/SipProvider$SipState;)Lcom/softbay/android/sip/SipProvider$SipState;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/softbay/android/sip/SipProvider;->currentState:Lcom/softbay/android/sip/SipProvider$SipState;

    return-object p1
.end method

.method static synthetic access$400(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider;->nextUserState:Lcom/softbay/android/sip/SipProvider$SipState;

    return-object p0
.end method

.method static synthetic access$402(Lcom/softbay/android/sip/SipProvider;Lcom/softbay/android/sip/SipProvider$SipState;)Lcom/softbay/android/sip/SipProvider$SipState;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/softbay/android/sip/SipProvider;->nextUserState:Lcom/softbay/android/sip/SipProvider$SipState;

    return-object p1
.end method

.method static synthetic access$500(Lcom/softbay/android/sip/SipProvider;)Z
    .locals 0

    .line 39
    iget-boolean p0, p0, Lcom/softbay/android/sip/SipProvider;->isDisconnect:Z

    return p0
.end method

.method static synthetic access$600(Lcom/softbay/android/sip/SipProvider;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/softbay/android/sip/SipProvider;->disconnect()V

    return-void
.end method

.method static synthetic access$700(Lcom/softbay/android/sip/SipProvider;)Lde/tavendo/autobahn/WebSocketConnection;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider;->ws:Lde/tavendo/autobahn/WebSocketConnection;

    return-object p0
.end method

.method static synthetic access$702(Lcom/softbay/android/sip/SipProvider;Lde/tavendo/autobahn/WebSocketConnection;)Lde/tavendo/autobahn/WebSocketConnection;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/softbay/android/sip/SipProvider;->ws:Lde/tavendo/autobahn/WebSocketConnection;

    return-object p1
.end method

.method static synthetic access$800(Lcom/softbay/android/sip/SipProvider;)Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider;->currentCallTag:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$802(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/softbay/android/sip/SipProvider;->currentCallTag:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$900(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$WebSocketObserver;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider;->wsObserver:Lcom/softbay/android/sip/SipProvider$WebSocketObserver;

    return-object p0
.end method

.method static synthetic access$902(Lcom/softbay/android/sip/SipProvider;Lcom/softbay/android/sip/SipProvider$WebSocketObserver;)Lcom/softbay/android/sip/SipProvider$WebSocketObserver;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/softbay/android/sip/SipProvider;->wsObserver:Lcom/softbay/android/sip/SipProvider$WebSocketObserver;

    return-object p1
.end method

.method private calleeEndCall()V
    .locals 4

    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "calleeEndCall :: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider;->currentState:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " :: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider;->nextUserState:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SipProvider"

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->currentState:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-virtual {v0}, Lcom/softbay/android/sip/SipProvider$SipState;->getValue()I

    move-result v0

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->UNREGIST_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider$SipState;->getValue()I

    move-result v1

    if-lt v0, v1, :cond_0

    return-void

    .line 282
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->onSipStateChangeListener:Lcom/softbay/android/OnSipStateChangeListener;

    if-eqz v0, :cond_1

    .line 283
    invoke-interface {v0}, Lcom/softbay/android/OnSipStateChangeListener;->onCallEndStartListener()V

    .line 285
    :cond_1
    sget-object v0, Lcom/softbay/android/sip/SipProvider$SipState;->UNREGIST_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;

    iput-object v0, p0, Lcom/softbay/android/sip/SipProvider;->nextUserState:Lcom/softbay/android/sip/SipProvider$SipState;

    iput-object v0, p0, Lcom/softbay/android/sip/SipProvider;->currentState:Lcom/softbay/android/sip/SipProvider$SipState;

    const/4 v0, 0x1

    .line 287
    iput-boolean v0, p0, Lcom/softbay/android/sip/SipProvider;->isDisconnect:Z

    .line 289
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/softbay/android/sip/SipProvider$2;

    invoke-direct {v1, p0}, Lcom/softbay/android/sip/SipProvider$2;-><init>(Lcom/softbay/android/sip/SipProvider;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 299
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/softbay/android/sip/SipProvider$3;

    invoke-direct {v1, p0}, Lcom/softbay/android/sip/SipProvider$3;-><init>(Lcom/softbay/android/sip/SipProvider;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private createPeerConnectionFactory()V
    .locals 4

    .line 1202
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->peerConnectionClient:Lcom/softbay/android/webrtc/PeerConnectionClient;

    if-nez v0, :cond_0

    .line 1203
    new-instance v0, Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-direct {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;-><init>()V

    iput-object v0, p0, Lcom/softbay/android/sip/SipProvider;->peerConnectionClient:Lcom/softbay/android/webrtc/PeerConnectionClient;

    const/4 v1, 0x0

    .line 1204
    invoke-virtual {v0, v1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->setVideoEnabled(Z)V

    .line 1221
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->peerConnectionClient:Lcom/softbay/android/webrtc/PeerConnectionClient;

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/softbay/android/sip/SipProvider;->peerConnectionParameters:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider;->peerConnectionEvents:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p0, v3}, Lcom/softbay/android/webrtc/PeerConnectionClient;->createPeerConnectionFactory(Landroid/content/Context;Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;Lorg/webrtc/PeerConnectionFactory$Options;)V

    :cond_0
    return-void
.end method

.method private disconnect()V
    .locals 2

    const/4 v0, 0x0

    .line 627
    iput-boolean v0, p0, Lcom/softbay/android/sip/SipProvider;->isDisconnect:Z

    .line 629
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->currentState:Lcom/softbay/android/sip/SipProvider$SipState;

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->DISCONNECT:Lcom/softbay/android/sip/SipProvider$SipState;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->currentState:Lcom/softbay/android/sip/SipProvider$SipState;

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->NONE:Lcom/softbay/android/sip/SipProvider$SipState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 632
    :cond_0
    const-string v0, "SipProvider"

    const-string v1, "disconnect "

    invoke-static {v0, v1}, Lorg/zoolu/tools/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/softbay/android/sip/SipProvider$11;

    invoke-direct {v1, p0}, Lcom/softbay/android/sip/SipProvider$11;-><init>(Lcom/softbay/android/sip/SipProvider;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private onConnectedToRoomInternal()V
    .locals 3

    .line 1172
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->peerConnectionClient:Lcom/softbay/android/webrtc/PeerConnectionClient;

    if-nez v0, :cond_0

    return-void

    .line 1176
    :cond_0
    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider;->iceServers:Ljava/util/LinkedList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->createPeerConnection(Lorg/webrtc/VideoSink;Ljava/util/List;Lorg/webrtc/VideoCapturer;Ljava/util/List;)V

    .line 1178
    iget-boolean v0, p0, Lcom/softbay/android/sip/SipProvider;->isInComming:Z

    if-nez v0, :cond_1

    .line 1179
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider;->peerConnectionClient:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-virtual {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->createOffer()V

    goto :goto_1

    .line 1182
    :cond_1
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->peerConnectionClient:Lcom/softbay/android/webrtc/PeerConnectionClient;

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider;->offerSdp:Lorg/webrtc/SessionDescription;

    invoke-virtual {v0, v1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->setRemoteDescription(Lorg/webrtc/SessionDescription;)V

    .line 1183
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->peerConnectionClient:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-virtual {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->createAnswer()V

    .line 1185
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->iceCandidates:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 1186
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1187
    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider;->iceCandidates:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1188
    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider;->iceCandidates:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1189
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/webrtc/IceCandidate;

    .line 1190
    iget-object v2, p0, Lcom/softbay/android/sip/SipProvider;->peerConnectionClient:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-virtual {v2, v1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->addRemoteIceCandidate(Lorg/webrtc/IceCandidate;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private processConnectEnd()V
    .locals 2

    .line 585
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "processConnectEnd :: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider;->currentState:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " :: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider;->nextUserState:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SipProvider"

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    iget-boolean v0, p0, Lcom/softbay/android/sip/SipProvider;->isRun:Z

    if-eqz v0, :cond_0

    .line 588
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/softbay/android/sip/SipProvider$10;

    invoke-direct {v1, p0}, Lcom/softbay/android/sip/SipProvider$10;-><init>(Lcom/softbay/android/sip/SipProvider;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private processDisConnectEnd()V
    .locals 2

    .line 673
    const-string v0, "SipProvider"

    const-string v1, "processDisConnectEnd "

    invoke-static {v0, v1}, Lorg/zoolu/tools/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->currentState:Lcom/softbay/android/sip/SipProvider$SipState;

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->DISCONNECT:Lcom/softbay/android/sip/SipProvider$SipState;

    if-eq v0, v1, :cond_0

    .line 676
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider;->onSipStateChangeListener:Lcom/softbay/android/OnSipStateChangeListener;

    if-eqz p0, :cond_0

    .line 677
    invoke-interface {p0}, Lcom/softbay/android/OnSipStateChangeListener;->onCallEndListener()V

    :cond_0
    return-void
.end method

.method private processMessage(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "payload"
        }
    .end annotation

    .line 694
    iget-boolean v0, p0, Lcom/softbay/android/sip/SipProvider;->isRun:Z

    if-eqz v0, :cond_0

    .line 695
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/softbay/android/sip/SipProvider$12;

    invoke-direct {v1, p0, p1}, Lcom/softbay/android/sip/SipProvider$12;-><init>(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private setSipAccountInfo(Lcom/softbay/android/sip/UserProfile;Ljava/lang/String;IIILjava/lang/String;Lcom/softbay/android/OnSipStateChangeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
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
            0x0
        }
        names = {
            "userProfile",
            "serverIp",
            "wsPort",
            "serverPort",
            "ringId",
            "stunSeverUrl",
            "onSipStateChangeListener",
            "isDtls",
            "isWSS",
            "turnAddrIpV4",
            "turnAddrIpV6",
            "turnId",
            "turnPwd"
        }
    .end annotation

    const/4 p4, 0x0

    .line 226
    iput-boolean p4, p0, Lcom/softbay/android/sip/SipProvider;->isIceConnected:Z

    .line 227
    sget-object p4, Lcom/softbay/android/sip/SipProvider$SipState;->NONE:Lcom/softbay/android/sip/SipProvider$SipState;

    iput-object p4, p0, Lcom/softbay/android/sip/SipProvider;->currentState:Lcom/softbay/android/sip/SipProvider$SipState;

    .line 228
    sget-object p4, Lcom/softbay/android/sip/SipProvider$SipState;->NONE:Lcom/softbay/android/sip/SipProvider$SipState;

    iput-object p4, p0, Lcom/softbay/android/sip/SipProvider;->nextUserState:Lcom/softbay/android/sip/SipProvider$SipState;

    .line 230
    iput-object p1, p0, Lcom/softbay/android/sip/SipProvider;->userProfile:Lcom/softbay/android/sip/UserProfile;

    .line 232
    iget-object p1, p0, Lcom/softbay/android/sip/SipProvider;->sipMessageFactory:Lcom/softbay/android/sip/SipMessageFactory;

    invoke-virtual {p1, p0, p9}, Lcom/softbay/android/sip/SipMessageFactory;->init(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V

    .line 233
    iput-object p8, p0, Lcom/softbay/android/sip/SipProvider;->isDtls:Ljava/lang/String;

    .line 234
    iput-object p6, p0, Lcom/softbay/android/sip/SipProvider;->stunSeverUrl:Ljava/lang/String;

    .line 235
    iput-object p10, p0, Lcom/softbay/android/sip/SipProvider;->turnAddrIpV4:Ljava/lang/String;

    .line 236
    iput-object p11, p0, Lcom/softbay/android/sip/SipProvider;->turnAddrIpV6:Ljava/lang/String;

    .line 237
    iput-object p12, p0, Lcom/softbay/android/sip/SipProvider;->turnId:Ljava/lang/String;

    .line 238
    iput-object p13, p0, Lcom/softbay/android/sip/SipProvider;->turnPwd:Ljava/lang/String;

    .line 240
    invoke-static {p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "N"

    invoke-virtual {p9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 243
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "wss://%s:%d/ws"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/softbay/android/sip/SipProvider;->wsServerUrl:Ljava/lang/String;

    goto :goto_1

    .line 241
    :cond_1
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "ws://%s:%d/ws"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/softbay/android/sip/SipProvider;->wsServerUrl:Ljava/lang/String;

    :goto_1
    const-wide/16 p1, 0x0

    .line 245
    iput-wide p1, p0, Lcom/softbay/android/sip/SipProvider;->callStartTime:J

    .line 246
    iput-object p7, p0, Lcom/softbay/android/sip/SipProvider;->onSipStateChangeListener:Lcom/softbay/android/OnSipStateChangeListener;

    return-void
.end method

.method private startCall()V
    .locals 1

    .line 1128
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->peerConnectionClient:Lcom/softbay/android/webrtc/PeerConnectionClient;

    if-nez v0, :cond_0

    return-void

    .line 1132
    :cond_0
    new-instance v0, Lcom/softbay/android/sip/SipProvider$13;

    invoke-direct {v0, p0}, Lcom/softbay/android/sip/SipProvider$13;-><init>(Lcom/softbay/android/sip/SipProvider;)V

    .line 1139
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider;->handler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private wsSendMessage(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "makeMsg"
        }
    .end annotation

    .line 684
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->ws:Lde/tavendo/autobahn/WebSocketConnection;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 685
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "makeMsg :: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SipProvider"

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider;->ws:Lde/tavendo/autobahn/WebSocketConnection;

    invoke-virtual {p0, p1}, Lde/tavendo/autobahn/WebSocketConnection;->sendTextMessage(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public calleeStartWebrtc(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoEnabled"
        }
    .end annotation

    .line 1054
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "accept :: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SipProvider"

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1055
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->remoteSdp:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 1056
    sget-object p1, Lcom/softbay/android/sip/SipProvider$SipState;->INCOMMING_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;

    iput-object p1, p0, Lcom/softbay/android/sip/SipProvider;->nextUserState:Lcom/softbay/android/sip/SipProvider$SipState;

    return-void

    .line 1060
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/softbay/android/sip/SipProvider;->iceServers:Ljava/util/LinkedList;

    .line 1062
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->stunSeverUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1063
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->iceServers:Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider;->stunSeverUrl:Ljava/lang/String;

    invoke-static {v1}, Lorg/webrtc/PeerConnection$IceServer;->builder(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lorg/webrtc/PeerConnection$IceServer$Builder;->createIceServer()Lorg/webrtc/PeerConnection$IceServer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1066
    :cond_1
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->turnAddrIpV4:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->turnId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->turnPwd:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1067
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->iceServers:Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider;->turnAddrIpV4:Ljava/lang/String;

    invoke-static {v1}, Lorg/webrtc/PeerConnection$IceServer;->builder(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/softbay/android/sip/SipProvider;->turnId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/webrtc/PeerConnection$IceServer$Builder;->setUsername(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/softbay/android/sip/SipProvider;->turnPwd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/webrtc/PeerConnection$IceServer$Builder;->setPassword(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lorg/webrtc/PeerConnection$IceServer$Builder;->createIceServer()Lorg/webrtc/PeerConnection$IceServer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1070
    :cond_2
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->turnAddrIpV6:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->turnId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->turnPwd:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1071
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->iceServers:Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider;->turnAddrIpV6:Ljava/lang/String;

    invoke-static {v1}, Lorg/webrtc/PeerConnection$IceServer;->builder(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/softbay/android/sip/SipProvider;->turnId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/webrtc/PeerConnection$IceServer$Builder;->setUsername(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/softbay/android/sip/SipProvider;->turnPwd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/webrtc/PeerConnection$IceServer$Builder;->setPassword(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lorg/webrtc/PeerConnection$IceServer$Builder;->createIceServer()Lorg/webrtc/PeerConnection$IceServer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1074
    :cond_3
    new-instance v0, Lorg/webrtc/SessionDescription;

    sget-object v1, Lorg/webrtc/SessionDescription$Type;->OFFER:Lorg/webrtc/SessionDescription$Type;

    iget-object v2, p0, Lcom/softbay/android/sip/SipProvider;->remoteSdp:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/softbay/android/webrtc/SignalingParameters;->extractCandidates(Lorg/webrtc/SessionDescription;)Lcom/softbay/android/webrtc/SignalingParameters;

    move-result-object v0

    .line 1075
    iget-object v1, v0, Lcom/softbay/android/webrtc/SignalingParameters;->offerSdp:Lorg/webrtc/SessionDescription;

    iput-object v1, p0, Lcom/softbay/android/sip/SipProvider;->offerSdp:Lorg/webrtc/SessionDescription;

    .line 1076
    iget-object v0, v0, Lcom/softbay/android/webrtc/SignalingParameters;->iceCandidates:Ljava/util/List;

    iput-object v0, p0, Lcom/softbay/android/sip/SipProvider;->iceCandidates:Ljava/util/List;

    .line 1078
    invoke-virtual {p0, p1}, Lcom/softbay/android/sip/SipProvider;->initializeWebrtc(Z)V

    return-void
.end method

.method public callerStartWebrtc(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoEnabled"
        }
    .end annotation

    .line 1088
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/softbay/android/sip/SipProvider;->iceServers:Ljava/util/LinkedList;

    .line 1091
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->stunSeverUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1092
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->iceServers:Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider;->stunSeverUrl:Ljava/lang/String;

    invoke-static {v1}, Lorg/webrtc/PeerConnection$IceServer;->builder(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lorg/webrtc/PeerConnection$IceServer$Builder;->createIceServer()Lorg/webrtc/PeerConnection$IceServer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1095
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->turnAddrIpV4:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->turnId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->turnPwd:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1096
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->iceServers:Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider;->turnAddrIpV4:Ljava/lang/String;

    invoke-static {v1}, Lorg/webrtc/PeerConnection$IceServer;->builder(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/softbay/android/sip/SipProvider;->turnId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/webrtc/PeerConnection$IceServer$Builder;->setUsername(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/softbay/android/sip/SipProvider;->turnPwd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/webrtc/PeerConnection$IceServer$Builder;->setPassword(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lorg/webrtc/PeerConnection$IceServer$Builder;->createIceServer()Lorg/webrtc/PeerConnection$IceServer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1099
    :cond_1
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->turnAddrIpV6:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->turnId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->turnPwd:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1100
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->iceServers:Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider;->turnAddrIpV6:Ljava/lang/String;

    invoke-static {v1}, Lorg/webrtc/PeerConnection$IceServer;->builder(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/softbay/android/sip/SipProvider;->turnId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/webrtc/PeerConnection$IceServer$Builder;->setUsername(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/softbay/android/sip/SipProvider;->turnPwd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/webrtc/PeerConnection$IceServer$Builder;->setPassword(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lorg/webrtc/PeerConnection$IceServer$Builder;->createIceServer()Lorg/webrtc/PeerConnection$IceServer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1103
    :cond_2
    invoke-virtual {p0, p1}, Lcom/softbay/android/sip/SipProvider;->initializeWebrtc(Z)V

    return-void
.end method

.method public destory()V
    .locals 1

    const/4 v0, 0x0

    .line 198
    iput-boolean v0, p0, Lcom/softbay/android/sip/SipProvider;->isRun:Z

    .line 199
    invoke-direct {p0}, Lcom/softbay/android/sip/SipProvider;->disconnect()V

    return-void
.end method

.method public dial(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callee"
        }
    .end annotation

    .line 405
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dial :: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SipProvider"

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->userProfile:Lcom/softbay/android/sip/UserProfile;

    if-eqz v0, :cond_0

    .line 408
    invoke-virtual {v0, p1}, Lcom/softbay/android/sip/UserProfile;->setCallee(Ljava/lang/String;)V

    .line 410
    :cond_0
    iget-object p1, p0, Lcom/softbay/android/sip/SipProvider;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/softbay/android/sip/SipProvider$6;

    invoke-direct {v0, p0}, Lcom/softbay/android/sip/SipProvider$6;-><init>(Lcom/softbay/android/sip/SipProvider;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public disconnectWebrtc()V
    .locals 2

    .line 1228
    const-string v0, "SipProvider"

    const-string v1, "disconnectWebrtc"

    invoke-static {v0, v1}, Lorg/zoolu/tools/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1230
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->peerConnectionClient:Lcom/softbay/android/webrtc/PeerConnectionClient;

    if-eqz v0, :cond_0

    .line 1231
    invoke-virtual {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->close()V

    const/4 v0, 0x0

    .line 1232
    iput-object v0, p0, Lcom/softbay/android/sip/SipProvider;->peerConnectionClient:Lcom/softbay/android/webrtc/PeerConnectionClient;

    :cond_0
    return-void
.end method

.method public endCall()Z
    .locals 5

    .line 317
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "endCall :: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider;->currentState:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " :: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider;->nextUserState:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SipProvider"

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->currentState:Lcom/softbay/android/sip/SipProvider$SipState;

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->NONE:Lcom/softbay/android/sip/SipProvider$SipState;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->currentState:Lcom/softbay/android/sip/SipProvider$SipState;

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->DISCONNECT:Lcom/softbay/android/sip/SipProvider$SipState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 327
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->currentState:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-virtual {v0}, Lcom/softbay/android/sip/SipProvider$SipState;->getValue()I

    move-result v0

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->UNREGIST_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider$SipState;->getValue()I

    move-result v1

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    return v2

    .line 330
    :cond_1
    iget-boolean v0, p0, Lcom/softbay/android/sip/SipProvider;->isRun:Z

    if-eqz v0, :cond_2

    .line 333
    sget-object v0, Lcom/softbay/android/sip/SipProvider$SipState;->UNREGIST:Lcom/softbay/android/sip/SipProvider$SipState;

    iput-object v0, p0, Lcom/softbay/android/sip/SipProvider;->nextUserState:Lcom/softbay/android/sip/SipProvider$SipState;

    .line 334
    iput-boolean v2, p0, Lcom/softbay/android/sip/SipProvider;->isDisconnect:Z

    .line 336
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/softbay/android/sip/SipProvider$4;

    invoke-direct {v1, p0}, Lcom/softbay/android/sip/SipProvider$4;-><init>(Lcom/softbay/android/sip/SipProvider;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 387
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/softbay/android/sip/SipProvider$5;

    invoke-direct {v1, p0}, Lcom/softbay/android/sip/SipProvider$5;-><init>(Lcom/softbay/android/sip/SipProvider;)V

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return v2

    .line 321
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider;->onSipStateChangeListener:Lcom/softbay/android/OnSipStateChangeListener;

    if-eqz p0, :cond_4

    .line 322
    invoke-interface {p0}, Lcom/softbay/android/OnSipStateChangeListener;->onCallEndListener()V

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public getCallStartTime()J
    .locals 2

    .line 158
    iget-wide v0, p0, Lcom/softbay/android/sip/SipProvider;->callStartTime:J

    return-wide v0
.end method

.method public getSipState()Lcom/softbay/android/sip/SipProvider$SipState;
    .locals 0

    .line 251
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider;->currentState:Lcom/softbay/android/sip/SipProvider$SipState;

    return-object p0
.end method

.method public getUserProfile()Lcom/softbay/android/sip/UserProfile;
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider;->userProfile:Lcom/softbay/android/sip/UserProfile;

    return-object p0
.end method

.method public inboundCall(Lcom/softbay/android/sip/SipProvider$SipState;)Lcom/softbay/android/sip/SipProvider$ErrorCode;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nextState"
        }
    .end annotation

    .line 473
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "inboundCall :: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider;->currentState:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " :: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider;->nextUserState:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SipProvider"

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->currentState:Lcom/softbay/android/sip/SipProvider$SipState;

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->NONE:Lcom/softbay/android/sip/SipProvider$SipState;

    if-eq v0, v1, :cond_0

    .line 476
    sget-object p0, Lcom/softbay/android/sip/SipProvider$ErrorCode;->ERROR:Lcom/softbay/android/sip/SipProvider$ErrorCode;

    return-object p0

    .line 479
    :cond_0
    iget-boolean v0, p0, Lcom/softbay/android/sip/SipProvider;->isRun:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 481
    iput-boolean v0, p0, Lcom/softbay/android/sip/SipProvider;->isInComming:Z

    .line 484
    sget-object v0, Lcom/softbay/android/sip/SipProvider$SipState;->CONNECT_START:Lcom/softbay/android/sip/SipProvider$SipState;

    iput-object v0, p0, Lcom/softbay/android/sip/SipProvider;->currentState:Lcom/softbay/android/sip/SipProvider$SipState;

    .line 485
    sget-object v0, Lcom/softbay/android/sip/SipProvider$SipState;->INCOMMING:Lcom/softbay/android/sip/SipProvider$SipState;

    iput-object v0, p0, Lcom/softbay/android/sip/SipProvider;->nextUserState:Lcom/softbay/android/sip/SipProvider$SipState;

    if-eqz p1, :cond_1

    .line 488
    iput-object p1, p0, Lcom/softbay/android/sip/SipProvider;->nextUserState:Lcom/softbay/android/sip/SipProvider$SipState;

    .line 491
    :cond_1
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/softbay/android/sip/SipProvider$8;

    invoke-direct {v0, p0}, Lcom/softbay/android/sip/SipProvider$8;-><init>(Lcom/softbay/android/sip/SipProvider;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 518
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 522
    :cond_2
    sget-object p0, Lcom/softbay/android/sip/SipProvider$ErrorCode;->SUCCESS:Lcom/softbay/android/sip/SipProvider$ErrorCode;

    return-object p0
.end method

.method public init()V
    .locals 2

    const/4 v0, 0x1

    .line 182
    iput-boolean v0, p0, Lcom/softbay/android/sip/SipProvider;->isRun:Z

    .line 192
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/softbay/android/sip/SipProvider;->handler:Landroid/os/Handler;

    return-void
.end method

.method initializeWebrtc(Z)V
    .locals 23
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoEnabled"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1112
    const-string v1, "SipProvider"

    const-string v2, "initializeWebrtc  "

    invoke-static {v1, v2}, Lorg/zoolu/tools/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114
    iget-object v1, v0, Lcom/softbay/android/sip/SipProvider;->isDtls:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/softbay/android/sip/SipProvider;->isDtls:Ljava/lang/String;

    const-string v2, "N"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    move v4, v1

    .line 1116
    new-instance v1, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

    move-object v2, v1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "VP8"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v14, "opus"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x1

    const/16 v20, 0x1

    move/from16 v3, p1

    invoke-direct/range {v2 .. v22}, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;-><init>(ZZZIIIILjava/lang/String;ZZILjava/lang/String;ZZZZZZZLcom/softbay/android/webrtc/PeerConnectionClient$DataChannelParameters;)V

    iput-object v1, v0, Lcom/softbay/android/sip/SipProvider;->peerConnectionParameters:Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;

    .line 1123
    invoke-direct/range {p0 .. p0}, Lcom/softbay/android/sip/SipProvider;->createPeerConnectionFactory()V

    return-void
.end method

.method public inviteCall()Lcom/softbay/android/sip/SipProvider$ErrorCode;
    .locals 2

    .line 533
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "inviteCall :: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider;->currentState:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " :: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider;->nextUserState:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SipProvider"

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->currentState:Lcom/softbay/android/sip/SipProvider$SipState;

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->NONE:Lcom/softbay/android/sip/SipProvider$SipState;

    if-eq v0, v1, :cond_0

    .line 536
    sget-object p0, Lcom/softbay/android/sip/SipProvider$ErrorCode;->ERROR:Lcom/softbay/android/sip/SipProvider$ErrorCode;

    return-object p0

    .line 539
    :cond_0
    iget-boolean v0, p0, Lcom/softbay/android/sip/SipProvider;->isRun:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 541
    iput-boolean v0, p0, Lcom/softbay/android/sip/SipProvider;->isInComming:Z

    .line 543
    sget-object v0, Lcom/softbay/android/sip/SipProvider$SipState;->CONNECT_START:Lcom/softbay/android/sip/SipProvider$SipState;

    iput-object v0, p0, Lcom/softbay/android/sip/SipProvider;->currentState:Lcom/softbay/android/sip/SipProvider$SipState;

    .line 544
    sget-object v0, Lcom/softbay/android/sip/SipProvider$SipState;->OUTGOING:Lcom/softbay/android/sip/SipProvider$SipState;

    iput-object v0, p0, Lcom/softbay/android/sip/SipProvider;->nextUserState:Lcom/softbay/android/sip/SipProvider$SipState;

    .line 546
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/softbay/android/sip/SipProvider$9;

    invoke-direct {v1, p0}, Lcom/softbay/android/sip/SipProvider$9;-><init>(Lcom/softbay/android/sip/SipProvider;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 573
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 577
    :cond_1
    sget-object p0, Lcom/softbay/android/sip/SipProvider$ErrorCode;->SUCCESS:Lcom/softbay/android/sip/SipProvider$ErrorCode;

    return-object p0
.end method

.method public isCalling()Z
    .locals 2

    .line 167
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->currentState:Lcom/softbay/android/sip/SipProvider$SipState;

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->NONE:Lcom/softbay/android/sip/SipProvider$SipState;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->currentState:Lcom/softbay/android/sip/SipProvider$SipState;

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->DISCONNECT:Lcom/softbay/android/sip/SipProvider$SipState;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-boolean p0, p0, Lcom/softbay/android/sip/SipProvider;->isDisconnect:Z

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public isMute()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isSpeakerPhoneOn()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public mvoipRegist(Z)Lcom/softbay/android/sip/SipProvider$ErrorCode;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isInComming"
        }
    .end annotation

    .line 425
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mvoipRegist :: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider;->currentState:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " :: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider;->nextUserState:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " wsServerUrl :: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider;->wsServerUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SipProvider"

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->currentState:Lcom/softbay/android/sip/SipProvider$SipState;

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->NONE:Lcom/softbay/android/sip/SipProvider$SipState;

    if-eq v0, v1, :cond_0

    .line 428
    sget-object p0, Lcom/softbay/android/sip/SipProvider$ErrorCode;->ERROR:Lcom/softbay/android/sip/SipProvider$ErrorCode;

    return-object p0

    .line 431
    :cond_0
    iget-boolean v0, p0, Lcom/softbay/android/sip/SipProvider;->isRun:Z

    if-eqz v0, :cond_1

    .line 433
    iput-boolean p1, p0, Lcom/softbay/android/sip/SipProvider;->isInComming:Z

    .line 435
    sget-object p1, Lcom/softbay/android/sip/SipProvider$SipState;->CONNECT_START:Lcom/softbay/android/sip/SipProvider$SipState;

    iput-object p1, p0, Lcom/softbay/android/sip/SipProvider;->currentState:Lcom/softbay/android/sip/SipProvider$SipState;

    .line 436
    sget-object p1, Lcom/softbay/android/sip/SipProvider$SipState;->REGIST:Lcom/softbay/android/sip/SipProvider$SipState;

    iput-object p1, p0, Lcom/softbay/android/sip/SipProvider;->nextUserState:Lcom/softbay/android/sip/SipProvider$SipState;

    .line 437
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/softbay/android/sip/SipProvider$7;

    invoke-direct {v0, p0}, Lcom/softbay/android/sip/SipProvider$7;-><init>(Lcom/softbay/android/sip/SipProvider;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 463
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 467
    :cond_1
    sget-object p0, Lcom/softbay/android/sip/SipProvider$ErrorCode;->SUCCESS:Lcom/softbay/android/sip/SipProvider$ErrorCode;

    return-object p0
.end method

.method public onRemoteDescription(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sdpString"
        }
    .end annotation

    .line 1238
    new-instance v0, Lorg/webrtc/SessionDescription;

    sget-object v1, Lorg/webrtc/SessionDescription$Type;->ANSWER:Lorg/webrtc/SessionDescription$Type;

    invoke-direct {v0, v1, p1}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/softbay/android/sip/SipProvider;->onRemoteDescription(Lorg/webrtc/SessionDescription;)V

    return-void
.end method

.method public onRemoteDescription(Lorg/webrtc/SessionDescription;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "sdp"
        }
    .end annotation

    .line 1242
    new-instance v0, Lcom/softbay/android/sip/SipProvider$14;

    invoke-direct {v0, p0, p1}, Lcom/softbay/android/sip/SipProvider$14;-><init>(Lcom/softbay/android/sip/SipProvider;Lorg/webrtc/SessionDescription;)V

    .line 1257
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider;->handler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onRemoteIceCandidates(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "candidates"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/webrtc/IceCandidate;",
            ">;)V"
        }
    .end annotation

    .line 1262
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->peerConnectionClient:Lcom/softbay/android/webrtc/PeerConnectionClient;

    if-nez v0, :cond_0

    return-void

    .line 1265
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/IceCandidate;

    .line 1266
    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider;->peerConnectionClient:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-virtual {v1, v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->addRemoteIceCandidate(Lorg/webrtc/IceCandidate;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public sendDTMF(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "digit"
        }
    .end annotation

    .line 256
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/softbay/android/sip/SipProvider$1;

    invoke-direct {v1, p0, p1}, Lcom/softbay/android/sip/SipProvider$1;-><init>(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setMute()V
    .locals 0

    return-void
.end method

.method public setMute(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isMute"
        }
    .end annotation

    .line 1440
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider;->peerConnectionClient:Lcom/softbay/android/webrtc/PeerConnectionClient;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 1441
    :goto_0
    invoke-virtual {p0, p1}, Lcom/softbay/android/webrtc/PeerConnectionClient;->setMute(I)V

    :cond_1
    return-void
.end method

.method public setOnSipStateChangeListener(Lcom/softbay/android/OnSipStateChangeListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onSipStateChangeListener"
        }
    .end annotation

    .line 94
    iput-object p1, p0, Lcom/softbay/android/sip/SipProvider;->onSipStateChangeListener:Lcom/softbay/android/OnSipStateChangeListener;

    return-void
.end method

.method public setSipAccountInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/softbay/android/OnSipStateChangeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14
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
            0x0
        }
        names = {
            "userName",
            "userId",
            "userPasswd",
            "expires",
            "serverIp",
            "wsPort",
            "serverPort",
            "callee",
            "ringId",
            "stunSeverUrl",
            "fromDisplayName",
            "onSipStateChangeListener",
            "isDtls",
            "isWSS",
            "turnAddrIpV4",
            "turnAddrIpV6",
            "turnId",
            "turnPwd"
        }
    .end annotation

    .line 207
    new-instance v1, Lcom/softbay/android/sip/UserProfile;

    invoke-direct {v1}, Lcom/softbay/android/sip/UserProfile;-><init>()V

    move-object v0, p1

    .line 208
    invoke-virtual {v1, p1}, Lcom/softbay/android/sip/UserProfile;->setUserName(Ljava/lang/String;)V

    move-object/from16 v0, p2

    .line 209
    invoke-virtual {v1, v0}, Lcom/softbay/android/sip/UserProfile;->setUserId(Ljava/lang/String;)V

    move-object/from16 v0, p3

    .line 210
    invoke-virtual {v1, v0}, Lcom/softbay/android/sip/UserProfile;->setUserPasswd(Ljava/lang/String;)V

    move-object/from16 v2, p5

    .line 211
    invoke-virtual {v1, v2}, Lcom/softbay/android/sip/UserProfile;->setRealm(Ljava/lang/String;)V

    move/from16 v0, p4

    .line 212
    invoke-virtual {v1, v0}, Lcom/softbay/android/sip/UserProfile;->setExpires(I)V

    move/from16 v4, p7

    .line 213
    invoke-virtual {v1, v4}, Lcom/softbay/android/sip/UserProfile;->setServerPort(I)V

    move-object/from16 v0, p8

    .line 214
    invoke-virtual {v1, v0}, Lcom/softbay/android/sip/UserProfile;->setCallee(Ljava/lang/String;)V

    move-object/from16 v0, p11

    .line 215
    invoke-virtual {v1, v0}, Lcom/softbay/android/sip/UserProfile;->setFromDiaplayName(Ljava/lang/String;)V

    move-object v0, p0

    move/from16 v3, p6

    move/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p12

    move-object/from16 v8, p13

    move-object/from16 v9, p14

    move-object/from16 v10, p15

    move-object/from16 v11, p16

    move-object/from16 v12, p17

    move-object/from16 v13, p18

    .line 218
    invoke-direct/range {v0 .. v13}, Lcom/softbay/android/sip/SipProvider;->setSipAccountInfo(Lcom/softbay/android/sip/UserProfile;Ljava/lang/String;IIILjava/lang/String;Lcom/softbay/android/OnSipStateChangeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSpeakerphoneOn()V
    .locals 0

    return-void
.end method

.method public setUserProfile(Lcom/softbay/android/sip/UserProfile;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "userProfile"
        }
    .end annotation

    .line 154
    iput-object p1, p0, Lcom/softbay/android/sip/SipProvider;->userProfile:Lcom/softbay/android/sip/UserProfile;

    return-void
.end method

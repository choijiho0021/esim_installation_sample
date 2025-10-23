.class public Lcom/softbay/android/manager/WebRtcCallManager;
.super Ljava/lang/Object;
.source "WebRtcCallManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/softbay/android/manager/WebRtcCallManager$PhoneCallStateListener;
    }
.end annotation


# instance fields
.field private aliveCheckTask:Ljava/lang/Runnable;

.field private context:Landroid/content/Context;

.field private deviceId:Ljava/lang/String;

.field private handler:Landroid/os/Handler;

.field private incomingCallListener:Lcom/softbay/android/manager/WebRtcCallManager$PhoneCallStateListener;

.field protected isCall:Z

.field private isInCall:Z

.field private isMute:Z

.field private isReadyCall:Z

.field public nationUniqueId:Ljava/lang/String;

.field private onCallStateListener:Lcom/softbay/android/OnCallStateListener;

.field private onSipStateChangeListener:Lcom/softbay/android/OnSipStateChangeListener;

.field public phoneNumber:Ljava/lang/String;

.field private sipProvider:Lcom/softbay/android/sip/SipProvider;

.field private telephonyMgr:Landroid/telephony/TelephonyManager;

.field public useState:I

.field private webRTCRingManager:Lcom/softbay/android/audio/WebRTCRingManager;

.field private webRtcAudioManager:Lcom/softbay/android/audio/WebRtcAudioManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/softbay/android/sip/SipProvider;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "sipProvider",
            "isInCall"
        }
    .end annotation

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->handler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->isCall:Z

    .line 36
    iput-boolean v0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->isMute:Z

    .line 40
    iput-boolean v0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->isInCall:Z

    .line 44
    iput-boolean v0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->isReadyCall:Z

    const/4 v1, 0x0

    .line 48
    iput-object v1, p0, Lcom/softbay/android/manager/WebRtcCallManager;->nationUniqueId:Ljava/lang/String;

    .line 52
    iput-object v1, p0, Lcom/softbay/android/manager/WebRtcCallManager;->phoneNumber:Ljava/lang/String;

    const/4 v2, -0x1

    .line 56
    iput v2, p0, Lcom/softbay/android/manager/WebRtcCallManager;->useState:I

    .line 58
    iput-object v1, p0, Lcom/softbay/android/manager/WebRtcCallManager;->onCallStateListener:Lcom/softbay/android/OnCallStateListener;

    .line 63
    iput-object v1, p0, Lcom/softbay/android/manager/WebRtcCallManager;->context:Landroid/content/Context;

    .line 73
    iput-object v1, p0, Lcom/softbay/android/manager/WebRtcCallManager;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    .line 75
    iput-object v1, p0, Lcom/softbay/android/manager/WebRtcCallManager;->webRtcAudioManager:Lcom/softbay/android/audio/WebRtcAudioManager;

    .line 76
    iput-object v1, p0, Lcom/softbay/android/manager/WebRtcCallManager;->webRTCRingManager:Lcom/softbay/android/audio/WebRTCRingManager;

    .line 78
    iput-object v1, p0, Lcom/softbay/android/manager/WebRtcCallManager;->deviceId:Ljava/lang/String;

    .line 266
    new-instance v1, Lcom/softbay/android/manager/WebRtcCallManager$3;

    invoke-direct {v1, p0}, Lcom/softbay/android/manager/WebRtcCallManager$3;-><init>(Lcom/softbay/android/manager/WebRtcCallManager;)V

    iput-object v1, p0, Lcom/softbay/android/manager/WebRtcCallManager;->aliveCheckTask:Ljava/lang/Runnable;

    .line 295
    new-instance v1, Lcom/softbay/android/manager/WebRtcCallManager$4;

    invoke-direct {v1, p0}, Lcom/softbay/android/manager/WebRtcCallManager$4;-><init>(Lcom/softbay/android/manager/WebRtcCallManager;)V

    iput-object v1, p0, Lcom/softbay/android/manager/WebRtcCallManager;->onSipStateChangeListener:Lcom/softbay/android/OnSipStateChangeListener;

    .line 81
    iput-object p2, p0, Lcom/softbay/android/manager/WebRtcCallManager;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    .line 82
    iput-object p1, p0, Lcom/softbay/android/manager/WebRtcCallManager;->context:Landroid/content/Context;

    .line 83
    iput-boolean p3, p0, Lcom/softbay/android/manager/WebRtcCallManager;->isInCall:Z

    .line 85
    invoke-static {p1, v0}, Lcom/softbay/android/audio/WebRtcAudioManager;->create(Landroid/content/Context;Z)Lcom/softbay/android/audio/WebRtcAudioManager;

    move-result-object p2

    iput-object p2, p0, Lcom/softbay/android/manager/WebRtcCallManager;->webRtcAudioManager:Lcom/softbay/android/audio/WebRtcAudioManager;

    .line 86
    new-instance p2, Lcom/softbay/android/audio/WebRTCRingManager;

    invoke-direct {p2, p1, p3, v0}, Lcom/softbay/android/audio/WebRTCRingManager;-><init>(Landroid/content/Context;ZZ)V

    iput-object p2, p0, Lcom/softbay/android/manager/WebRtcCallManager;->webRTCRingManager:Lcom/softbay/android/audio/WebRTCRingManager;

    return-void
.end method

.method static synthetic access$000(Lcom/softbay/android/manager/WebRtcCallManager;)Landroid/telephony/TelephonyManager;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->telephonyMgr:Landroid/telephony/TelephonyManager;

    return-object p0
.end method

.method static synthetic access$002(Lcom/softbay/android/manager/WebRtcCallManager;Landroid/telephony/TelephonyManager;)Landroid/telephony/TelephonyManager;
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/softbay/android/manager/WebRtcCallManager;->telephonyMgr:Landroid/telephony/TelephonyManager;

    return-object p1
.end method

.method static synthetic access$100(Lcom/softbay/android/manager/WebRtcCallManager;)Lcom/softbay/android/manager/WebRtcCallManager$PhoneCallStateListener;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->incomingCallListener:Lcom/softbay/android/manager/WebRtcCallManager$PhoneCallStateListener;

    return-object p0
.end method

.method static synthetic access$102(Lcom/softbay/android/manager/WebRtcCallManager;Lcom/softbay/android/manager/WebRtcCallManager$PhoneCallStateListener;)Lcom/softbay/android/manager/WebRtcCallManager$PhoneCallStateListener;
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/softbay/android/manager/WebRtcCallManager;->incomingCallListener:Lcom/softbay/android/manager/WebRtcCallManager$PhoneCallStateListener;

    return-object p1
.end method

.method static synthetic access$200(Lcom/softbay/android/manager/WebRtcCallManager;)Landroid/content/Context;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$300(Lcom/softbay/android/manager/WebRtcCallManager;)Ljava/lang/Runnable;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->aliveCheckTask:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$400(Lcom/softbay/android/manager/WebRtcCallManager;)Lcom/softbay/android/OnCallStateListener;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->onCallStateListener:Lcom/softbay/android/OnCallStateListener;

    return-object p0
.end method

.method static synthetic access$500(Lcom/softbay/android/manager/WebRtcCallManager;)Z
    .locals 0

    .line 26
    iget-boolean p0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->isInCall:Z

    return p0
.end method

.method static synthetic access$600(Lcom/softbay/android/manager/WebRtcCallManager;)Lcom/softbay/android/audio/WebRTCRingManager;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->webRTCRingManager:Lcom/softbay/android/audio/WebRTCRingManager;

    return-object p0
.end method

.method private initPhoneCallStateListener()V
    .locals 2

    .line 251
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/softbay/android/manager/WebRtcCallManager$2;

    invoke-direct {v1, p0}, Lcom/softbay/android/manager/WebRtcCallManager$2;-><init>(Lcom/softbay/android/manager/WebRtcCallManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private releasePhoneCallStateListener()V
    .locals 2

    .line 238
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/softbay/android/manager/WebRtcCallManager$1;

    invoke-direct {v1, p0}, Lcom/softbay/android/manager/WebRtcCallManager$1;-><init>(Lcom/softbay/android/manager/WebRtcCallManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public answerCall()V
    .locals 1

    .line 155
    iget-boolean v0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->isInCall:Z

    if-eqz v0, :cond_3

    .line 156
    iget-boolean v0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->isReadyCall:Z

    if-eqz v0, :cond_2

    .line 158
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->webRTCRingManager:Lcom/softbay/android/audio/WebRTCRingManager;

    if-eqz v0, :cond_0

    .line 159
    invoke-virtual {v0}, Lcom/softbay/android/audio/WebRTCRingManager;->stop()V

    .line 161
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->webRtcAudioManager:Lcom/softbay/android/audio/WebRtcAudioManager;

    if-eqz v0, :cond_1

    .line 162
    invoke-virtual {v0}, Lcom/softbay/android/audio/WebRtcAudioManager;->init()V

    .line 164
    :cond_1
    iget-object p0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/softbay/android/sip/SipProvider;->calleeStartWebrtc(Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 166
    iput-boolean v0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->isReadyCall:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public callEnd()V
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->webRTCRingManager:Lcom/softbay/android/audio/WebRTCRingManager;

    if-eqz v0, :cond_0

    .line 147
    invoke-virtual {v0}, Lcom/softbay/android/audio/WebRTCRingManager;->stop()V

    :cond_0
    const/4 v0, 0x3

    .line 149
    iput v0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->useState:I

    .line 150
    iget-object p0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    if-eqz p0, :cond_1

    .line 151
    invoke-virtual {p0}, Lcom/softbay/android/sip/SipProvider;->endCall()Z

    :cond_1
    return-void
.end method

.method public getCallStartTime()J
    .locals 2

    .line 229
    iget-object p0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {p0}, Lcom/softbay/android/sip/SipProvider;->getCallStartTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getMute()Z
    .locals 0

    .line 225
    iget-boolean p0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->isMute:Z

    return p0
.end method

.method public getSpeaker()Z
    .locals 0

    .line 196
    iget-object p0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->webRtcAudioManager:Lcom/softbay/android/audio/WebRtcAudioManager;

    if-eqz p0, :cond_0

    .line 197
    invoke-virtual {p0}, Lcom/softbay/android/audio/WebRtcAudioManager;->getUsedSpeaker()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isCall()Z
    .locals 0

    .line 172
    iget-boolean p0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->isCall:Z

    return p0
.end method

.method public releaseCallInfo()V
    .locals 3

    const/4 v0, 0x0

    .line 177
    iput-boolean v0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->isCall:Z

    .line 178
    iput-boolean v0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->isMute:Z

    .line 181
    iget-object v1, p0, Lcom/softbay/android/manager/WebRtcCallManager;->context:Landroid/content/Context;

    const-string v2, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    .line 182
    invoke-direct {p0}, Lcom/softbay/android/manager/WebRtcCallManager;->releasePhoneCallStateListener()V

    .line 186
    :cond_0
    invoke-virtual {p0, v0}, Lcom/softbay/android/manager/WebRtcCallManager;->setMute(Z)Z

    .line 188
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->webRTCRingManager:Lcom/softbay/android/audio/WebRTCRingManager;

    if-eqz v0, :cond_1

    .line 189
    invoke-virtual {v0}, Lcom/softbay/android/audio/WebRTCRingManager;->stop()V

    .line 191
    :cond_1
    iget-object p0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->webRtcAudioManager:Lcom/softbay/android/audio/WebRtcAudioManager;

    if-eqz p0, :cond_2

    .line 192
    invoke-virtual {p0}, Lcom/softbay/android/audio/WebRtcAudioManager;->close()V

    :cond_2
    return-void
.end method

.method public sendDtmf(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "str"
        }
    .end annotation

    .line 233
    iget-object p0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    if-eqz p0, :cond_0

    .line 234
    invoke-virtual {p0, p1}, Lcom/softbay/android/sip/SipProvider;->sendDTMF(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "deviceId"
        }
    .end annotation

    .line 91
    iput-object p1, p0, Lcom/softbay/android/manager/WebRtcCallManager;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setMute()Z
    .locals 2

    .line 218
    iget-boolean v0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->isMute:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->isMute:Z

    .line 219
    iget-object v1, p0, Lcom/softbay/android/manager/WebRtcCallManager;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    if-eqz v1, :cond_0

    .line 220
    invoke-virtual {v1, v0}, Lcom/softbay/android/sip/SipProvider;->setMute(Z)V

    .line 221
    :cond_0
    iget-boolean p0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->isMute:Z

    return p0
.end method

.method public setMute(Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isMute"
        }
    .end annotation

    .line 210
    iput-boolean p1, p0, Lcom/softbay/android/manager/WebRtcCallManager;->isMute:Z

    .line 211
    iget-object p0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    if-eqz p0, :cond_0

    .line 212
    invoke-virtual {p0, p1}, Lcom/softbay/android/sip/SipProvider;->setMute(Z)V

    :cond_0
    return p1
.end method

.method public setOnCallStateListener(Lcom/softbay/android/OnCallStateListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onCallStateListener"
        }
    .end annotation

    .line 60
    iput-object p1, p0, Lcom/softbay/android/manager/WebRtcCallManager;->onCallStateListener:Lcom/softbay/android/OnCallStateListener;

    return-void
.end method

.method public setSpeaker()Z
    .locals 1

    .line 202
    iget-object p0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->webRtcAudioManager:Lcom/softbay/android/audio/WebRtcAudioManager;

    if-eqz p0, :cond_0

    .line 203
    invoke-virtual {p0}, Lcom/softbay/android/audio/WebRtcAudioManager;->getUsedSpeaker()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/softbay/android/audio/WebRtcAudioManager;->setUsedSpeaker(Z)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public startCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22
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
            0x0
        }
        names = {
            "ringUri",
            "webrtcId",
            "webrtcPwd",
            "webrtcServerIp",
            "webrtcServerPort",
            "nationUniqueId",
            "phoneNumber",
            "stunServer",
            "isTls",
            "isWSS",
            "turnAddrIpV4",
            "turnAddrIpV6",
            "turnId",
            "turnPwd"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 98
    iget-object v1, v0, Lcom/softbay/android/manager/WebRtcCallManager;->context:Landroid/content/Context;

    const-string v2, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    .line 99
    invoke-direct/range {p0 .. p0}, Lcom/softbay/android/manager/WebRtcCallManager;->initPhoneCallStateListener()V

    :cond_0
    const/4 v1, 0x0

    .line 102
    iput-boolean v1, v0, Lcom/softbay/android/manager/WebRtcCallManager;->isMute:Z

    const/4 v2, 0x1

    .line 103
    iput-boolean v2, v0, Lcom/softbay/android/manager/WebRtcCallManager;->isCall:Z

    .line 105
    iget-object v2, v0, Lcom/softbay/android/manager/WebRtcCallManager;->webRTCRingManager:Lcom/softbay/android/audio/WebRTCRingManager;

    if-eqz v2, :cond_1

    move-object/from16 v3, p1

    .line 106
    invoke-virtual {v2, v3}, Lcom/softbay/android/audio/WebRTCRingManager;->setRingUri(Ljava/lang/String;)V

    .line 109
    :cond_1
    iput-boolean v1, v0, Lcom/softbay/android/manager/WebRtcCallManager;->isReadyCall:Z

    move-object/from16 v1, p7

    .line 111
    iput-object v1, v0, Lcom/softbay/android/manager/WebRtcCallManager;->phoneNumber:Ljava/lang/String;

    move-object/from16 v1, p6

    .line 112
    iput-object v1, v0, Lcom/softbay/android/manager/WebRtcCallManager;->nationUniqueId:Ljava/lang/String;

    const/4 v1, -0x1

    .line 113
    iput v1, v0, Lcom/softbay/android/manager/WebRtcCallManager;->useState:I

    .line 115
    iget-boolean v2, v0, Lcom/softbay/android/manager/WebRtcCallManager;->isInCall:Z

    if-nez v2, :cond_5

    .line 117
    iget-object v2, v0, Lcom/softbay/android/manager/WebRtcCallManager;->webRtcAudioManager:Lcom/softbay/android/audio/WebRtcAudioManager;

    if-eqz v2, :cond_2

    .line 118
    invoke-virtual {v2}, Lcom/softbay/android/audio/WebRtcAudioManager;->init()V

    .line 120
    :cond_2
    iget-object v2, v0, Lcom/softbay/android/manager/WebRtcCallManager;->webRTCRingManager:Lcom/softbay/android/audio/WebRTCRingManager;

    if-eqz v2, :cond_3

    .line 121
    invoke-virtual {v2}, Lcom/softbay/android/audio/WebRTCRingManager;->start()V

    :cond_3
    move/from16 v2, p5

    if-eq v2, v1, :cond_4

    .line 124
    iget-object v3, v0, Lcom/softbay/android/manager/WebRtcCallManager;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    iget-object v14, v0, Lcom/softbay/android/manager/WebRtcCallManager;->deviceId:Ljava/lang/String;

    iget-object v15, v0, Lcom/softbay/android/manager/WebRtcCallManager;->onSipStateChangeListener:Lcom/softbay/android/OnSipStateChangeListener;

    const/16 v7, 0xc8

    const/4 v12, -0x1

    move-object/from16 v4, p2

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p5

    move-object/from16 v11, p2

    move-object/from16 v13, p8

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move-object/from16 v18, p11

    move-object/from16 v19, p12

    move-object/from16 v20, p13

    move-object/from16 v21, p14

    invoke-virtual/range {v3 .. v21}, Lcom/softbay/android/sip/SipProvider;->setSipAccountInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/softbay/android/OnSipStateChangeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    iget-object v0, v0, Lcom/softbay/android/manager/WebRtcCallManager;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v0}, Lcom/softbay/android/sip/SipProvider;->inviteCall()Lcom/softbay/android/sip/SipProvider$ErrorCode;

    goto :goto_0

    .line 131
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/softbay/android/manager/WebRtcCallManager;->callEnd()V

    goto :goto_0

    :cond_5
    move/from16 v2, p5

    .line 135
    iget-object v3, v0, Lcom/softbay/android/manager/WebRtcCallManager;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    iget-object v14, v0, Lcom/softbay/android/manager/WebRtcCallManager;->deviceId:Ljava/lang/String;

    iget-object v15, v0, Lcom/softbay/android/manager/WebRtcCallManager;->onSipStateChangeListener:Lcom/softbay/android/OnSipStateChangeListener;

    const/16 v7, 0xc8

    const-string v11, ""

    const/4 v12, -0x1

    move-object/from16 v4, p2

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p5

    move-object/from16 v13, p8

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move-object/from16 v18, p11

    move-object/from16 v19, p12

    move-object/from16 v20, p13

    move-object/from16 v21, p14

    invoke-virtual/range {v3 .. v21}, Lcom/softbay/android/sip/SipProvider;->setSipAccountInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/softbay/android/OnSipStateChangeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    iget-object v0, v0, Lcom/softbay/android/manager/WebRtcCallManager;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/softbay/android/sip/SipProvider;->inboundCall(Lcom/softbay/android/sip/SipProvider$SipState;)Lcom/softbay/android/sip/SipProvider$ErrorCode;

    :goto_0
    return-void
.end method

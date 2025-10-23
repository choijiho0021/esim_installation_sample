.class public Lcom/softbay/android/WebrtcAndroid;
.super Ljava/lang/Object;
.source "WebrtcAndroid.java"


# instance fields
.field private context:Landroid/content/Context;

.field public inboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

.field private isInCall:Z

.field public outboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

.field private sipProvider:Lcom/softbay/android/sip/SipProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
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

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    .line 15
    iput-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->context:Landroid/content/Context;

    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lcom/softbay/android/WebrtcAndroid;->isInCall:Z

    .line 18
    iput-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->inboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    .line 19
    iput-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->outboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    .line 22
    new-instance v0, Lcom/softbay/android/sip/SipProvider;

    invoke-direct {v0, p1, p2, p3}, Lcom/softbay/android/sip/SipProvider;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    .line 23
    iput-object p1, p0, Lcom/softbay/android/WebrtcAndroid;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public answerCall()V
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->inboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/softbay/android/WebrtcAndroid;->isInCall:Z

    if-eqz p0, :cond_0

    .line 127
    invoke-virtual {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->answerCall()V

    :cond_0
    return-void
.end method

.method public callStart(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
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
            0x0
        }
        names = {
            "isInCall",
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

    move/from16 v1, p1

    .line 80
    iput-boolean v1, v0, Lcom/softbay/android/WebrtcAndroid;->isInCall:Z

    if-eqz v1, :cond_0

    .line 82
    iget-object v0, v0, Lcom/softbay/android/WebrtcAndroid;->inboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    invoke-virtual/range {v0 .. v14}, Lcom/softbay/android/manager/WebRtcCallManager;->startCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 85
    :cond_0
    iget-object v1, v0, Lcom/softbay/android/WebrtcAndroid;->outboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    invoke-virtual/range {v1 .. v15}, Lcom/softbay/android/manager/WebRtcCallManager;->startCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public endCall()V
    .locals 2

    .line 110
    iget-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->inboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/softbay/android/WebrtcAndroid;->isInCall:Z

    if-eqz v1, :cond_0

    .line 111
    invoke-virtual {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->callEnd()V

    goto :goto_0

    .line 112
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->outboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/softbay/android/WebrtcAndroid;->isInCall:Z

    if-nez p0, :cond_1

    .line 113
    invoke-virtual {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->callEnd()V

    :cond_1
    :goto_0
    return-void
.end method

.method public getCallStartTime()J
    .locals 2

    .line 167
    iget-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->inboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/softbay/android/WebrtcAndroid;->isInCall:Z

    if-eqz v1, :cond_0

    .line 168
    invoke-virtual {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->getCallStartTime()J

    move-result-wide v0

    return-wide v0

    .line 169
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->outboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/softbay/android/WebrtcAndroid;->isInCall:Z

    if-nez p0, :cond_1

    .line 170
    invoke-virtual {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->getCallStartTime()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getCallState()I
    .locals 2

    .line 117
    iget-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->inboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/softbay/android/WebrtcAndroid;->isInCall:Z

    if-eqz v1, :cond_0

    .line 118
    iget p0, v0, Lcom/softbay/android/manager/WebRtcCallManager;->useState:I

    return p0

    .line 119
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->outboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/softbay/android/WebrtcAndroid;->isInCall:Z

    if-nez p0, :cond_1

    .line 120
    iget p0, v0, Lcom/softbay/android/manager/WebRtcCallManager;->useState:I

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public getMute()Z
    .locals 2

    .line 158
    iget-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->inboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/softbay/android/WebrtcAndroid;->isInCall:Z

    if-eqz v1, :cond_0

    .line 159
    invoke-virtual {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->getMute()Z

    move-result p0

    return p0

    .line 160
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->outboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/softbay/android/WebrtcAndroid;->isInCall:Z

    if-nez p0, :cond_1

    .line 161
    invoke-virtual {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->getMute()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getNationUniqueId()Ljava/lang/String;
    .locals 2

    .line 92
    iget-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->inboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/softbay/android/WebrtcAndroid;->isInCall:Z

    if-eqz v1, :cond_0

    .line 93
    iget-object p0, v0, Lcom/softbay/android/manager/WebRtcCallManager;->nationUniqueId:Ljava/lang/String;

    return-object p0

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->outboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/softbay/android/WebrtcAndroid;->isInCall:Z

    if-nez p0, :cond_1

    .line 95
    iget-object p0, v0, Lcom/softbay/android/manager/WebRtcCallManager;->nationUniqueId:Ljava/lang/String;

    return-object p0

    .line 97
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public getPhoneNumber()Ljava/lang/String;
    .locals 2

    .line 101
    iget-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->inboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/softbay/android/WebrtcAndroid;->isInCall:Z

    if-eqz v1, :cond_0

    .line 102
    iget-object p0, v0, Lcom/softbay/android/manager/WebRtcCallManager;->phoneNumber:Ljava/lang/String;

    return-object p0

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->outboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/softbay/android/WebrtcAndroid;->isInCall:Z

    if-nez p0, :cond_1

    .line 104
    iget-object p0, v0, Lcom/softbay/android/manager/WebRtcCallManager;->phoneNumber:Ljava/lang/String;

    return-object p0

    .line 106
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public getSpeaker()Z
    .locals 2

    .line 131
    iget-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->inboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/softbay/android/WebrtcAndroid;->isInCall:Z

    if-eqz v1, :cond_0

    .line 132
    invoke-virtual {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->getSpeaker()Z

    move-result p0

    return p0

    .line 133
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->outboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/softbay/android/WebrtcAndroid;->isInCall:Z

    if-nez p0, :cond_1

    .line 134
    invoke-virtual {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->getSpeaker()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public init()V
    .locals 4

    .line 45
    iget-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v0}, Lcom/softbay/android/sip/SipProvider;->init()V

    .line 46
    new-instance v0, Lcom/softbay/android/manager/WebRtcCallManager;

    iget-object v1, p0, Lcom/softbay/android/WebrtcAndroid;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/softbay/android/WebrtcAndroid;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/softbay/android/manager/WebRtcCallManager;-><init>(Landroid/content/Context;Lcom/softbay/android/sip/SipProvider;Z)V

    iput-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->inboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    .line 47
    new-instance v0, Lcom/softbay/android/manager/WebRtcCallManager;

    iget-object v1, p0, Lcom/softbay/android/WebrtcAndroid;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/softbay/android/WebrtcAndroid;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/softbay/android/manager/WebRtcCallManager;-><init>(Landroid/content/Context;Lcom/softbay/android/sip/SipProvider;Z)V

    iput-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->outboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    return-void
.end method

.method public isCall()Z
    .locals 2

    .line 71
    iget-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->inboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/softbay/android/WebrtcAndroid;->outboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->isCall()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/softbay/android/WebrtcAndroid;->outboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-virtual {p0}, Lcom/softbay/android/manager/WebRtcCallManager;->isCall()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isInCall()Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lcom/softbay/android/WebrtcAndroid;->isInCall:Z

    return p0
.end method

.method public releaseCallInfo()V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->inboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz v0, :cond_0

    .line 62
    invoke-virtual {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->releaseCallInfo()V

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->inboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz v0, :cond_1

    .line 64
    iget-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->outboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-virtual {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->releaseCallInfo()V

    .line 66
    :cond_1
    iget-object p0, p0, Lcom/softbay/android/WebrtcAndroid;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    if-eqz p0, :cond_2

    .line 67
    invoke-virtual {p0}, Lcom/softbay/android/sip/SipProvider;->destory()V

    :cond_2
    return-void
.end method

.method public sendDtmf(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "str"
        }
    .end annotation

    .line 176
    iget-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->inboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/softbay/android/WebrtcAndroid;->isInCall:Z

    if-eqz v1, :cond_0

    .line 177
    invoke-virtual {v0, p1}, Lcom/softbay/android/manager/WebRtcCallManager;->sendDtmf(Ljava/lang/String;)V

    goto :goto_0

    .line 178
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->outboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/softbay/android/WebrtcAndroid;->isInCall:Z

    if-nez p0, :cond_1

    .line 179
    invoke-virtual {v0, p1}, Lcom/softbay/android/manager/WebRtcCallManager;->sendDtmf(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setDebug(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isDebug"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 p0, 0x6

    .line 184
    sput p0, Lorg/zoolu/tools/Log;->logLevel:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 186
    sput p0, Lorg/zoolu/tools/Log;->logLevel:I

    :goto_0
    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "deviceId"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->inboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {v0, p1}, Lcom/softbay/android/manager/WebRtcCallManager;->setDeviceId(Ljava/lang/String;)V

    .line 40
    :cond_0
    iget-object p0, p0, Lcom/softbay/android/WebrtcAndroid;->outboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz p0, :cond_1

    .line 41
    invoke-virtual {p0, p1}, Lcom/softbay/android/manager/WebRtcCallManager;->setDeviceId(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setInCall(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inCall"
        }
    .end annotation

    .line 33
    iput-boolean p1, p0, Lcom/softbay/android/WebrtcAndroid;->isInCall:Z

    return-void
.end method

.method public setMute()Z
    .locals 2

    .line 149
    iget-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->inboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/softbay/android/WebrtcAndroid;->isInCall:Z

    if-eqz v1, :cond_0

    .line 150
    invoke-virtual {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->setMute()Z

    move-result p0

    return p0

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->outboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/softbay/android/WebrtcAndroid;->isInCall:Z

    if-nez p0, :cond_1

    .line 152
    invoke-virtual {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->setMute()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public setOnCallStateListener(ZLcom/softbay/android/OnCallStateListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isInCall",
            "onCallStateListener"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 52
    iget-object p0, p0, Lcom/softbay/android/WebrtcAndroid;->inboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz p0, :cond_1

    .line 53
    invoke-virtual {p0, p2}, Lcom/softbay/android/manager/WebRtcCallManager;->setOnCallStateListener(Lcom/softbay/android/OnCallStateListener;)V

    goto :goto_0

    .line 55
    :cond_0
    iget-object p0, p0, Lcom/softbay/android/WebrtcAndroid;->outboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz p0, :cond_1

    .line 56
    invoke-virtual {p0, p2}, Lcom/softbay/android/manager/WebRtcCallManager;->setOnCallStateListener(Lcom/softbay/android/OnCallStateListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSpeaker()Z
    .locals 2

    .line 140
    iget-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->inboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/softbay/android/WebrtcAndroid;->isInCall:Z

    if-eqz v1, :cond_0

    .line 141
    invoke-virtual {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->setSpeaker()Z

    move-result p0

    return p0

    .line 142
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/WebrtcAndroid;->outboundCallManager:Lcom/softbay/android/manager/WebRtcCallManager;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/softbay/android/WebrtcAndroid;->isInCall:Z

    if-nez p0, :cond_1

    .line 143
    invoke-virtual {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->setSpeaker()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

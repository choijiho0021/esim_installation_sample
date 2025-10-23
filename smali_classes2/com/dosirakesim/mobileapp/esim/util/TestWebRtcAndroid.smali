.class public final Lcom/dosirakesim/mobileapp/esim/util/TestWebRtcAndroid;
.super Ljava/lang/Object;
.source "TestWebRtcAndroid.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0015\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u000fJ\u0006\u0010\u001c\u001a\u00020\u001aJ\u000e\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u0005J\u0006\u0010\u001f\u001a\u00020\u001aJ\u0016\u0010 \u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\"J\u0006\u0010#\u001a\u00020\u001aJ\u000e\u0010$\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020\u0005J\u0006\u0010&\u001a\u00020\u001aJ\u0006\u0010)\u001a\u00020\u001aJ\u0098\u0001\u00102\u001a\u00020\u001a2\u0006\u00103\u001a\u00020\u000f2\u0008\u00104\u001a\u0004\u0018\u00010\u00052\u0008\u00105\u001a\u0004\u0018\u00010\u00052\u0008\u00106\u001a\u0004\u0018\u00010\u00052\u0008\u00107\u001a\u0004\u0018\u00010\u00052\u0006\u00108\u001a\u00020-2\u0008\u00109\u001a\u0004\u0018\u00010\u00052\u0008\u0010:\u001a\u0004\u0018\u00010\u00052\u0008\u0010;\u001a\u0004\u0018\u00010\u00052\u0008\u0010<\u001a\u0004\u0018\u00010\u00052\u0008\u0010=\u001a\u0004\u0018\u00010\u00052\u0008\u0010>\u001a\u0004\u0018\u00010\u00052\u0008\u0010?\u001a\u0004\u0018\u00010\u00052\u0008\u0010@\u001a\u0004\u0018\u00010\u00052\u0008\u0010A\u001a\u0004\u0018\u00010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\'\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u0010\"\u0004\u0008&\u0010\u0012R\u001a\u0010*\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u0010\"\u0004\u0008)\u0010\u0012R\u001a\u0010,\u001a\u00020-X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101\u00a8\u0006B"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/util/TestWebRtcAndroid;",
        "",
        "context",
        "Landroid/content/Context;",
        "name",
        "",
        "agent",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V",
        "getContext",
        "()Landroid/content/Context;",
        "getName",
        "()Ljava/lang/String;",
        "getAgent",
        "isCall",
        "",
        "()Z",
        "setCall",
        "(Z)V",
        "callStartTime",
        "",
        "getCallStartTime",
        "()J",
        "setCallStartTime",
        "(J)V",
        "setDebug",
        "",
        "bool",
        "init",
        "setDeviceId",
        "deviceId",
        "releaseCallInfo",
        "setOnCallStateListener",
        "listener",
        "Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;",
        "endCall",
        "sendDtmf",
        "num",
        "setSpeaker",
        "speaker",
        "getSpeaker",
        "setMute",
        "mute",
        "getMute",
        "callState",
        "",
        "getCallState",
        "()I",
        "setCallState",
        "(I)V",
        "callStart",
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
        "turnPwd",
        "dosirak-esim-v1.3.5(25091693)_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final agent:Ljava/lang/String;

.field private callStartTime:J

.field private callState:I

.field private final context:Landroid/content/Context;

.field private isCall:Z

.field private mute:Z

.field private final name:Ljava/lang/String;

.field private speaker:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "agent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/util/TestWebRtcAndroid;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/util/TestWebRtcAndroid;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/util/TestWebRtcAndroid;->agent:Ljava/lang/String;

    const/4 p1, -0x1

    .line 32
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/util/TestWebRtcAndroid;->callState:I

    return-void
.end method


# virtual methods
.method public final callStart(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final endCall()V
    .locals 0

    return-void
.end method

.method public final getAgent()Ljava/lang/String;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/util/TestWebRtcAndroid;->agent:Ljava/lang/String;

    return-object p0
.end method

.method public final getCallStartTime()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/esim/util/TestWebRtcAndroid;->callStartTime:J

    return-wide v0
.end method

.method public final getCallState()I
    .locals 0

    .line 32
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/util/TestWebRtcAndroid;->callState:I

    return p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/util/TestWebRtcAndroid;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getMute()Z
    .locals 0

    .line 30
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/util/TestWebRtcAndroid;->mute:Z

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/util/TestWebRtcAndroid;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getSpeaker()Z
    .locals 0

    .line 26
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/util/TestWebRtcAndroid;->speaker:Z

    return p0
.end method

.method public final init()V
    .locals 0

    return-void
.end method

.method public final isCall()Z
    .locals 0

    .line 8
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/util/TestWebRtcAndroid;->isCall:Z

    return p0
.end method

.method public final releaseCallInfo()V
    .locals 0

    return-void
.end method

.method public final sendDtmf(Ljava/lang/String;)V
    .locals 0

    const-string p0, "num"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setCall(Z)V
    .locals 0

    .line 8
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/util/TestWebRtcAndroid;->isCall:Z

    return-void
.end method

.method public final setCallStartTime(J)V
    .locals 0

    .line 9
    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/esim/util/TestWebRtcAndroid;->callStartTime:J

    return-void
.end method

.method public final setCallState(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/util/TestWebRtcAndroid;->callState:I

    return-void
.end method

.method public final setDebug(Z)V
    .locals 0

    return-void
.end method

.method public final setDeviceId(Ljava/lang/String;)V
    .locals 0

    const-string p0, "deviceId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setMute()V
    .locals 0

    return-void
.end method

.method public final setMute(Z)V
    .locals 0

    .line 30
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/util/TestWebRtcAndroid;->mute:Z

    return-void
.end method

.method public final setOnCallStateListener(ZLcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;)V
    .locals 0

    const-string p0, "listener"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setSpeaker()V
    .locals 0

    return-void
.end method

.method public final setSpeaker(Z)V
    .locals 0

    .line 26
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/util/TestWebRtcAndroid;->speaker:Z

    return-void
.end method

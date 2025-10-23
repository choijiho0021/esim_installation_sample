.class public Lcom/softbay/android/webrtc/SignalingParameters;
.super Ljava/lang/Object;
.source "SignalingParameters.java"


# instance fields
.field public answerSdp:Lorg/webrtc/SessionDescription;

.field public final clientId:Ljava/lang/String;

.field public iceCandidates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/webrtc/IceCandidate;",
            ">;"
        }
    .end annotation
.end field

.field public iceServers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/webrtc/PeerConnection$IceServer;",
            ">;"
        }
    .end annotation
.end field

.field public final initiator:Z

.field public offerSdp:Lorg/webrtc/SessionDescription;

.field public final sipUrl:Ljava/lang/String;

.field public videoEnabled:Z

.field public final wssPostUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/softbay/android/webrtc/SignalingParameters;->iceServers:Ljava/util/List;

    const/4 v1, 0x0

    .line 48
    iput-boolean v1, p0, Lcom/softbay/android/webrtc/SignalingParameters;->initiator:Z

    .line 49
    const-string v2, ""

    iput-object v2, p0, Lcom/softbay/android/webrtc/SignalingParameters;->clientId:Ljava/lang/String;

    .line 50
    iput-object v2, p0, Lcom/softbay/android/webrtc/SignalingParameters;->sipUrl:Ljava/lang/String;

    .line 51
    iput-object v2, p0, Lcom/softbay/android/webrtc/SignalingParameters;->wssPostUrl:Ljava/lang/String;

    .line 52
    iput-object v0, p0, Lcom/softbay/android/webrtc/SignalingParameters;->offerSdp:Lorg/webrtc/SessionDescription;

    .line 53
    iput-object v0, p0, Lcom/softbay/android/webrtc/SignalingParameters;->answerSdp:Lorg/webrtc/SessionDescription;

    .line 54
    iput-object v0, p0, Lcom/softbay/android/webrtc/SignalingParameters;->iceCandidates:Ljava/util/List;

    .line 56
    iput-boolean v1, p0, Lcom/softbay/android/webrtc/SignalingParameters;->videoEnabled:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/webrtc/SessionDescription;Ljava/util/List;Ljava/util/HashMap;Z)V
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
            0x0
        }
        names = {
            "iceServers",
            "initiator",
            "clientId",
            "sipUrl",
            "wssPostUrl",
            "offerSdp",
            "iceCandidates",
            "sipHeaders",
            "videoEnabled"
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
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/softbay/android/webrtc/SignalingParameters;->iceServers:Ljava/util/List;

    .line 35
    iput-boolean p2, p0, Lcom/softbay/android/webrtc/SignalingParameters;->initiator:Z

    .line 36
    iput-object p3, p0, Lcom/softbay/android/webrtc/SignalingParameters;->clientId:Ljava/lang/String;

    .line 37
    iput-object p4, p0, Lcom/softbay/android/webrtc/SignalingParameters;->sipUrl:Ljava/lang/String;

    .line 38
    iput-object p5, p0, Lcom/softbay/android/webrtc/SignalingParameters;->wssPostUrl:Ljava/lang/String;

    .line 39
    iput-object p6, p0, Lcom/softbay/android/webrtc/SignalingParameters;->offerSdp:Lorg/webrtc/SessionDescription;

    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lcom/softbay/android/webrtc/SignalingParameters;->answerSdp:Lorg/webrtc/SessionDescription;

    .line 41
    iput-object p7, p0, Lcom/softbay/android/webrtc/SignalingParameters;->iceCandidates:Ljava/util/List;

    .line 43
    iput-boolean p9, p0, Lcom/softbay/android/webrtc/SignalingParameters;->videoEnabled:Z

    return-void
.end method

.method public static extractCandidates(Lorg/webrtc/SessionDescription;)Lcom/softbay/android/webrtc/SignalingParameters;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sdp"
        }
    .end annotation

    .line 107
    new-instance v0, Lcom/softbay/android/webrtc/SignalingParameters;

    invoke-direct {v0}, Lcom/softbay/android/webrtc/SignalingParameters;-><init>()V

    .line 108
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, v0, Lcom/softbay/android/webrtc/SignalingParameters;->iceCandidates:Ljava/util/List;

    .line 113
    const-string v1, "m=audio|m=video|a=(candidate.*)\\r\\n"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    iget-object v2, p0, Lorg/webrtc/SessionDescription;->description:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 114
    const-string v2, "none"

    .line 115
    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    .line 116
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "m=audio"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 118
    const-string v2, "audio"

    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "m=video"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 122
    const-string v2, "video"

    goto :goto_0

    .line 125
    :cond_1
    new-instance v4, Lorg/webrtc/IceCandidate;

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v2, v3, v5}, Lorg/webrtc/IceCandidate;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    iget-object v3, v0, Lcom/softbay/android/webrtc/SignalingParameters;->iceCandidates:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 131
    :cond_2
    new-instance v1, Lorg/webrtc/SessionDescription;

    iget-object v2, p0, Lorg/webrtc/SessionDescription;->type:Lorg/webrtc/SessionDescription$Type;

    iget-object p0, p0, Lorg/webrtc/SessionDescription;->description:Ljava/lang/String;

    const-string v3, "a=candidate.*?\\r\\n"

    const-string v4, ""

    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/softbay/android/webrtc/SignalingParameters;->offerSdp:Lorg/webrtc/SessionDescription;

    return-object v0
.end method

.method public static generateSipSdp(Lorg/webrtc/SessionDescription;Ljava/util/List;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "offerSdp",
            "iceCandidates"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/webrtc/SessionDescription;",
            "Ljava/util/List<",
            "Lorg/webrtc/IceCandidate;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 66
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, ""

    move-object v1, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/webrtc/IceCandidate;

    .line 68
    iget-object v3, v2, Lorg/webrtc/IceCandidate;->sdpMid:Ljava/lang/String;

    const-string v4, "audio"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "\r\n"

    const-string v5, "a="

    if-eqz v3, :cond_1

    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, v2, Lorg/webrtc/IceCandidate;->sdp:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 71
    :cond_1
    iget-object v3, v2, Lorg/webrtc/IceCandidate;->sdpMid:Ljava/lang/String;

    const-string v6, "video"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v2, Lorg/webrtc/IceCandidate;->sdp:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 84
    :cond_2
    const-string p1, "(a=rtcp:.*?\\r\\n)"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iget-object p0, p0, Lorg/webrtc/SessionDescription;->description:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 86
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v2, 0x0

    .line 87
    :goto_1
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 88
    const-string v3, "$1"

    if-nez v2, :cond_3

    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto :goto_2

    .line 93
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 97
    :cond_4
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addIceCandidate(Lorg/webrtc/IceCandidate;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "iceCandidate"
        }
    .end annotation

    .line 140
    iget-object v0, p0, Lcom/softbay/android/webrtc/SignalingParameters;->iceCandidates:Ljava/util/List;

    if-nez v0, :cond_0

    .line 141
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/softbay/android/webrtc/SignalingParameters;->iceCandidates:Ljava/util/List;

    .line 143
    :cond_0
    iget-object p0, p0, Lcom/softbay/android/webrtc/SignalingParameters;->iceCandidates:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addIceServer(Lorg/webrtc/PeerConnection$IceServer;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "iceServer"
        }
    .end annotation

    .line 148
    iget-object v0, p0, Lcom/softbay/android/webrtc/SignalingParameters;->iceServers:Ljava/util/List;

    if-nez v0, :cond_0

    .line 149
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/softbay/android/webrtc/SignalingParameters;->iceServers:Ljava/util/List;

    .line 151
    :cond_0
    iget-object p0, p0, Lcom/softbay/android/webrtc/SignalingParameters;->iceServers:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

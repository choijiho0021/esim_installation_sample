.class public Lcom/softbay/android/sip/SipMessageFactory;
.super Ljava/lang/Object;
.source "SipMessageFactory.java"


# static fields
.field public static final METHOD_ACK:Ljava/lang/String; = "ACK"

.field public static final METHOD_BYE:Ljava/lang/String; = "BYE"

.field public static final METHOD_CANCEL:Ljava/lang/String; = "CANCEL"

.field public static final METHOD_INFO:Ljava/lang/String; = "INFO"

.field public static final METHOD_INVITE:Ljava/lang/String; = "INVITE"

.field public static final METHOD_OPTIONS:Ljava/lang/String; = "OPTIONS"

.field public static final METHOD_REGISTER:Ljava/lang/String; = "REGISTER"

.field public static final STATE_CODE_DECLINED:I = 0x25b

.field public static final STATE_CODE_NOT_ACCEPTABLE_HERE:I = 0x1e8

.field public static final STATE_CODE_REQUEST_TERMINATED:I = 0x1e7

.field public static final STATE_CODE_RINGING:I = 0xb4

.field public static final STATE_CODE_SESSION_PROGRESS:I = 0xb7

.field public static final STATE_CODE_SUCCESS:I = 0xc8

.field public static final STATE_CODE_TRYING:I = 0x64

.field public static final STATE_CODE_UNAUTHORIZED:I = 0x191


# instance fields
.field private final SIP_MESSAGE_LINE_CALL_ID:Ljava/lang/String;

.field private final SIP_MESSAGE_LINE_CONTACT:Ljava/lang/String;

.field private final SIP_MESSAGE_LINE_CONTACT_ADD_EXPIRE:Ljava/lang/String;

.field private final SIP_MESSAGE_LINE_CONTACT_ADD_EXPIRE_WSS:Ljava/lang/String;

.field private final SIP_MESSAGE_LINE_CONTACT_WSS:Ljava/lang/String;

.field private final SIP_MESSAGE_LINE_CONTENT_LENGTH:Ljava/lang/String;

.field private final SIP_MESSAGE_LINE_CONTENT_TYPE_DTMF:Ljava/lang/String;

.field private final SIP_MESSAGE_LINE_CONTENT_TYPE_SDP:Ljava/lang/String;

.field private final SIP_MESSAGE_LINE_CSEQ:Ljava/lang/String;

.field private final SIP_MESSAGE_LINE_FROM:Ljava/lang/String;

.field private final SIP_MESSAGE_LINE_FROM_WSS:Ljava/lang/String;

.field private final SIP_MESSAGE_LINE_MAX_FORWARDS:Ljava/lang/String;

.field private final SIP_MESSAGE_LINE_ORGANIZATION:Ljava/lang/String;

.field private final SIP_MESSAGE_LINE_REQUEST:Ljava/lang/String;

.field private final SIP_MESSAGE_LINE_REQUEST_WSS:Ljava/lang/String;

.field private final SIP_MESSAGE_LINE_TO:Ljava/lang/String;

.field private final SIP_MESSAGE_LINE_TO_ADD_TAG:Ljava/lang/String;

.field private final SIP_MESSAGE_LINE_TO_ADD_TAG_WSS:Ljava/lang/String;

.field private final SIP_MESSAGE_LINE_TO_NO_NAME:Ljava/lang/String;

.field private final SIP_MESSAGE_LINE_TO_NO_NAME_WSS:Ljava/lang/String;

.field private final SIP_MESSAGE_LINE_TO_WSS:Ljava/lang/String;

.field private final SIP_MESSAGE_LINE_USER_AGENT:Ljava/lang/String;

.field private final SIP_MESSAGE_LINE_VIA:Ljava/lang/String;

.field private final SIP_MESSAGE_LINE_VIA_WSS:Ljava/lang/String;

.field private cSeq:I

.field private callFromTag:Ljava/lang/String;

.field private callId:Ljava/lang/String;

.field private callToTag:Ljava/lang/String;

.field private inboundCSeqLine:Ljava/lang/String;

.field private inboundCallLine:Ljava/lang/String;

.field private inboundCalleeUserId:Ljava/lang/String;

.field private inboundFromLine:Ljava/lang/String;

.field private inboundToLine:Ljava/lang/String;

.field private inviteBranch:Ljava/lang/String;

.field private isWSS:Ljava/lang/String;

.field private organization:Ljava/lang/String;

.field private registCallId:Ljava/lang/String;

.field private registFromTag:Ljava/lang/String;

.field private sipProvider:Lcom/softbay/android/sip/SipProvider;

.field private userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "organization",
            "userAgent"
        }
    .end annotation

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    const-string v0, "%s sip:%s;transport=WS SIP/2.0\n"

    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->SIP_MESSAGE_LINE_REQUEST:Ljava/lang/String;

    .line 33
    const-string v0, "%s sips:%s;transport=WSS SIP/2.0\n"

    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->SIP_MESSAGE_LINE_REQUEST_WSS:Ljava/lang/String;

    .line 36
    const-string v0, "Via: SIP/2.0/WS df7jal23ls0d.invalid;branch=%s;rport\n"

    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->SIP_MESSAGE_LINE_VIA:Ljava/lang/String;

    .line 37
    const-string v0, "Via: SIP/2.0/WSS df7jal23ls0d.invalid;branch=%s;rport\n"

    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->SIP_MESSAGE_LINE_VIA_WSS:Ljava/lang/String;

    .line 40
    const-string v0, "From: \"%s\"<sip:%s>;tag=%s\n"

    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->SIP_MESSAGE_LINE_FROM:Ljava/lang/String;

    .line 41
    const-string v0, "From: \"%s\"<sips:%s>;tag=%s\n"

    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->SIP_MESSAGE_LINE_FROM_WSS:Ljava/lang/String;

    .line 44
    const-string v0, "To: \"%s\"<sip:%s>\n"

    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->SIP_MESSAGE_LINE_TO:Ljava/lang/String;

    .line 45
    const-string v0, "To: \"%s\"<sips:%s>\n"

    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->SIP_MESSAGE_LINE_TO_WSS:Ljava/lang/String;

    .line 47
    const-string v0, "To: <sip:%s>\n"

    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->SIP_MESSAGE_LINE_TO_NO_NAME:Ljava/lang/String;

    .line 48
    const-string v0, "To: <sips:%s>\n"

    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->SIP_MESSAGE_LINE_TO_NO_NAME_WSS:Ljava/lang/String;

    .line 51
    const-string v0, "To: \"%s\"<sip:%s>;tag=%s\n"

    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->SIP_MESSAGE_LINE_TO_ADD_TAG:Ljava/lang/String;

    .line 52
    const-string v0, "To: \"%s\"<sips:%s>;tag=%s\n"

    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->SIP_MESSAGE_LINE_TO_ADD_TAG_WSS:Ljava/lang/String;

    .line 55
    const-string v0, "Contact: \"%s\"<sip:%s@df7jal23ls0d.invalid;transport=ws>\n"

    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->SIP_MESSAGE_LINE_CONTACT:Ljava/lang/String;

    .line 56
    const-string v0, "Contact: \"%s\"<sips:%s@df7jal23ls0d.invalid;transport=wss>\n"

    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->SIP_MESSAGE_LINE_CONTACT_WSS:Ljava/lang/String;

    .line 59
    const-string v0, "Contact: \"%s\"<sip:%s@df7jal23ls0d.invalid;transport=ws>;expires=%d;\n"

    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->SIP_MESSAGE_LINE_CONTACT_ADD_EXPIRE:Ljava/lang/String;

    .line 60
    const-string v0, "Contact: \"%s\"<sips:%s@df7jal23ls0d.invalid;transport=wss>;expires=%d;\n"

    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->SIP_MESSAGE_LINE_CONTACT_ADD_EXPIRE_WSS:Ljava/lang/String;

    .line 63
    const-string v0, "Call-ID: %s\n"

    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->SIP_MESSAGE_LINE_CALL_ID:Ljava/lang/String;

    .line 66
    const-string v0, "CSeq: %d %s\n"

    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->SIP_MESSAGE_LINE_CSEQ:Ljava/lang/String;

    .line 69
    const-string v0, "Content-Length: %d\n"

    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->SIP_MESSAGE_LINE_CONTENT_LENGTH:Ljava/lang/String;

    .line 71
    const-string v0, "Max-Forwards: 70\n"

    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->SIP_MESSAGE_LINE_MAX_FORWARDS:Ljava/lang/String;

    .line 73
    const-string v0, "User-Agent: %s\n"

    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->SIP_MESSAGE_LINE_USER_AGENT:Ljava/lang/String;

    .line 75
    const-string v0, "Organization: %s\n"

    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->SIP_MESSAGE_LINE_ORGANIZATION:Ljava/lang/String;

    .line 77
    const-string v0, "Content-Type: application/sdp\n"

    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->SIP_MESSAGE_LINE_CONTENT_TYPE_SDP:Ljava/lang/String;

    .line 80
    const-string v0, "Content-Type: application/dtmf\n"

    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->SIP_MESSAGE_LINE_CONTENT_TYPE_DTMF:Ljava/lang/String;

    const/4 v0, 0x0

    .line 83
    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    .line 85
    const-string v1, ""

    iput-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->registFromTag:Ljava/lang/String;

    .line 87
    iput-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->registCallId:Ljava/lang/String;

    .line 88
    iput-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callId:Ljava/lang/String;

    const/4 v1, 0x0

    .line 89
    iput v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    .line 90
    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->callFromTag:Ljava/lang/String;

    .line 91
    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->callToTag:Ljava/lang/String;

    .line 92
    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->inviteBranch:Ljava/lang/String;

    .line 99
    const-string v1, "N"

    iput-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->isWSS:Ljava/lang/String;

    .line 645
    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundFromLine:Ljava/lang/String;

    .line 646
    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundToLine:Ljava/lang/String;

    .line 647
    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundCallLine:Ljava/lang/String;

    .line 648
    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundCSeqLine:Ljava/lang/String;

    .line 649
    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundCalleeUserId:Ljava/lang/String;

    .line 114
    iput-object p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->organization:Ljava/lang/String;

    .line 115
    iput-object p2, p0, Lcom/softbay/android/sip/SipMessageFactory;->userAgent:Ljava/lang/String;

    return-void
.end method

.method private pickBranch()Ljava/lang/String;
    .locals 1

    .line 155
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "z9hG4bK"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v0}, Lorg/zoolu/tools/Random;->nextNumString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static pickTag()Ljava/lang/String;
    .locals 2

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "z9hG4bK"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-static {v1}, Lorg/zoolu/tools/Random;->nextNumString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getCallId()Ljava/lang/String;
    .locals 0

    .line 176
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->callId:Ljava/lang/String;

    return-object p0
.end method

.method public getIsWSS()Ljava/lang/String;
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->isWSS:Ljava/lang/String;

    return-object p0
.end method

.method public getOrganization()Ljava/lang/String;
    .locals 0

    .line 102
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->organization:Ljava/lang/String;

    return-object p0
.end method

.method public getRealmToUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "realm"
        }
    .end annotation

    .line 138
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->isWSS:Ljava/lang/String;

    const-string v0, "Y"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v0, "sips:%s"

    if-eqz p0, :cond_0

    .line 139
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 141
    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 0

    .line 106
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->userAgent:Ljava/lang/String;

    return-object p0
.end method

.method public init(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sipProvider",
            "isWSS"
        }
    .end annotation

    .line 119
    iput-object p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    .line 120
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 121
    const-string p2, "N"

    .line 122
    :cond_0
    iput-object p2, p0, Lcom/softbay/android/sip/SipMessageFactory;->isWSS:Ljava/lang/String;

    return-void
.end method

.method public makeByeAck(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cSeqLine",
            "viaBranch"
        }
    .end annotation

    .line 519
    iget-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->callFromTag:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->callToTag:Ljava/lang/String;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 522
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "SIP/2.0 200 OK\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 525
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getCallee()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v2}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s@%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 526
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v3}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v4}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 527
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->isWSS:Ljava/lang/String;

    const-string v4, "Y"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "User-Agent: %s\n"

    const/4 v5, 0x0

    const-string v6, "Content-Length: %d\n"

    const-string v7, "Call-ID: %s\n"

    if-eqz v3, :cond_1

    .line 528
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->callId:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 529
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 530
    iget-object p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {p1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object p1

    invoke-virtual {p1}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->callToTag:Ljava/lang/String;

    filled-new-array {p1, v2, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "From: \"%s\"<sips:%s>;tag=%s\n"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 531
    iget-object p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {p1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object p1

    invoke-virtual {p1}, Lcom/softbay/android/sip/UserProfile;->getCallee()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/softbay/android/sip/SipMessageFactory;->callFromTag:Ljava/lang/String;

    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "To: \"%s\"<sips:%s>;tag=%s\n"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 532
    const-string p1, "Via: SIP/2.0/WSS df7jal23ls0d.invalid;branch=%s;rport\n"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 533
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 534
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->userAgent:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 536
    :cond_1
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->callId:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 537
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 538
    iget-object p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {p1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object p1

    invoke-virtual {p1}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->callToTag:Ljava/lang/String;

    filled-new-array {p1, v2, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "From: \"%s\"<sip:%s>;tag=%s\n"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 539
    iget-object p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {p1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object p1

    invoke-virtual {p1}, Lcom/softbay/android/sip/UserProfile;->getCallee()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/softbay/android/sip/SipMessageFactory;->callFromTag:Ljava/lang/String;

    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "To: \"%s\"<sip:%s>;tag=%s\n"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 540
    const-string p1, "Via: SIP/2.0/WS df7jal23ls0d.invalid;branch=%s;rport\n"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 541
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 542
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->userAgent:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 545
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public makeByeMessage()Ljava/lang/String;
    .locals 13

    .line 475
    iget-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->callFromTag:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->callToTag:Ljava/lang/String;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 478
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 480
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getCallee()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v2}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s@%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 481
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v3}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v4}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 483
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->isWSS:Ljava/lang/String;

    const-string v4, "Y"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "Organization: %s\n"

    const-string v5, "User-Agent: %s\n"

    const-string v6, "Max-Forwards: 70\n"

    const/4 v7, 0x0

    const-string v8, "Content-Length: %d\n"

    const-string v9, "CSeq: %d %s\n"

    const-string v10, "Call-ID: %s\n"

    const-string v11, ":"

    const-string v12, "BYE"

    if-eqz v3, :cond_1

    .line 484
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v11, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v11}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v11

    invoke-virtual {v11}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v12, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v11, "%s sips:%s;transport=WSS SIP/2.0\n"

    invoke-static {v11, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 485
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->inviteBranch:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v11, "Via: SIP/2.0/WSS df7jal23ls0d.invalid;branch=%s;rport\n"

    invoke-static {v11, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 487
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v3}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v11, p0, Lcom/softbay/android/sip/SipMessageFactory;->callFromTag:Ljava/lang/String;

    filled-new-array {v3, v2, v11}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "From: \"%s\"<sips:%s>;tag=%s\n"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 488
    iget-object v2, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v2}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/softbay/android/sip/UserProfile;->getCallee()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->callToTag:Ljava/lang/String;

    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "To: \"%s\"<sips:%s>;tag=%s\n"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 489
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callId:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 490
    iget v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v12}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 491
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 492
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 493
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->userAgent:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 494
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->organization:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 497
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v11, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v11}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v11

    invoke-virtual {v11}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v12, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v11, "%s sip:%s;transport=WS SIP/2.0\n"

    invoke-static {v11, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 498
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->inviteBranch:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v11, "Via: SIP/2.0/WS df7jal23ls0d.invalid;branch=%s;rport\n"

    invoke-static {v11, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 500
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v3}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v11, p0, Lcom/softbay/android/sip/SipMessageFactory;->callFromTag:Ljava/lang/String;

    filled-new-array {v3, v2, v11}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "From: \"%s\"<sip:%s>;tag=%s\n"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 501
    iget-object v2, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v2}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/softbay/android/sip/UserProfile;->getCallee()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->callToTag:Ljava/lang/String;

    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "To: \"%s\"<sip:%s>;tag=%s\n"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 502
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callId:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 503
    iget v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v12}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 504
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 505
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 506
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->userAgent:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 507
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->organization:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 513
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public makeCancelMessage()Ljava/lang/String;
    .locals 11

    .line 550
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 552
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getCallee()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v2}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s@%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 553
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v3}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v4}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 555
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->isWSS:Ljava/lang/String;

    const-string v4, "Y"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "Max-Forwards: 70\n"

    const/4 v5, 0x0

    .line 574
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 555
    const-string v6, "Content-Length: %d\n"

    const-string v7, "CSeq: %d %s\n"

    const-string v8, "Call-ID: %s\n"

    const-string v9, "CANCEL"

    if-eqz v3, :cond_0

    .line 556
    const-string v3, "%s sips:%s;transport=WSS SIP/2.0\n"

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v3, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 557
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->inviteBranch:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v10, "Via: SIP/2.0/WSS df7jal23ls0d.invalid;branch=%s;rport\n"

    invoke-static {v10, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 559
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v3}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v10, p0, Lcom/softbay/android/sip/SipMessageFactory;->callFromTag:Ljava/lang/String;

    filled-new-array {v3, v2, v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "From: \"%s\"<sips:%s>;tag=%s\n"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 560
    const-string v2, "To: <sips:%s>\n"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 561
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callId:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 562
    iget p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, v9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v7, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 563
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v6, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 564
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 567
    :cond_0
    const-string v3, "%s sip:%s;transport=WS SIP/2.0\n"

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v3, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 568
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->inviteBranch:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v10, "Via: SIP/2.0/WS df7jal23ls0d.invalid;branch=%s;rport\n"

    invoke-static {v10, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 570
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v3}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v10, p0, Lcom/softbay/android/sip/SipMessageFactory;->callFromTag:Ljava/lang/String;

    filled-new-array {v3, v2, v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "From: \"%s\"<sip:%s>;tag=%s\n"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 571
    const-string v2, "To: <sip:%s>\n"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 572
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callId:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 573
    iget p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, v9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v7, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 574
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v6, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 575
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 580
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public makeDTMFMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dtmf"
        }
    .end annotation

    .line 587
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 589
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getCallee()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v2}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s@%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 590
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v3}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v4}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 592
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->isWSS:Ljava/lang/String;

    const-string v4, "Y"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "Content-Type: application/dtmf\nMax-Forwards: 70\n\n"

    const-string v5, "Content-Length: %d\n"

    const-string v6, "CSeq: %d %s\n"

    const-string v7, "Call-ID: %s\n"

    const-string v8, "INFO"

    if-eqz v3, :cond_0

    .line 593
    const-string v3, "%s sips:%s;transport=WSS SIP/2.0\n"

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 594
    invoke-direct {p0}, Lcom/softbay/android/sip/SipMessageFactory;->pickBranch()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v9, "Via: SIP/2.0/WSS df7jal23ls0d.invalid;branch=%s;rport\n"

    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 595
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v3}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v9, p0, Lcom/softbay/android/sip/SipMessageFactory;->callFromTag:Ljava/lang/String;

    filled-new-array {v3, v2, v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "From: \"%s\"<sips:%s>;tag=%s\n"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 596
    iget-object v2, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v2}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/softbay/android/sip/UserProfile;->getCallee()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->callToTag:Ljava/lang/String;

    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "To: \"%s\"<sips:%s>;tag=%s\n"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 597
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callId:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 598
    iget v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v6, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 599
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 600
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 603
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 606
    :cond_0
    const-string v3, "%s sip:%s;transport=WS SIP/2.0\n"

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 607
    invoke-direct {p0}, Lcom/softbay/android/sip/SipMessageFactory;->pickBranch()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v9, "Via: SIP/2.0/WS df7jal23ls0d.invalid;branch=%s;rport\n"

    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 608
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v3}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v9, p0, Lcom/softbay/android/sip/SipMessageFactory;->callFromTag:Ljava/lang/String;

    filled-new-array {v3, v2, v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "From: \"%s\"<sip:%s>;tag=%s\n"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 609
    iget-object v2, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v2}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/softbay/android/sip/UserProfile;->getCallee()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->callToTag:Ljava/lang/String;

    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "To: \"%s\"<sip:%s>;tag=%s\n"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 610
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callId:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 611
    iget v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v6, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 612
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 613
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 616
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 621
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public makeInboundByeAck(Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cSeqLine"
        }
    .end annotation

    .line 708
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "SIP/2.0 200 OK\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 710
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->isWSS:Ljava/lang/String;

    const-string v2, "Y"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "User-Agent: %s\n"

    const/4 v3, 0x0

    .line 724
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 710
    const-string v4, "Content-Length: %d\n"

    const-string v5, ";tag="

    const-string v6, "Call-ID: %s\n"

    const-string v7, "\n"

    if-eqz v1, :cond_0

    .line 711
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callId:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 712
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 713
    iget-object p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundFromLine:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 714
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundToLine:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callToTag:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 715
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v5}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v5

    invoke-virtual {v5}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v6}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v6

    invoke-virtual {v6}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v8, p0, Lcom/softbay/android/sip/SipMessageFactory;->inviteBranch:Ljava/lang/String;

    filled-new-array {v1, v5, v6, v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "Via: SIP/2.0/WSS %s:%d;rport=%d;branch=%s"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 716
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 717
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->userAgent:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 719
    :cond_0
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callId:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 720
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 721
    iget-object p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundFromLine:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 722
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundToLine:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callToTag:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 723
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v5}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v5

    invoke-virtual {v5}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v6}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v6

    invoke-virtual {v6}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v8, p0, Lcom/softbay/android/sip/SipMessageFactory;->inviteBranch:Ljava/lang/String;

    filled-new-array {v1, v5, v6, v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "Via: SIP/2.0/WS %s:%d;rport=%d;branch=%s"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 724
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 725
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->userAgent:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 728
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public makeInboundByeMessage()Ljava/lang/String;
    .locals 13

    .line 816
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 818
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getCallee()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v2}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v3}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s@%s:%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 819
    iget-object v2, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v2}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "df7jal23ls0d.invalid"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s@%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 821
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->isWSS:Ljava/lang/String;

    const-string v4, "Y"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "Organization: %s\n"

    const-string v5, "User-Agent: %s\n"

    const-string v6, "Max-Forwards: 70\n"

    const/4 v7, 0x0

    .line 839
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 821
    const-string v8, "Content-Length: %d\n"

    const-string v9, "CSeq: %d %s\n"

    const-string v10, "Call-ID: %s\n"

    const-string v11, "BYE"

    if-eqz v3, :cond_0

    .line 822
    const-string v3, "%s sips:%s;transport=WSS SIP/2.0\n"

    filled-new-array {v11, v1}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v3, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 823
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->inviteBranch:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v12, "Via: SIP/2.0/WSS df7jal23ls0d.invalid;branch=%s;rport\n"

    invoke-static {v12, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 824
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v3}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v12, p0, Lcom/softbay/android/sip/SipMessageFactory;->callToTag:Ljava/lang/String;

    filled-new-array {v3, v2, v12}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "From: \"%s\"<sips:%s>;tag=%s\n"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 825
    iget-object v2, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundCalleeUserId:Ljava/lang/String;

    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->callFromTag:Ljava/lang/String;

    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "To: \"%s\"<sips:%s>;tag=%s\n"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 826
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callId:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 827
    iget v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 828
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 829
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 830
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->userAgent:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 831
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->organization:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 833
    :cond_0
    const-string v3, "%s sip:%s;transport=WS SIP/2.0\n"

    filled-new-array {v11, v1}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v3, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 834
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->inviteBranch:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v12, "Via: SIP/2.0/WS df7jal23ls0d.invalid;branch=%s;rport\n"

    invoke-static {v12, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 835
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v3}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v12, p0, Lcom/softbay/android/sip/SipMessageFactory;->callToTag:Ljava/lang/String;

    filled-new-array {v3, v2, v12}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "From: \"%s\"<sip:%s>;tag=%s\n"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 836
    iget-object v2, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundCalleeUserId:Ljava/lang/String;

    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->callFromTag:Ljava/lang/String;

    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "To: \"%s\"<sip:%s>;tag=%s\n"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 837
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callId:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 838
    iget v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 839
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 840
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 841
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->userAgent:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 842
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->organization:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 845
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public makeInboundCancelAck(Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cSeqLine"
        }
    .end annotation

    .line 732
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "SIP/2.0 200 OK\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 734
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->isWSS:Ljava/lang/String;

    const-string v2, "Y"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "User-Agent: %s\n"

    const/4 v3, 0x0

    .line 748
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 734
    const-string v4, "Content-Length: %d\n"

    const-string v5, ";tag="

    const-string v6, "Call-ID: %s\n"

    const-string v7, "\n"

    if-eqz v1, :cond_0

    .line 735
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callId:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 736
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 737
    iget-object p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundFromLine:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 738
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundToLine:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callToTag:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 739
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v5}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v5

    invoke-virtual {v5}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v6}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v6

    invoke-virtual {v6}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v8, p0, Lcom/softbay/android/sip/SipMessageFactory;->inviteBranch:Ljava/lang/String;

    filled-new-array {v1, v5, v6, v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "Via: SIP/2.0/WSS %s:%d;rport=%d;branch=%s"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 740
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 741
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->userAgent:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 743
    :cond_0
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callId:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 744
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 745
    iget-object p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundFromLine:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 746
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundToLine:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callToTag:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 747
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v5}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v5

    invoke-virtual {v5}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v6}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v6

    invoke-virtual {v6}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v8, p0, Lcom/softbay/android/sip/SipMessageFactory;->inviteBranch:Ljava/lang/String;

    filled-new-array {v1, v5, v6, v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "Via: SIP/2.0/WS %s:%d;rport=%d;branch=%s"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 748
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 749
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->userAgent:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 752
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public makeInboundCancelAckTerminated(Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cSeqLine"
        }
    .end annotation

    .line 756
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "SIP/2.0 487 Request Terminated\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 758
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->isWSS:Ljava/lang/String;

    const-string v2, "Y"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "User-Agent: %s\n"

    const/4 v3, 0x0

    .line 772
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 758
    const-string v4, "Content-Length: %d\n"

    const-string v5, ";tag="

    const-string v6, "INVITE"

    const-string v7, "CANCEL"

    const-string v8, "Call-ID: %s\n"

    const-string v9, "\n"

    if-eqz v1, :cond_0

    .line 759
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callId:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 760
    invoke-virtual {p1, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 761
    iget-object p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundFromLine:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 762
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundToLine:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callToTag:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 763
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v5}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v5

    invoke-virtual {v5}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v6}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v6

    invoke-virtual {v6}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lcom/softbay/android/sip/SipMessageFactory;->inviteBranch:Ljava/lang/String;

    filled-new-array {v1, v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "Via: SIP/2.0/WSS %s:%d;rport=%d;branch=%s"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 764
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 765
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->userAgent:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 767
    :cond_0
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callId:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 768
    invoke-virtual {p1, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 769
    iget-object p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundFromLine:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 770
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundToLine:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callToTag:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 771
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v5}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v5

    invoke-virtual {v5}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v6}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v6

    invoke-virtual {v6}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lcom/softbay/android/sip/SipMessageFactory;->inviteBranch:Ljava/lang/String;

    filled-new-array {v1, v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "Via: SIP/2.0/WS %s:%d;rport=%d;branch=%s"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 772
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 773
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->userAgent:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 776
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public makeInboundDTMFMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dtmf"
        }
    .end annotation

    .line 892
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 894
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getCallee()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v2}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s@%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 895
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v3}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v4}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 897
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->isWSS:Ljava/lang/String;

    const-string v4, "Y"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "Content-Type: application/dtmf\nMax-Forwards: 70\n\n"

    const-string v5, "Content-Length: %d\n"

    const-string v6, "CSeq: %d %s\n"

    const-string v7, "Call-ID: %s\n"

    const-string v8, "INFO"

    if-eqz v3, :cond_0

    .line 898
    const-string v3, "%s sips:%s;transport=WSS SIP/2.0\n"

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 899
    invoke-direct {p0}, Lcom/softbay/android/sip/SipMessageFactory;->pickBranch()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v9, "Via: SIP/2.0/WSS df7jal23ls0d.invalid;branch=%s;rport\n"

    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 900
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v3}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v9, p0, Lcom/softbay/android/sip/SipMessageFactory;->callToTag:Ljava/lang/String;

    filled-new-array {v3, v2, v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "From: \"%s\"<sips:%s>;tag=%s\n"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 901
    iget-object v2, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v2}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/softbay/android/sip/UserProfile;->getCallee()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->callFromTag:Ljava/lang/String;

    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "To: \"%s\"<sips:%s>;tag=%s\n"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 902
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callId:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 903
    iget v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v6, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 904
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 905
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 908
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 910
    :cond_0
    const-string v3, "%s sip:%s;transport=WS SIP/2.0\n"

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 911
    invoke-direct {p0}, Lcom/softbay/android/sip/SipMessageFactory;->pickBranch()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v9, "Via: SIP/2.0/WS df7jal23ls0d.invalid;branch=%s;rport\n"

    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 912
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v3}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v9, p0, Lcom/softbay/android/sip/SipMessageFactory;->callToTag:Ljava/lang/String;

    filled-new-array {v3, v2, v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "From: \"%s\"<sip:%s>;tag=%s\n"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 913
    iget-object v2, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v2}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/softbay/android/sip/UserProfile;->getCallee()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->callFromTag:Ljava/lang/String;

    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "To: \"%s\"<sip:%s>;tag=%s\n"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 914
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callId:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 915
    iget v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v6, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 916
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 917
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 920
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 925
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public makeInboundInviteMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "localSdp"
        }
    .end annotation

    .line 781
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "SIP/2.0 200 OK\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 783
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->isWSS:Ljava/lang/String;

    const-string v2, "Y"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Allow: ACK, BYE, CANCEL, INVITE, MESSAGE, NOTIFY, OPTIONS, PRACK, REFER, UPDATE\n\n"

    const-string v3, "Content-Length: %d\n"

    const-string v4, "Content-Type: application/sdp\n"

    const-string v5, ";tag="

    const-string v6, "\n"

    if-eqz v1, :cond_0

    .line 784
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v7}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v7

    invoke-virtual {v7}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v8}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v8

    invoke-virtual {v8}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v9}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v9

    invoke-virtual {v9}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, p0, Lcom/softbay/android/sip/SipMessageFactory;->inviteBranch:Ljava/lang/String;

    filled-new-array {v7, v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Via: SIP/2.0/WSS %s:%d;rport=%d;branch=%s"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 785
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundFromLine:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 786
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundToLine:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v5, p0, Lcom/softbay/android/sip/SipMessageFactory;->callToTag:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 787
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v5}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v5

    invoke-virtual {v5}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "Contact: \"%s\"<sips:%s@df7jal23ls0d.invalid;transport=wss>\n"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 788
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundCallLine:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 789
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundCSeqLine:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 790
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 791
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 792
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 794
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 796
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v7}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v7

    invoke-virtual {v7}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v8}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v8

    invoke-virtual {v8}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v9}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v9

    invoke-virtual {v9}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, p0, Lcom/softbay/android/sip/SipMessageFactory;->inviteBranch:Ljava/lang/String;

    filled-new-array {v7, v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Via: SIP/2.0/WS %s:%d;rport=%d;branch=%s"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 797
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundFromLine:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 798
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundToLine:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v5, p0, Lcom/softbay/android/sip/SipMessageFactory;->callToTag:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 799
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v5}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v5

    invoke-virtual {v5}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "Contact: \"%s\"<sip:%s@df7jal23ls0d.invalid;transport=ws>\n"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 800
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundCallLine:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 801
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundCSeqLine:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 802
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 803
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 804
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 806
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 811
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public makeInboundRejectMessage()Ljava/lang/String;
    .locals 7

    .line 851
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "SIP/2.0 603 Decline\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 853
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->isWSS:Ljava/lang/String;

    const-string v2, "Y"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "\n"

    if-eqz v1, :cond_0

    .line 854
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v3}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v4}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v5}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v5

    invoke-virtual {v5}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/softbay/android/sip/SipMessageFactory;->inviteBranch:Ljava/lang/String;

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Via: SIP/2.0/WSS %s:%d;rport=%d;branch=%s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 856
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v3}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v4}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v5}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v5

    invoke-virtual {v5}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/softbay/android/sip/SipMessageFactory;->inviteBranch:Ljava/lang/String;

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Via: SIP/2.0/WS %s:%d;rport=%d;branch=%s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 857
    :goto_0
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundFromLine:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 858
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundToLine:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ";tag="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->callToTag:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 859
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundCallLine:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 860
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundCSeqLine:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 p0, 0x0

    .line 861
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Content-Length: %d\n"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 862
    const-string p0, "Reason: SIP; cause=603; text=\"Decline\"\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 864
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public makeInboundRingingMessage()Ljava/lang/String;
    .locals 11

    .line 678
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "SIP/2.0 180 Ringing\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 680
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->isWSS:Ljava/lang/String;

    const-string v2, "Y"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Allow: ACK, BYE, CANCEL, INVITE, MESSAGE, NOTIFY, OPTIONS, PRACK, REFER, UPDATE\n\n"

    const/4 v3, 0x0

    .line 697
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 680
    const-string v4, "Content-Length: %d\n"

    const-string v5, ";tag="

    const-string v6, "\n"

    if-eqz v1, :cond_0

    .line 681
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v7}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v7

    invoke-virtual {v7}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v8}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v8

    invoke-virtual {v8}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v9}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v9

    invoke-virtual {v9}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, p0, Lcom/softbay/android/sip/SipMessageFactory;->inviteBranch:Ljava/lang/String;

    filled-new-array {v7, v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Via: SIP/2.0/WSS %s:%d;rport=%d;branch=%s"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 682
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundFromLine:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 683
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundToLine:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v5, p0, Lcom/softbay/android/sip/SipMessageFactory;->callToTag:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 684
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v5}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v5

    invoke-virtual {v5}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "Contact: \"%s\"<sips:%s@df7jal23ls0d.invalid;transport=wss>\n"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 685
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundCallLine:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 686
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundCSeqLine:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 687
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 688
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 691
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v7}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v7

    invoke-virtual {v7}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v8}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v8

    invoke-virtual {v8}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v9}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v9

    invoke-virtual {v9}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, p0, Lcom/softbay/android/sip/SipMessageFactory;->inviteBranch:Ljava/lang/String;

    filled-new-array {v7, v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Via: SIP/2.0/WS %s:%d;rport=%d;branch=%s"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 692
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundFromLine:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 693
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundToLine:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v5, p0, Lcom/softbay/android/sip/SipMessageFactory;->callToTag:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 694
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v5}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v5

    invoke-virtual {v5}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "Contact: \"%s\"<sip:%s@df7jal23ls0d.invalid;transport=ws>\n"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 695
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundCallLine:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 696
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundCSeqLine:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 697
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 698
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 702
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public makeInboundTryingMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "fromLine",
            "toLine",
            "callLine",
            "cSeqLine",
            "calleeUserId"
        }
    .end annotation

    .line 653
    iput-object p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundFromLine:Ljava/lang/String;

    .line 654
    iput-object p2, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundToLine:Ljava/lang/String;

    .line 655
    iput-object p3, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundCallLine:Ljava/lang/String;

    .line 656
    iput-object p4, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundCSeqLine:Ljava/lang/String;

    .line 657
    iput-object p5, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundCalleeUserId:Ljava/lang/String;

    .line 659
    new-instance p1, Ljava/lang/StringBuffer;

    const-string p2, "SIP/2.0 100 Trying (sent from the Transaction Layer)\n"

    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 661
    iget-object p2, p0, Lcom/softbay/android/sip/SipMessageFactory;->isWSS:Ljava/lang/String;

    const-string p3, "Y"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string p3, "\n"

    if-eqz p2, :cond_0

    .line 662
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p5, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {p5}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object p5

    invoke-virtual {p5}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object p5

    iget-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v0}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/softbay/android/sip/SipMessageFactory;->inviteBranch:Ljava/lang/String;

    filled-new-array {p5, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p5

    const-string v0, "Via: SIP/2.0/WSS %s:%d;rport=%d;branch=%s"

    invoke-static {v0, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 664
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p5, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {p5}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object p5

    invoke-virtual {p5}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object p5

    iget-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v0}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/softbay/android/sip/SipMessageFactory;->inviteBranch:Ljava/lang/String;

    filled-new-array {p5, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p5

    const-string v0, "Via: SIP/2.0/WS %s:%d;rport=%d;branch=%s"

    invoke-static {v0, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 665
    :goto_0
    iget-object p2, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundFromLine:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 666
    iget-object p2, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundToLine:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 667
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->inboundCallLine:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 668
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 p0, 0x0

    .line 669
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Content-Length: %d\n"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 670
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 672
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public makeInviteAckMessage(Ljava/lang/String;I)Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "toTag",
            "cSeq"
        }
    .end annotation

    .line 433
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 435
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getCallee()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v2}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s@%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 436
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v3}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v4}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 438
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->isWSS:Ljava/lang/String;

    const-string v4, "Y"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "Organization: %s\n"

    const-string v5, "User-Agent: %s\n"

    const-string v6, "Max-Forwards: 70\n"

    const/4 v7, 0x0

    .line 461
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 438
    const-string v8, "Content-Length: %d\n"

    const-string v9, "CSeq: %d %s\n"

    const-string v10, "Call-ID: %s\n"

    const-string v11, ":"

    const-string v12, "ACK"

    if-eqz v3, :cond_1

    .line 439
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v11, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v11}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v11

    invoke-virtual {v11}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v12, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v11, "%s sips:%s;transport=WSS SIP/2.0\n"

    invoke-static {v11, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 440
    invoke-direct {p0}, Lcom/softbay/android/sip/SipMessageFactory;->pickBranch()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v11, "Via: SIP/2.0/WSS df7jal23ls0d.invalid;branch=%s;rport\n"

    invoke-static {v11, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 442
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v3}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v11, p0, Lcom/softbay/android/sip/SipMessageFactory;->callFromTag:Ljava/lang/String;

    filled-new-array {v3, v2, v11}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "From: \"%s\"<sips:%s>;tag=%s\n"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 443
    iget-object v2, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v2}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/softbay/android/sip/UserProfile;->getCallee()Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callToTag:Ljava/lang/String;

    :cond_0
    filled-new-array {v2, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "To: \"%s\"<sips:%s>;tag=%s\n"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 444
    iget-object p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {p1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object p1

    invoke-virtual {p1}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Contact: \"%s\"<sips:%s@df7jal23ls0d.invalid;transport=wss>\n"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 445
    iget-object p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callId:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v10, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 446
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, v12}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v9, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 447
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v8, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 448
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 449
    iget-object p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->userAgent:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 450
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->organization:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 453
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v11, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v11}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v11

    invoke-virtual {v11}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v12, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v11, "%s sip:%s;transport=WS SIP/2.0\n"

    invoke-static {v11, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 454
    invoke-direct {p0}, Lcom/softbay/android/sip/SipMessageFactory;->pickBranch()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v11, "Via: SIP/2.0/WS df7jal23ls0d.invalid;branch=%s;rport\n"

    invoke-static {v11, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 456
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v3}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v11, p0, Lcom/softbay/android/sip/SipMessageFactory;->callFromTag:Ljava/lang/String;

    filled-new-array {v3, v2, v11}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "From: \"%s\"<sip:%s>;tag=%s\n"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 457
    iget-object v2, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v2}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/softbay/android/sip/UserProfile;->getCallee()Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callToTag:Ljava/lang/String;

    :cond_2
    filled-new-array {v2, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "To: \"%s\"<sip:%s>;tag=%s\n"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 458
    iget-object p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {p1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object p1

    invoke-virtual {p1}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Contact: \"%s\"<sip:%s@df7jal23ls0d.invalid;transport=ws>\n"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 459
    iget-object p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callId:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v10, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 460
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, v12}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v9, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 461
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v8, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 462
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 463
    iget-object p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->userAgent:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 464
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->organization:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 470
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public makeInviteMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "localSdp"
        }
    .end annotation

    .line 378
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 380
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getCallee()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v2}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s@%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 381
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v3}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v4}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 383
    invoke-static {}, Lcom/softbay/android/sip/SipMessageFactory;->pickTag()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->callFromTag:Ljava/lang/String;

    .line 384
    invoke-direct {p0}, Lcom/softbay/android/sip/SipMessageFactory;->pickBranch()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->inviteBranch:Ljava/lang/String;

    .line 386
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->isWSS:Ljava/lang/String;

    const-string v4, "Y"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "\n"

    const-string v5, "Organization: %s\n"

    const-string v6, "User-Agent: %s\n"

    const-string v7, "Max-Forwards: 70\n"

    const-string v8, "Content-Length: %d\n"

    const-string v9, "Content-Type: application/sdp\n"

    const-string v10, "CSeq: %d %s\n"

    const-string v11, "Call-ID: %s\n"

    const-string v12, "INVITE"

    if-eqz v3, :cond_0

    .line 387
    const-string v3, "%s sips:%s;transport=WSS SIP/2.0\n"

    filled-new-array {v12, v1}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v3, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 388
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->inviteBranch:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v13, "Via: SIP/2.0/WSS df7jal23ls0d.invalid;branch=%s;rport\n"

    invoke-static {v13, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 391
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v3}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/softbay/android/sip/UserProfile;->getFromDiaplayName()Ljava/lang/String;

    move-result-object v3

    iget-object v13, p0, Lcom/softbay/android/sip/SipMessageFactory;->callFromTag:Ljava/lang/String;

    filled-new-array {v3, v2, v13}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "From: \"%s\"<sips:%s>;tag=%s\n"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 392
    iget-object v2, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v2}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/softbay/android/sip/UserProfile;->getCallee()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "To: \"%s\"<sips:%s>\n"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 393
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v2}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Contact: \"%s\"<sips:%s@df7jal23ls0d.invalid;transport=wss>\n"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 394
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callId:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 395
    iget v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v12}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 396
    invoke-virtual {v0, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 397
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 398
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 399
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->userAgent:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 400
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->organization:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 401
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 402
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 405
    :cond_0
    const-string v3, "%s sip:%s;transport=WS SIP/2.0\n"

    filled-new-array {v12, v1}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v3, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 406
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->inviteBranch:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v13, "Via: SIP/2.0/WS df7jal23ls0d.invalid;branch=%s;rport\n"

    invoke-static {v13, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 409
    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v3}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/softbay/android/sip/UserProfile;->getFromDiaplayName()Ljava/lang/String;

    move-result-object v3

    iget-object v13, p0, Lcom/softbay/android/sip/SipMessageFactory;->callFromTag:Ljava/lang/String;

    filled-new-array {v3, v2, v13}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "From: \"%s\"<sip:%s>;tag=%s\n"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 410
    iget-object v2, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v2}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/softbay/android/sip/UserProfile;->getCallee()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "To: \"%s\"<sip:%s>\n"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 411
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v2}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Contact: \"%s\"<sip:%s@df7jal23ls0d.invalid;transport=ws>\n"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 412
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callId:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 413
    iget v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v12}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 414
    invoke-virtual {v0, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 415
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 416
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 417
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->userAgent:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 418
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->organization:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 419
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 420
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 427
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public makeOptionsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "viaBranch",
            "fromLine",
            "toLine",
            "callLine",
            "cSeqLine"
        }
    .end annotation

    .line 626
    iget-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 629
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "SIP/2.0 405 Method Not Allowed\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 632
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->isWSS:Ljava/lang/String;

    const-string v2, "Y"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "\n"

    if-eqz v1, :cond_1

    .line 633
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v3}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v4}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {p0}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, v4, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Via: SIP/2.0/WSS %s:%d;rport=%d;branch=%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 635
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v3}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v4}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {p0}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/softbay/android/sip/UserProfile;->getServerPort()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, v4, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Via: SIP/2.0/WS %s:%d;rport=%d;branch=%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 636
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 637
    invoke-virtual {v0, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 638
    invoke-virtual {v0, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 639
    invoke-virtual {v0, p5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 p0, 0x0

    .line 640
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Content-Length: %d\n"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 642
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public makeReRegisterMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "authorizationHeader"
        }
    .end annotation

    .line 239
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 241
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->isWSS:Ljava/lang/String;

    const-string v2, "Y"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Organization: %s\n"

    const-string v3, "User-Agent: %s\n"

    const-string v4, "Max-Forwards: 70\n"

    const/4 v5, 0x0

    .line 271
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 241
    const-string v6, "Content-Length: %d\n"

    const-string v7, "CSeq: %d %s\n"

    const-string v8, "Call-ID: %s\n"

    const-string v9, "%s@%s"

    const-string v10, "REGISTER"

    if-eqz v1, :cond_0

    .line 242
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v10, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v11, "%s sips:%s;transport=WSS SIP/2.0\n"

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 243
    invoke-direct {p0}, Lcom/softbay/android/sip/SipMessageFactory;->pickBranch()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v11, "Via: SIP/2.0/WSS df7jal23ls0d.invalid;branch=%s;rport\n"

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 245
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v11, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v11}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v11

    invoke-virtual {v11}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v1, v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 248
    iget-object v9, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v9}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v9

    invoke-virtual {v9}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v9

    iget-object v11, p0, Lcom/softbay/android/sip/SipMessageFactory;->registFromTag:Ljava/lang/String;

    filled-new-array {v9, v1, v11}, [Ljava/lang/Object;

    move-result-object v9

    const-string v11, "From: \"%s\"<sips:%s>;tag=%s\n"

    invoke-static {v11, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 249
    iget-object v9, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v9}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v9

    invoke-virtual {v9}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v9, "To: \"%s\"<sips:%s>\n"

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 250
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v9, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v9}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v9

    invoke-virtual {v9}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v9

    iget-object v11, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v11}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v11

    invoke-virtual {v11}, Lcom/softbay/android/sip/UserProfile;->getExpires()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v1, v9, v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string v9, "Contact: \"%s\"<sips:%s@df7jal23ls0d.invalid;transport=wss>;expires=%d;\n"

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 251
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->registCallId:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 252
    iget v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 253
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 254
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 255
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 256
    iget-object p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->userAgent:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 257
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->organization:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 260
    :cond_0
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v10, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v11, "%s sip:%s;transport=WS SIP/2.0\n"

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 261
    invoke-direct {p0}, Lcom/softbay/android/sip/SipMessageFactory;->pickBranch()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v11, "Via: SIP/2.0/WS df7jal23ls0d.invalid;branch=%s;rport\n"

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 263
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v11, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v11}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v11

    invoke-virtual {v11}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v1, v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 266
    iget-object v9, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v9}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v9

    invoke-virtual {v9}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v9

    iget-object v11, p0, Lcom/softbay/android/sip/SipMessageFactory;->registFromTag:Ljava/lang/String;

    filled-new-array {v9, v1, v11}, [Ljava/lang/Object;

    move-result-object v9

    const-string v11, "From: \"%s\"<sip:%s>;tag=%s\n"

    invoke-static {v11, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 267
    iget-object v9, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v9}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v9

    invoke-virtual {v9}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v9, "To: \"%s\"<sip:%s>\n"

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 268
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v9, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v9}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v9

    invoke-virtual {v9}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v9

    iget-object v11, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v11}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v11

    invoke-virtual {v11}, Lcom/softbay/android/sip/UserProfile;->getExpires()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v1, v9, v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string v9, "Contact: \"%s\"<sip:%s@df7jal23ls0d.invalid;transport=ws>;expires=%d;\n"

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 269
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->registCallId:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 270
    iget v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 271
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 272
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 273
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 274
    iget-object p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->userAgent:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 275
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->organization:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 282
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public makeRegisterMessage()Ljava/lang/String;
    .locals 12

    .line 189
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 193
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->isWSS:Ljava/lang/String;

    const-string v2, "Y"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Organization: %s\n"

    const-string v3, "User-Agent: %s\n"

    const-string v4, "Max-Forwards: 70\n"

    const/4 v5, 0x0

    .line 229
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 193
    const-string v6, "Content-Length: %d\n"

    const-string v7, "CSeq: %d %s\n"

    const-string v8, "Call-ID: %s\n"

    const-string v9, "%s@%s"

    const-string v10, "REGISTER"

    if-eqz v1, :cond_0

    .line 194
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v10, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v11, "%s sips:%s;transport=WSS SIP/2.0\n"

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 195
    invoke-direct {p0}, Lcom/softbay/android/sip/SipMessageFactory;->pickBranch()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v11, "Via: SIP/2.0/WSS df7jal23ls0d.invalid;branch=%s;rport\n"

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 197
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->registCallId:Ljava/lang/String;

    .line 198
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callId:Ljava/lang/String;

    .line 199
    invoke-static {}, Lcom/softbay/android/sip/SipMessageFactory;->pickTag()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->registFromTag:Ljava/lang/String;

    .line 201
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v11, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v11}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v11

    invoke-virtual {v11}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v1, v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 204
    iget-object v9, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v9}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v9

    invoke-virtual {v9}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v9

    iget-object v11, p0, Lcom/softbay/android/sip/SipMessageFactory;->registFromTag:Ljava/lang/String;

    filled-new-array {v9, v1, v11}, [Ljava/lang/Object;

    move-result-object v9

    const-string v11, "From: \"%s\"<sips:%s>;tag=%s\n"

    invoke-static {v11, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 205
    iget-object v9, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v9}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v9

    invoke-virtual {v9}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v9, "To: \"%s\"<sips:%s>\n"

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 206
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v9, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v9}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v9

    invoke-virtual {v9}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v9

    iget-object v11, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v11}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v11

    invoke-virtual {v11}, Lcom/softbay/android/sip/UserProfile;->getExpires()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v1, v9, v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string v9, "Contact: \"%s\"<sips:%s@df7jal23ls0d.invalid;transport=wss>;expires=%d;\n"

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 207
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->registCallId:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 208
    iget v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 209
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 210
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 211
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->userAgent:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 212
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->organization:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 214
    :cond_0
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v10, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v11, "%s sip:%s;transport=WS SIP/2.0\n"

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 215
    invoke-direct {p0}, Lcom/softbay/android/sip/SipMessageFactory;->pickBranch()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v11, "Via: SIP/2.0/WS df7jal23ls0d.invalid;branch=%s;rport\n"

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 217
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->registCallId:Ljava/lang/String;

    .line 218
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callId:Ljava/lang/String;

    .line 219
    invoke-static {}, Lcom/softbay/android/sip/SipMessageFactory;->pickTag()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->registFromTag:Ljava/lang/String;

    .line 221
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v11, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v11}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v11

    invoke-virtual {v11}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v1, v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 224
    iget-object v9, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v9}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v9

    invoke-virtual {v9}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v9

    iget-object v11, p0, Lcom/softbay/android/sip/SipMessageFactory;->registFromTag:Ljava/lang/String;

    filled-new-array {v9, v1, v11}, [Ljava/lang/Object;

    move-result-object v9

    const-string v11, "From: \"%s\"<sip:%s>;tag=%s\n"

    invoke-static {v11, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 225
    iget-object v9, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v9}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v9

    invoke-virtual {v9}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v9, "To: \"%s\"<sip:%s>\n"

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 226
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v9, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v9}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v9

    invoke-virtual {v9}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v9

    iget-object v11, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v11}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v11

    invoke-virtual {v11}, Lcom/softbay/android/sip/UserProfile;->getExpires()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v1, v9, v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string v9, "Contact: \"%s\"<sip:%s@df7jal23ls0d.invalid;transport=ws>;expires=%d;\n"

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 227
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->registCallId:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 228
    iget v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 229
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 230
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 231
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->userAgent:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 232
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->organization:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 235
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public makeUnReRegisterMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "authorizationHeader"
        }
    .end annotation

    .line 331
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 333
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->isWSS:Ljava/lang/String;

    const-string v2, "Y"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Organization: %s\n"

    const-string v3, "User-Agent: %s\n"

    const-string v4, "Max-Forwards: 70\n"

    const-string v5, "Content-Length: %d\n"

    const-string v6, "CSeq: %d %s\n"

    const-string v7, "Call-ID: %s\n"

    const-string v8, "%s@%s"

    const/4 v9, 0x0

    .line 360
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 333
    const-string v10, "REGISTER"

    if-eqz v1, :cond_0

    .line 334
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v10, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v11, "%s sips:%s;transport=WSS SIP/2.0\n"

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 335
    invoke-direct {p0}, Lcom/softbay/android/sip/SipMessageFactory;->pickBranch()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v11, "Via: SIP/2.0/WSS df7jal23ls0d.invalid;branch=%s;rport\n"

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 337
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v11, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v11}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v11

    invoke-virtual {v11}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v1, v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 340
    iget-object v8, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v8}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v8

    invoke-virtual {v8}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v8

    iget-object v11, p0, Lcom/softbay/android/sip/SipMessageFactory;->registFromTag:Ljava/lang/String;

    filled-new-array {v8, v1, v11}, [Ljava/lang/Object;

    move-result-object v8

    const-string v11, "From: \"%s\"<sips:%s>;tag=%s\n"

    invoke-static {v11, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 341
    iget-object v8, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v8}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v8

    invoke-virtual {v8}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v8, "To: \"%s\"<sips:%s>\n"

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 342
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v8, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v8}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v8

    invoke-virtual {v8}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v1, v8, v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v8, "Contact: \"%s\"<sips:%s@df7jal23ls0d.invalid;transport=wss>;expires=%d;\n"

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 343
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->registCallId:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 344
    iget v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 345
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 346
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 347
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 348
    iget-object p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->userAgent:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 349
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->organization:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 352
    :cond_0
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v10, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v11, "%s sip:%s;transport=WS SIP/2.0\n"

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 353
    invoke-direct {p0}, Lcom/softbay/android/sip/SipMessageFactory;->pickBranch()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v11, "Via: SIP/2.0/WS df7jal23ls0d.invalid;branch=%s;rport\n"

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 355
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v11, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v11}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v11

    invoke-virtual {v11}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v1, v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 358
    iget-object v8, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v8}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v8

    invoke-virtual {v8}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v8

    iget-object v11, p0, Lcom/softbay/android/sip/SipMessageFactory;->registFromTag:Ljava/lang/String;

    filled-new-array {v8, v1, v11}, [Ljava/lang/Object;

    move-result-object v8

    const-string v11, "From: \"%s\"<sip:%s>;tag=%s\n"

    invoke-static {v11, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 359
    iget-object v8, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v8}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v8

    invoke-virtual {v8}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v8, "To: \"%s\"<sip:%s>\n"

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 360
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v8, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v8}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v8

    invoke-virtual {v8}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v1, v8, v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v8, "Contact: \"%s\"<sip:%s@df7jal23ls0d.invalid;transport=ws>;expires=%d;\n"

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 361
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->registCallId:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 362
    iget v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 363
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 364
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 365
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 366
    iget-object p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->userAgent:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 367
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->organization:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 374
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public makeUnRegisterMessage()Ljava/lang/String;
    .locals 12

    .line 286
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 288
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->isWSS:Ljava/lang/String;

    const-string v2, "Y"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Organization: %s\n"

    const-string v3, "User-Agent: %s\n"

    const-string v4, "Max-Forwards: 70\n"

    const-string v5, "Content-Length: %d\n"

    const-string v6, "CSeq: %d %s\n"

    const-string v7, "Call-ID: %s\n"

    const-string v8, "%s@%s"

    const/4 v9, 0x0

    .line 315
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 288
    const-string v10, "REGISTER"

    if-eqz v1, :cond_0

    .line 289
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v10, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v11, "%s sips:%s;transport=WSS SIP/2.0\n"

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 290
    invoke-direct {p0}, Lcom/softbay/android/sip/SipMessageFactory;->pickBranch()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v11, "Via: SIP/2.0/WSS df7jal23ls0d.invalid;branch=%s;rport\n"

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 292
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v11, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v11}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v11

    invoke-virtual {v11}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v1, v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 295
    iget-object v8, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v8}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v8

    invoke-virtual {v8}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v8

    iget-object v11, p0, Lcom/softbay/android/sip/SipMessageFactory;->registFromTag:Ljava/lang/String;

    filled-new-array {v8, v1, v11}, [Ljava/lang/Object;

    move-result-object v8

    const-string v11, "From: \"%s\"<sips:%s>;tag=%s\n"

    invoke-static {v11, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 296
    iget-object v8, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v8}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v8

    invoke-virtual {v8}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v8, "To: \"%s\"<sips:%s>\n"

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 297
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v8, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v8}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v8

    invoke-virtual {v8}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v1, v8, v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v8, "Contact: \"%s\"<sips:%s@df7jal23ls0d.invalid;transport=wss>;expires=%d;\n"

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 298
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->registCallId:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 299
    iget v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 300
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 301
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 302
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->userAgent:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 303
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->organization:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 307
    :cond_0
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v10, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v11, "%s sip:%s;transport=WS SIP/2.0\n"

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 308
    invoke-direct {p0}, Lcom/softbay/android/sip/SipMessageFactory;->pickBranch()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v11, "Via: SIP/2.0/WS df7jal23ls0d.invalid;branch=%s;rport\n"

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 310
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v11, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v11}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v11

    invoke-virtual {v11}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v1, v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 313
    iget-object v8, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v8}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v8

    invoke-virtual {v8}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v8

    iget-object v11, p0, Lcom/softbay/android/sip/SipMessageFactory;->registFromTag:Ljava/lang/String;

    filled-new-array {v8, v1, v11}, [Ljava/lang/Object;

    move-result-object v8

    const-string v11, "From: \"%s\"<sip:%s>;tag=%s\n"

    invoke-static {v11, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 314
    iget-object v8, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v8}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v8

    invoke-virtual {v8}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v8, "To: \"%s\"<sip:%s>\n"

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 315
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v8, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v8}, Lcom/softbay/android/sip/SipProvider;->getUserProfile()Lcom/softbay/android/sip/UserProfile;

    move-result-object v8

    invoke-virtual {v8}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v1, v8, v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v8, "Contact: \"%s\"<sip:%s@df7jal23ls0d.invalid;transport=ws>;expires=%d;\n"

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 316
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->registCallId:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 317
    iget v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 318
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 319
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 320
    iget-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->userAgent:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 321
    iget-object p0, p0, Lcom/softbay/android/sip/SipMessageFactory;->organization:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 327
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public release()V
    .locals 3

    const/4 v0, 0x0

    .line 126
    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->sipProvider:Lcom/softbay/android/sip/SipProvider;

    .line 127
    const-string v1, ""

    iput-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->registCallId:Ljava/lang/String;

    .line 128
    iput-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->registFromTag:Ljava/lang/String;

    .line 129
    iput-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callId:Ljava/lang/String;

    const/4 v2, 0x0

    .line 130
    iput v2, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    .line 131
    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->callFromTag:Ljava/lang/String;

    .line 132
    iput-object v0, p0, Lcom/softbay/android/sip/SipMessageFactory;->callToTag:Ljava/lang/String;

    .line 133
    iput-object v1, p0, Lcom/softbay/android/sip/SipMessageFactory;->inviteBranch:Ljava/lang/String;

    return-void
.end method

.method public setCallId(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callId"
        }
    .end annotation

    .line 180
    iput-object p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callId:Ljava/lang/String;

    return-void
.end method

.method public setInviteBranch(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "branch"
        }
    .end annotation

    .line 172
    iput-object p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->inviteBranch:Ljava/lang/String;

    return-void
.end method

.method public setSeq(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cSeq"
        }
    .end annotation

    .line 184
    iput p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->cSeq:I

    return-void
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fromTag",
            "toTag"
        }
    .end annotation

    .line 167
    iput-object p1, p0, Lcom/softbay/android/sip/SipMessageFactory;->callFromTag:Ljava/lang/String;

    .line 168
    iput-object p2, p0, Lcom/softbay/android/sip/SipMessageFactory;->callToTag:Ljava/lang/String;

    return-void
.end method

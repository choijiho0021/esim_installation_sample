.class public Lorg/zoolu/sip/message/SipResponses;
.super Lorg/zoolu/sip/message/BaseSipResponses;
.source "SipResponses.java"


# static fields
.field private static is_init:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lorg/zoolu/sip/message/BaseSipResponses;-><init>()V

    return-void
.end method

.method public static init()V
    .locals 3

    .line 34
    sget-boolean v0, Lorg/zoolu/sip/message/SipResponses;->is_init:Z

    if-eqz v0, :cond_0

    return-void

    .line 38
    :cond_0
    invoke-static {}, Lorg/zoolu/sip/message/BaseSipResponses;->init()V

    .line 46
    sget-object v0, Lorg/zoolu/sip/message/SipResponses;->reasons:[Ljava/lang/String;

    const/16 v1, 0xca

    const-string v2, "Accepted"

    aput-object v2, v0, v1

    .line 49
    sget-object v0, Lorg/zoolu/sip/message/SipResponses;->reasons:[Ljava/lang/String;

    const/16 v1, 0x1e9

    const-string v2, "Bad Event"

    aput-object v2, v0, v1

    const/4 v0, 0x1

    .line 51
    sput-boolean v0, Lorg/zoolu/sip/message/SipResponses;->is_init:Z

    return-void
.end method

.method public static reasonOf(I)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "code"
        }
    .end annotation

    .line 56
    sget-boolean v0, Lorg/zoolu/sip/message/SipResponses;->is_init:Z

    if-nez v0, :cond_0

    .line 57
    invoke-static {}, Lorg/zoolu/sip/message/SipResponses;->init()V

    .line 58
    :cond_0
    invoke-static {p0}, Lorg/zoolu/sip/message/BaseSipResponses;->reasonOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

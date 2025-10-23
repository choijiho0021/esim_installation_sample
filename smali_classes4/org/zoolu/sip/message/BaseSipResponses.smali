.class public abstract Lorg/zoolu/sip/message/BaseSipResponses;
.super Ljava/lang/Object;
.source "BaseSipResponses.java"


# static fields
.field private static is_init:Z = false

.field protected static reasons:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected static init()V
    .locals 5

    .line 37
    sget-boolean v0, Lorg/zoolu/sip/message/BaseSipResponses;->is_init:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x2bc

    .line 44
    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Lorg/zoolu/sip/message/BaseSipResponses;->reasons:[Ljava/lang/String;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 46
    sget-object v3, Lorg/zoolu/sip/message/BaseSipResponses;->reasons:[Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 49
    :cond_1
    sget-object v0, Lorg/zoolu/sip/message/BaseSipResponses;->reasons:[Ljava/lang/String;

    const-string v2, "Internal error"

    aput-object v2, v0, v1

    const/16 v1, 0x64

    .line 52
    const-string v2, "Trying"

    aput-object v2, v0, v1

    const/16 v1, 0xb4

    .line 53
    const-string v2, "Ringing"

    aput-object v2, v0, v1

    const/16 v1, 0xb5

    .line 54
    const-string v2, "Call Is Being Forwarded"

    aput-object v2, v0, v1

    const/16 v1, 0xb6

    .line 55
    const-string v2, "Queued"

    aput-object v2, v0, v1

    const/16 v1, 0xb7

    .line 56
    const-string v2, "Session Progress"

    aput-object v2, v0, v1

    const/16 v1, 0xc8

    .line 59
    const-string v2, "OK"

    aput-object v2, v0, v1

    const/16 v1, 0x12c

    .line 62
    const-string v2, "Multiple Choices"

    aput-object v2, v0, v1

    const/16 v1, 0x12d

    .line 63
    const-string v2, "Moved Permanently"

    aput-object v2, v0, v1

    const/16 v1, 0x12e

    .line 64
    const-string v2, "Moved Temporarily"

    aput-object v2, v0, v1

    const/16 v1, 0x131

    .line 65
    const-string v2, "Use Proxy"

    aput-object v2, v0, v1

    const/16 v1, 0x17c

    .line 66
    const-string v2, "Alternative Service"

    aput-object v2, v0, v1

    const/16 v1, 0x190

    .line 69
    const-string v2, "Bad Request"

    aput-object v2, v0, v1

    const/16 v1, 0x191

    .line 70
    const-string v2, "Unauthorized"

    aput-object v2, v0, v1

    const/16 v1, 0x192

    .line 71
    const-string v2, "Payment Required"

    aput-object v2, v0, v1

    const/16 v1, 0x193

    .line 72
    const-string v2, "Forbidden"

    aput-object v2, v0, v1

    const/16 v1, 0x194

    .line 73
    const-string v2, "Not Found"

    aput-object v2, v0, v1

    const/16 v1, 0x195

    .line 74
    const-string v2, "Method Not Allowed"

    aput-object v2, v0, v1

    const/16 v1, 0x196

    .line 75
    const-string v2, "Not Acceptable"

    aput-object v2, v0, v1

    const/16 v1, 0x197

    .line 76
    const-string v3, "Proxy Authentication Required"

    aput-object v3, v0, v1

    const/16 v1, 0x198

    .line 77
    const-string v3, "Request Timeout"

    aput-object v3, v0, v1

    const/16 v1, 0x19a

    .line 78
    const-string v3, "Gone"

    aput-object v3, v0, v1

    const/16 v1, 0x19d

    .line 79
    const-string v3, "Request Entity Too Large"

    aput-object v3, v0, v1

    const/16 v1, 0x19e

    .line 80
    const-string v3, "Request-URI Too Large"

    aput-object v3, v0, v1

    const/16 v1, 0x19f

    .line 81
    const-string v3, "Unsupported Media Type"

    aput-object v3, v0, v1

    const/16 v1, 0x1a0

    .line 82
    const-string v3, "Unsupported URI Scheme"

    aput-object v3, v0, v1

    const/16 v1, 0x1a4

    .line 83
    const-string v3, "Bad Extension"

    aput-object v3, v0, v1

    const/16 v1, 0x1a5

    .line 84
    const-string v3, "Extension Required"

    aput-object v3, v0, v1

    const/16 v1, 0x1a7

    .line 85
    const-string v3, "Interval Too Brief"

    aput-object v3, v0, v1

    const/16 v1, 0x1e0

    .line 86
    const-string v3, "Temporarily not available"

    aput-object v3, v0, v1

    const/16 v1, 0x1e1

    .line 87
    const-string v3, "Call Leg/Transaction Does Not Exist"

    aput-object v3, v0, v1

    const/16 v1, 0x1e2

    .line 88
    const-string v3, "Loop Detected"

    aput-object v3, v0, v1

    const/16 v1, 0x1e3

    .line 89
    const-string v3, "Too Many Hops"

    aput-object v3, v0, v1

    const/16 v1, 0x1e4

    .line 90
    const-string v3, "Address Incomplete"

    aput-object v3, v0, v1

    const/16 v1, 0x1e5

    .line 91
    const-string v3, "Ambiguous"

    aput-object v3, v0, v1

    const/16 v1, 0x1e6

    .line 92
    const-string v3, "Busy Here"

    aput-object v3, v0, v1

    const/16 v1, 0x1e7

    .line 93
    const-string v3, "Request Terminated"

    aput-object v3, v0, v1

    const/16 v1, 0x1e8

    .line 94
    const-string v3, "Not Acceptable Here"

    aput-object v3, v0, v1

    const/16 v1, 0x1eb

    .line 95
    const-string v3, "Request Pending"

    aput-object v3, v0, v1

    const/16 v1, 0x1ed

    .line 96
    const-string v3, "Undecipherable"

    aput-object v3, v0, v1

    const/16 v1, 0x1f4

    .line 99
    const-string v3, "Internal Server Error"

    aput-object v3, v0, v1

    const/16 v1, 0x1f5

    .line 100
    const-string v3, "Not Implemented"

    aput-object v3, v0, v1

    const/16 v1, 0x1f6

    .line 101
    const-string v3, "Bad Gateway"

    aput-object v3, v0, v1

    const/16 v1, 0x1f7

    .line 102
    const-string v3, "Service Unavailable"

    aput-object v3, v0, v1

    const/16 v1, 0x1f8

    .line 103
    const-string v3, "Server Time-out"

    aput-object v3, v0, v1

    const/16 v1, 0x1f9

    .line 104
    const-string v3, "SIP Version not supported"

    aput-object v3, v0, v1

    const/16 v1, 0x201

    .line 105
    const-string v3, "Message Too Large"

    aput-object v3, v0, v1

    const/16 v1, 0x258

    .line 108
    const-string v3, "Busy Everywhere"

    aput-object v3, v0, v1

    const/16 v1, 0x25b

    .line 109
    const-string v3, "Decline"

    aput-object v3, v0, v1

    const/16 v1, 0x25c

    .line 110
    const-string v3, "Does not exist anywhere"

    aput-object v3, v0, v1

    const/16 v1, 0x25e

    .line 111
    aput-object v2, v0, v1

    const/4 v0, 0x1

    .line 113
    sput-boolean v0, Lorg/zoolu/sip/message/BaseSipResponses;->is_init:Z

    return-void
.end method

.method public static reasonOf(I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "code"
        }
    .end annotation

    .line 118
    sget-boolean v0, Lorg/zoolu/sip/message/BaseSipResponses;->is_init:Z

    if-nez v0, :cond_0

    .line 119
    invoke-static {}, Lorg/zoolu/sip/message/BaseSipResponses;->init()V

    .line 120
    :cond_0
    sget-object v0, Lorg/zoolu/sip/message/BaseSipResponses;->reasons:[Ljava/lang/String;

    aget-object v1, v0, p0

    if-eqz v1, :cond_1

    return-object v1

    .line 123
    :cond_1
    div-int/lit8 p0, p0, 0x64

    mul-int/lit8 p0, p0, 0x64

    aget-object p0, v0, p0

    return-object p0
.end method

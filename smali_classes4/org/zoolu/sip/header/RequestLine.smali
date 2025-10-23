.class public Lorg/zoolu/sip/header/RequestLine;
.super Ljava/lang/Object;
.source "RequestLine.java"


# instance fields
.field protected method:Ljava/lang/String;

.field protected url:Lorg/zoolu/sip/address/SipURL;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "request",
            "sipUrl"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lorg/zoolu/sip/header/RequestLine;->method:Ljava/lang/String;

    .line 40
    new-instance p1, Lorg/zoolu/sip/address/SipURL;

    invoke-direct {p1, p2}, Lorg/zoolu/sip/address/SipURL;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lorg/zoolu/sip/header/RequestLine;->url:Lorg/zoolu/sip/address/SipURL;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/zoolu/sip/address/SipURL;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "request",
            "sipUrl"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lorg/zoolu/sip/header/RequestLine;->method:Ljava/lang/String;

    .line 45
    iput-object p2, p0, Lorg/zoolu/sip/header/RequestLine;->url:Lorg/zoolu/sip/address/SipURL;

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 2

    .line 50
    new-instance v0, Lorg/zoolu/sip/header/RequestLine;

    invoke-virtual {p0}, Lorg/zoolu/sip/header/RequestLine;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lorg/zoolu/sip/header/RequestLine;->getAddress()Lorg/zoolu/sip/address/SipURL;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/zoolu/sip/header/RequestLine;-><init>(Ljava/lang/String;Lorg/zoolu/sip/address/SipURL;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    const/4 v0, 0x0

    .line 58
    :try_start_0
    check-cast p1, Lorg/zoolu/sip/header/RequestLine;

    .line 59
    invoke-virtual {p1}, Lorg/zoolu/sip/header/RequestLine;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lorg/zoolu/sip/header/RequestLine;->getMethod()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 60
    invoke-virtual {p1}, Lorg/zoolu/sip/header/RequestLine;->getAddress()Lorg/zoolu/sip/address/SipURL;

    move-result-object p1

    invoke-virtual {p0}, Lorg/zoolu/sip/header/RequestLine;->getAddress()Lorg/zoolu/sip/address/SipURL;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/zoolu/sip/address/SipURL;->equals(Lorg/zoolu/sip/address/SipURL;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v0
.end method

.method public getAddress()Lorg/zoolu/sip/address/SipURL;
    .locals 0

    .line 78
    iget-object p0, p0, Lorg/zoolu/sip/header/RequestLine;->url:Lorg/zoolu/sip/address/SipURL;

    return-object p0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 0

    .line 74
    iget-object p0, p0, Lorg/zoolu/sip/header/RequestLine;->method:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/zoolu/sip/header/RequestLine;->method:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lorg/zoolu/sip/header/RequestLine;->url:Lorg/zoolu/sip/address/SipURL;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " SIP/2.0\r\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

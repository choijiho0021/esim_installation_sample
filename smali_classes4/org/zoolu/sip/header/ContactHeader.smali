.class public Lorg/zoolu/sip/header/ContactHeader;
.super Lorg/zoolu/sip/header/EndPointHeader;
.source "ContactHeader.java"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 49
    new-instance v0, Lorg/zoolu/sip/header/Header;

    const-string v1, "Contact"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/zoolu/sip/header/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lorg/zoolu/sip/header/EndPointHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    .line 50
    const-string v0, "*"

    iput-object v0, p0, Lorg/zoolu/sip/header/ContactHeader;->value:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/zoolu/sip/address/NameAddress;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nameaddr"
        }
    .end annotation

    .line 54
    const-string v0, "Contact"

    invoke-direct {p0, v0, p1}, Lorg/zoolu/sip/header/EndPointHeader;-><init>(Ljava/lang/String;Lorg/zoolu/sip/address/NameAddress;)V

    return-void
.end method

.method public constructor <init>(Lorg/zoolu/sip/address/NameAddress;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "nameaddr",
            "qvalue",
            "icsi"
        }
    .end annotation

    .line 58
    const-string v0, "Contact"

    invoke-direct {p0, v0, p1}, Lorg/zoolu/sip/header/EndPointHeader;-><init>(Ljava/lang/String;Lorg/zoolu/sip/address/NameAddress;)V

    if-eqz p2, :cond_0

    .line 60
    const-string p1, "q"

    invoke-virtual {p0, p1, p2}, Lorg/zoolu/sip/header/ContactHeader;->setParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    :cond_0
    const-string p1, "+g.3gpp.icsi-ref"

    invoke-virtual {p0, p1, p3}, Lorg/zoolu/sip/header/ContactHeader;->setParameter(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lorg/zoolu/sip/address/SipURL;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    .line 66
    const-string v0, "Contact"

    invoke-direct {p0, v0, p1}, Lorg/zoolu/sip/header/EndPointHeader;-><init>(Ljava/lang/String;Lorg/zoolu/sip/address/SipURL;)V

    return-void
.end method

.method public constructor <init>(Lorg/zoolu/sip/header/Header;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hd"
        }
    .end annotation

    .line 70
    invoke-direct {p0, p1}, Lorg/zoolu/sip/header/EndPointHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method


# virtual methods
.method public getExpires()I
    .locals 4

    .line 107
    const-string v0, "expires"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/ContactHeader;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 109
    const-string v0, "GMT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 110
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    new-instance v1, Lorg/zoolu/tools/Parser;

    invoke-direct {v1, p0}, Lorg/zoolu/tools/Parser;-><init>(Ljava/lang/String;)V

    .line 111
    invoke-virtual {v1}, Lorg/zoolu/tools/Parser;->getStringUnquoted()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getDate()Ljava/util/Date;

    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int p0, v0

    if-gez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    .line 116
    :cond_0
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getInt()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :cond_2
    :goto_0
    return p0
.end method

.method public getExpiresDate()Ljava/util/Date;
    .locals 6

    .line 123
    const-string v0, "expires"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/ContactHeader;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 125
    const-string v0, "GMT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 126
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    new-instance v1, Lorg/zoolu/tools/Parser;

    invoke-direct {v1, p0}, Lorg/zoolu/tools/Parser;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v1}, Lorg/zoolu/tools/Parser;->getStringUnquoted()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getDate()Ljava/util/Date;

    move-result-object p0

    goto :goto_0

    .line 129
    :cond_0
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getInt()I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_1

    .line 131
    new-instance p0, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    add-long/2addr v2, v0

    invoke-direct {p0, v2, v3}, Ljava/util/Date;-><init>(J)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public hasExpires()Z
    .locals 1

    .line 95
    const-string v0, "expires"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/ContactHeader;->hasParameter(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isExpired()Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lorg/zoolu/sip/header/ContactHeader;->getExpires()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isStar()Z
    .locals 1

    .line 88
    iget-object p0, p0, Lorg/zoolu/sip/header/ContactHeader;->value:Ljava/lang/String;

    const/16 v0, 0x2a

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public removeExpires()Lorg/zoolu/sip/header/ContactHeader;
    .locals 1

    .line 138
    const-string v0, "expires"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/ContactHeader;->removeParameter(Ljava/lang/String;)V

    return-object p0
.end method

.method public setExpires(I)Lorg/zoolu/sip/header/ContactHeader;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "secs"
        }
    .end annotation

    .line 83
    const-string v0, "expires"

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/zoolu/sip/header/ContactHeader;->setParameter(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setExpires(Ljava/util/Date;)Lorg/zoolu/sip/header/ContactHeader;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "expire"
        }
    .end annotation

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lorg/zoolu/tools/DateFormat;->formatEEEddMMM(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "expires"

    invoke-virtual {p0, v0, p1}, Lorg/zoolu/sip/header/ContactHeader;->setParameter(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

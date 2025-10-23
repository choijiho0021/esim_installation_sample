.class public Lorg/zoolu/sip/header/ExpiresHeader;
.super Lorg/zoolu/sip/header/SipDateHeader;
.source "ExpiresHeader.java"


# direct methods
.method public constructor <init>(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "seconds"
        }
    .end annotation

    const/4 v0, 0x0

    .line 50
    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    const-string v1, "Expires"

    invoke-direct {p0, v1, v0}, Lorg/zoolu/sip/header/SipDateHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/header/ExpiresHeader;->value:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hvalue"
        }
    .end annotation

    .line 40
    const-string v0, "Expires"

    invoke-direct {p0, v0, p1}, Lorg/zoolu/sip/header/SipDateHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Date;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "date"
        }
    .end annotation

    .line 45
    const-string v0, "Expires"

    invoke-direct {p0, v0, p1}, Lorg/zoolu/sip/header/SipDateHeader;-><init>(Ljava/lang/String;Ljava/util/Date;)V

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

    .line 55
    invoke-direct {p0, p1}, Lorg/zoolu/sip/header/SipDateHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method


# virtual methods
.method public getDate()Ljava/util/Date;
    .locals 6

    .line 86
    invoke-virtual {p0}, Lorg/zoolu/sip/header/ExpiresHeader;->isDate()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 87
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    new-instance v1, Lorg/zoolu/tools/Parser;

    iget-object p0, p0, Lorg/zoolu/sip/header/ExpiresHeader;->value:Ljava/lang/String;

    invoke-direct {v1, p0}, Lorg/zoolu/tools/Parser;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/zoolu/tools/Parser;->getStringUnquoted()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getDate()Ljava/util/Date;

    move-result-object p0

    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p0}, Lorg/zoolu/sip/header/ExpiresHeader;->getDeltaSeconds()I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_1

    .line 92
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

.method public getDeltaSeconds()I
    .locals 4

    .line 71
    invoke-virtual {p0}, Lorg/zoolu/sip/header/ExpiresHeader;->isDate()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 72
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    new-instance v1, Lorg/zoolu/tools/Parser;

    iget-object p0, p0, Lorg/zoolu/sip/header/ExpiresHeader;->value:Ljava/lang/String;

    invoke-direct {v1, p0}, Lorg/zoolu/tools/Parser;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/zoolu/tools/Parser;->getStringUnquoted()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getDate()Ljava/util/Date;

    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int p0, v0

    if-gez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    .line 78
    :cond_0
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    iget-object p0, p0, Lorg/zoolu/sip/header/ExpiresHeader;->value:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getInt()I

    move-result p0

    :cond_1
    :goto_0
    return p0
.end method

.method public isDate()Z
    .locals 1

    .line 63
    iget-object p0, p0, Lorg/zoolu/sip/header/ExpiresHeader;->value:Ljava/lang/String;

    const-string v0, "GMT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

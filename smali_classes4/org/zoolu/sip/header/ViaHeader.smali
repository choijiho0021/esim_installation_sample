.class public Lorg/zoolu/sip/header/ViaHeader;
.super Lorg/zoolu/sip/header/ParametricHeader;
.source "ViaHeader.java"


# static fields
.field protected static final branch_param:Ljava/lang/String; = "branch"

.field protected static final maddr_param:Ljava/lang/String; = "maddr"

.field protected static final received_param:Ljava/lang/String; = "received"

.field protected static final rport_param:Ljava/lang/String; = "rport"

.field protected static final ttl_param:Ljava/lang/String; = "ttl"


# direct methods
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

    .line 57
    const-string v0, "Via"

    invoke-direct {p0, v0, p1}, Lorg/zoolu/sip/header/ParametricHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "host",
            "port"
        }
    .end annotation

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SIP/2.0/UDP "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Via"

    invoke-direct {p0, p2, p1}, Lorg/zoolu/sip/header/ParametricHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "proto",
            "host",
            "port"
        }
    .end annotation

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SIP/2.0/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ":"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Via"

    invoke-direct {p0, p2, p1}, Lorg/zoolu/sip/header/ParametricHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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

    .line 61
    invoke-direct {p0, p1}, Lorg/zoolu/sip/header/ParametricHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method


# virtual methods
.method public getBranch()Ljava/lang/String;
    .locals 1

    .line 141
    const-string v0, "branch"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/ViaHeader;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getHost()Ljava/lang/String;
    .locals 2

    .line 103
    invoke-virtual {p0}, Lorg/zoolu/sip/header/ViaHeader;->getSentBy()Ljava/lang/String;

    move-result-object p0

    .line 104
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x3a

    .line 105
    invoke-virtual {v0, v1}, Lorg/zoolu/sip/provider/SipParser;->goTo(C)Lorg/zoolu/tools/Parser;

    .line 106
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->hasMore()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 107
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getPos()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getMaddr()Ljava/lang/String;
    .locals 1

    .line 198
    const-string v0, "maddr"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/ViaHeader;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPort()I
    .locals 1

    .line 122
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    invoke-virtual {p0}, Lorg/zoolu/sip/header/ViaHeader;->getSentBy()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x3a

    .line 123
    invoke-virtual {v0, p0}, Lorg/zoolu/sip/provider/SipParser;->goTo(C)Lorg/zoolu/tools/Parser;

    .line 124
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->hasMore()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 125
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->skipChar()Lorg/zoolu/tools/Parser;

    move-result-object p0

    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->getInt()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getProtocol()Ljava/lang/String;
    .locals 1

    .line 86
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    iget-object p0, p0, Lorg/zoolu/sip/header/ViaHeader;->value:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x2f

    .line 87
    invoke-virtual {v0, p0}, Lorg/zoolu/sip/provider/SipParser;->goTo(C)Lorg/zoolu/tools/Parser;

    move-result-object v0

    invoke-virtual {v0}, Lorg/zoolu/tools/Parser;->skipChar()Lorg/zoolu/tools/Parser;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/zoolu/tools/Parser;->goTo(C)Lorg/zoolu/tools/Parser;

    move-result-object p0

    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->skipChar()Lorg/zoolu/tools/Parser;

    move-result-object p0

    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->skipWSP()Lorg/zoolu/tools/Parser;

    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->getString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getReceived()Ljava/lang/String;
    .locals 1

    .line 156
    const-string v0, "received"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/ViaHeader;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRport()I
    .locals 1

    .line 171
    const-string v0, "rport"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/ViaHeader;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 173
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getSentBy()Ljava/lang/String;
    .locals 3

    .line 93
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    iget-object v1, p0, Lorg/zoolu/sip/header/ViaHeader;->value:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x2f

    .line 94
    invoke-virtual {v0, v1}, Lorg/zoolu/sip/provider/SipParser;->goTo(C)Lorg/zoolu/tools/Parser;

    move-result-object v2

    invoke-virtual {v2}, Lorg/zoolu/tools/Parser;->skipChar()Lorg/zoolu/tools/Parser;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/zoolu/tools/Parser;->goTo(C)Lorg/zoolu/tools/Parser;

    move-result-object v1

    invoke-virtual {v1}, Lorg/zoolu/tools/Parser;->skipString()Lorg/zoolu/tools/Parser;

    move-result-object v1

    invoke-virtual {v1}, Lorg/zoolu/tools/Parser;->skipWSP()Lorg/zoolu/tools/Parser;

    .line 95
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->hasMore()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 97
    :cond_0
    iget-object p0, p0, Lorg/zoolu/sip/header/ViaHeader;->value:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getPos()I

    move-result v1

    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->indexOfSeparator()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSipURL()Lorg/zoolu/sip/address/SipURL;
    .locals 2

    .line 131
    new-instance v0, Lorg/zoolu/sip/address/SipURL;

    invoke-virtual {p0}, Lorg/zoolu/sip/header/ViaHeader;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lorg/zoolu/sip/header/ViaHeader;->getPort()I

    move-result p0

    invoke-direct {v0, v1, p0}, Lorg/zoolu/sip/address/SipURL;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public getTtl()I
    .locals 1

    .line 213
    const-string v0, "ttl"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/ViaHeader;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 215
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public hasBranch()Z
    .locals 1

    .line 136
    const-string v0, "branch"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/ViaHeader;->hasParameter(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasMaddr()Z
    .locals 1

    .line 193
    const-string v0, "maddr"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/ViaHeader;->hasParameter(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasPort()Z
    .locals 1

    .line 114
    invoke-virtual {p0}, Lorg/zoolu/sip/header/ViaHeader;->getSentBy()Ljava/lang/String;

    move-result-object p0

    .line 115
    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasReceived()Z
    .locals 1

    .line 151
    const-string v0, "received"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/ViaHeader;->hasParameter(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasRport()Z
    .locals 1

    .line 166
    const-string v0, "rport"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/ViaHeader;->hasParameter(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasTtl()Z
    .locals 1

    .line 208
    const-string v0, "ttl"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/ViaHeader;->hasParameter(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public setBranch(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 146
    const-string v0, "branch"

    invoke-virtual {p0, v0, p1}, Lorg/zoolu/sip/header/ViaHeader;->setParameter(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setMaddr(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 203
    const-string v0, "maddr"

    invoke-virtual {p0, v0, p1}, Lorg/zoolu/sip/header/ViaHeader;->setParameter(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setReceived(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 161
    const-string v0, "received"

    invoke-virtual {p0, v0, p1}, Lorg/zoolu/sip/header/ViaHeader;->setParameter(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setRport()V
    .locals 2

    .line 180
    const-string v0, "rport"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/zoolu/sip/header/ViaHeader;->setParameter(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setRport(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "port"
        }
    .end annotation

    .line 185
    const-string v0, "rport"

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 186
    invoke-virtual {p0, v0, p1}, Lorg/zoolu/sip/header/ViaHeader;->setParameter(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 188
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/zoolu/sip/header/ViaHeader;->setParameter(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setTtl(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ttl"
        }
    .end annotation

    .line 222
    const-string v0, "ttl"

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/zoolu/sip/header/ViaHeader;->setParameter(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.class public abstract Lorg/zoolu/sip/header/NameAddressHeader;
.super Lorg/zoolu/sip/header/ParametricHeader;
.source "NameAddressHeader.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/zoolu/sip/address/NameAddress;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hname",
            "nameaddr"
        }
    .end annotation

    .line 42
    invoke-virtual {p2}, Lorg/zoolu/sip/address/NameAddress;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/zoolu/sip/header/ParametricHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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
            "hname",
            "url"
        }
    .end annotation

    .line 47
    invoke-virtual {p2}, Lorg/zoolu/sip/address/SipURL;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/zoolu/sip/header/ParametricHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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

    .line 52
    invoke-direct {p0, p1}, Lorg/zoolu/sip/header/ParametricHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method


# virtual methods
.method public getNameAddress()Lorg/zoolu/sip/address/NameAddress;
    .locals 1

    .line 60
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    iget-object p0, p0, Lorg/zoolu/sip/header/NameAddressHeader;->value:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getNameAddress()Lorg/zoolu/sip/address/NameAddress;

    move-result-object p0

    return-object p0
.end method

.method protected indexOfFirstSemi()I
    .locals 3

    .line 78
    new-instance v0, Lorg/zoolu/tools/Parser;

    iget-object v1, p0, Lorg/zoolu/sip/header/NameAddressHeader;->value:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/zoolu/tools/Parser;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x3e

    .line 79
    invoke-virtual {v0, v1}, Lorg/zoolu/tools/Parser;->goToSkippingQuoted(C)Lorg/zoolu/tools/Parser;

    .line 80
    invoke-virtual {v0}, Lorg/zoolu/tools/Parser;->getPos()I

    move-result v1

    iget-object v2, p0, Lorg/zoolu/sip/header/NameAddressHeader;->value:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    .line 81
    invoke-virtual {v0, v1}, Lorg/zoolu/tools/Parser;->setPos(I)Lorg/zoolu/tools/Parser;

    :cond_0
    const/16 v1, 0x3b

    .line 82
    invoke-virtual {v0, v1}, Lorg/zoolu/tools/Parser;->goToSkippingQuoted(C)Lorg/zoolu/tools/Parser;

    .line 83
    invoke-virtual {v0}, Lorg/zoolu/tools/Parser;->getPos()I

    move-result v1

    iget-object p0, p0, Lorg/zoolu/sip/header/NameAddressHeader;->value:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ge v1, p0, :cond_1

    .line 84
    invoke-virtual {v0}, Lorg/zoolu/tools/Parser;->getPos()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public setNameAddress(Lorg/zoolu/sip/address/NameAddress;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "naddr"
        }
    .end annotation

    .line 66
    invoke-virtual {p1}, Lorg/zoolu/sip/address/NameAddress;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/header/NameAddressHeader;->value:Ljava/lang/String;

    return-void
.end method

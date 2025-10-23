.class public Lorg/zoolu/sip/header/FromHeader;
.super Lorg/zoolu/sip/header/EndPointHeader;
.source "FromHeader.java"


# direct methods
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

    .line 40
    const-string v0, "From"

    invoke-direct {p0, v0, p1}, Lorg/zoolu/sip/header/EndPointHeader;-><init>(Ljava/lang/String;Lorg/zoolu/sip/address/NameAddress;)V

    return-void
.end method

.method public constructor <init>(Lorg/zoolu/sip/address/NameAddress;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "nameaddr",
            "tag"
        }
    .end annotation

    .line 48
    const-string v0, "From"

    invoke-direct {p0, v0, p1, p2}, Lorg/zoolu/sip/header/EndPointHeader;-><init>(Ljava/lang/String;Lorg/zoolu/sip/address/NameAddress;Ljava/lang/String;)V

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

    .line 44
    const-string v0, "From"

    invoke-direct {p0, v0, p1}, Lorg/zoolu/sip/header/EndPointHeader;-><init>(Ljava/lang/String;Lorg/zoolu/sip/address/SipURL;)V

    return-void
.end method

.method public constructor <init>(Lorg/zoolu/sip/address/SipURL;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "url",
            "tag"
        }
    .end annotation

    .line 52
    const-string v0, "From"

    invoke-direct {p0, v0, p1, p2}, Lorg/zoolu/sip/header/EndPointHeader;-><init>(Ljava/lang/String;Lorg/zoolu/sip/address/SipURL;Ljava/lang/String;)V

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

    .line 56
    invoke-direct {p0, p1}, Lorg/zoolu/sip/header/EndPointHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

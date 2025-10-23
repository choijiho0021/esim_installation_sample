.class public abstract Lorg/zoolu/sip/header/EndPointHeader;
.super Lorg/zoolu/sip/header/NameAddressHeader;
.source "EndPointHeader.java"


# static fields
.field static final ENDPOINT_PARAMS:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    .line 42
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "tag"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "expires"

    aput-object v2, v0, v1

    sput-object v0, Lorg/zoolu/sip/header/EndPointHeader;->ENDPOINT_PARAMS:[Ljava/lang/String;

    return-void
.end method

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

    .line 50
    invoke-direct {p0, p1, p2}, Lorg/zoolu/sip/header/NameAddressHeader;-><init>(Ljava/lang/String;Lorg/zoolu/sip/address/NameAddress;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/zoolu/sip/address/NameAddress;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "hname",
            "nameaddr",
            "tag"
        }
    .end annotation

    .line 60
    invoke-direct {p0, p1, p2}, Lorg/zoolu/sip/header/NameAddressHeader;-><init>(Ljava/lang/String;Lorg/zoolu/sip/address/NameAddress;)V

    if-eqz p3, :cond_0

    .line 62
    const-string p1, "tag"

    invoke-virtual {p0, p1, p3}, Lorg/zoolu/sip/header/EndPointHeader;->setParameter(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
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

    .line 55
    invoke-direct {p0, p1, p2}, Lorg/zoolu/sip/header/NameAddressHeader;-><init>(Ljava/lang/String;Lorg/zoolu/sip/address/SipURL;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/zoolu/sip/address/SipURL;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "hname",
            "url",
            "tag"
        }
    .end annotation

    .line 67
    invoke-direct {p0, p1, p2}, Lorg/zoolu/sip/header/NameAddressHeader;-><init>(Ljava/lang/String;Lorg/zoolu/sip/address/SipURL;)V

    if-eqz p3, :cond_0

    .line 69
    const-string p1, "tag"

    invoke-virtual {p0, p1, p3}, Lorg/zoolu/sip/header/EndPointHeader;->setParameter(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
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

    .line 74
    invoke-direct {p0, p1}, Lorg/zoolu/sip/header/NameAddressHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method


# virtual methods
.method public getNameAddress()Lorg/zoolu/sip/address/NameAddress;
    .locals 4

    .line 97
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    iget-object p0, p0, Lorg/zoolu/sip/header/EndPointHeader;->value:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getNameAddress()Lorg/zoolu/sip/address/NameAddress;

    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lorg/zoolu/sip/address/NameAddress;->getAddress()Lorg/zoolu/sip/address/SipURL;

    move-result-object v0

    const/4 v1, 0x0

    .line 101
    :goto_0
    sget-object v2, Lorg/zoolu/sip/header/EndPointHeader;->ENDPOINT_PARAMS:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 102
    aget-object v3, v2, v1

    invoke-virtual {v0, v3}, Lorg/zoolu/sip/address/SipURL;->hasParameter(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 103
    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Lorg/zoolu/sip/address/SipURL;->removeParameter(Ljava/lang/String;)V

    .line 104
    new-instance v2, Lorg/zoolu/sip/address/NameAddress;

    invoke-virtual {p0}, Lorg/zoolu/sip/address/NameAddress;->getDisplayName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Lorg/zoolu/sip/address/NameAddress;-><init>(Ljava/lang/String;Lorg/zoolu/sip/address/SipURL;)V

    move-object p0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 79
    const-string v0, "tag"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/EndPointHeader;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hasTag()Z
    .locals 1

    .line 84
    const-string v0, "tag"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/EndPointHeader;->hasParameter(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.class public Lorg/zoolu/sip/address/NameAddress;
.super Ljava/lang/Object;
.source "NameAddress.java"


# instance fields
.field name:Ljava/lang/String;

.field url:Lorg/zoolu/sip/address/SipURL;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "naddr"
        }
    .end annotation

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    invoke-direct {v0, p1}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getNameAddress()Lorg/zoolu/sip/address/NameAddress;

    move-result-object p1

    .line 70
    iget-object v0, p1, Lorg/zoolu/sip/address/NameAddress;->name:Ljava/lang/String;

    iput-object v0, p0, Lorg/zoolu/sip/address/NameAddress;->name:Ljava/lang/String;

    .line 71
    iget-object p1, p1, Lorg/zoolu/sip/address/NameAddress;->url:Lorg/zoolu/sip/address/SipURL;

    iput-object p1, p0, Lorg/zoolu/sip/address/NameAddress;->url:Lorg/zoolu/sip/address/SipURL;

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
            "displayname",
            "sipurl"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lorg/zoolu/sip/address/NameAddress;->name:Ljava/lang/String;

    .line 48
    iput-object p2, p0, Lorg/zoolu/sip/address/NameAddress;->url:Lorg/zoolu/sip/address/SipURL;

    return-void
.end method

.method public constructor <init>(Lorg/zoolu/sip/address/NameAddress;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name_address"
        }
    .end annotation

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    invoke-virtual {p1}, Lorg/zoolu/sip/address/NameAddress;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/zoolu/sip/address/NameAddress;->name:Ljava/lang/String;

    .line 58
    invoke-virtual {p1}, Lorg/zoolu/sip/address/NameAddress;->getAddress()Lorg/zoolu/sip/address/SipURL;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/address/NameAddress;->url:Lorg/zoolu/sip/address/SipURL;

    return-void
.end method

.method public constructor <init>(Lorg/zoolu/sip/address/SipURL;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sipurl"
        }
    .end annotation

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lorg/zoolu/sip/address/NameAddress;->name:Ljava/lang/String;

    .line 53
    iput-object p1, p0, Lorg/zoolu/sip/address/NameAddress;->url:Lorg/zoolu/sip/address/SipURL;

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1

    .line 76
    new-instance v0, Lorg/zoolu/sip/address/NameAddress;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/address/NameAddress;-><init>(Lorg/zoolu/sip/address/NameAddress;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    .line 81
    check-cast p1, Lorg/zoolu/sip/address/NameAddress;

    .line 82
    iget-object p0, p0, Lorg/zoolu/sip/address/NameAddress;->url:Lorg/zoolu/sip/address/SipURL;

    invoke-virtual {p1}, Lorg/zoolu/sip/address/NameAddress;->getAddress()Lorg/zoolu/sip/address/SipURL;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/zoolu/sip/address/SipURL;->equals(Lorg/zoolu/sip/address/SipURL;)Z

    move-result p0

    return p0
.end method

.method public equals(Lorg/zoolu/sip/address/NameAddress;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "naddr"
        }
    .end annotation

    .line 120
    iget-object v0, p0, Lorg/zoolu/sip/address/NameAddress;->name:Ljava/lang/String;

    iget-object v1, p1, Lorg/zoolu/sip/address/NameAddress;->name:Ljava/lang/String;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lorg/zoolu/sip/address/NameAddress;->url:Lorg/zoolu/sip/address/SipURL;

    iget-object p1, p1, Lorg/zoolu/sip/address/NameAddress;->url:Lorg/zoolu/sip/address/SipURL;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getAddress()Lorg/zoolu/sip/address/SipURL;
    .locals 0

    .line 87
    iget-object p0, p0, Lorg/zoolu/sip/address/NameAddress;->url:Lorg/zoolu/sip/address/SipURL;

    return-object p0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 0

    .line 95
    iget-object p0, p0, Lorg/zoolu/sip/address/NameAddress;->name:Ljava/lang/String;

    return-object p0
.end method

.method public hasDisplayName()Z
    .locals 0

    .line 100
    iget-object p0, p0, Lorg/zoolu/sip/address/NameAddress;->name:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public removeDisplayName()V
    .locals 1

    const/4 v0, 0x0

    .line 105
    iput-object v0, p0, Lorg/zoolu/sip/address/NameAddress;->name:Ljava/lang/String;

    return-void
.end method

.method public setAddress(Lorg/zoolu/sip/address/SipURL;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "address"
        }
    .end annotation

    .line 110
    iput-object p1, p0, Lorg/zoolu/sip/address/NameAddress;->url:Lorg/zoolu/sip/address/SipURL;

    return-void
.end method

.method public setDisplayName(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "displayName"
        }
    .end annotation

    .line 115
    iput-object p1, p0, Lorg/zoolu/sip/address/NameAddress;->name:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 126
    invoke-virtual {p0}, Lorg/zoolu/sip/address/NameAddress;->hasDisplayName()Z

    move-result v0

    const-string v1, ">"

    if-eqz v0, :cond_0

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/zoolu/sip/address/NameAddress;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\" <"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lorg/zoolu/sip/address/NameAddress;->url:Lorg/zoolu/sip/address/SipURL;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 129
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "<"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lorg/zoolu/sip/address/NameAddress;->url:Lorg/zoolu/sip/address/SipURL;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

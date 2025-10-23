.class public Lorg/zoolu/sip/header/RecordRouteHeader;
.super Lorg/zoolu/sip/header/NameAddressHeader;
.source "RecordRouteHeader.java"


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

    .line 35
    const-string v0, "Record-Route"

    invoke-direct {p0, v0, p1}, Lorg/zoolu/sip/header/NameAddressHeader;-><init>(Ljava/lang/String;Lorg/zoolu/sip/address/NameAddress;)V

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

    .line 39
    invoke-direct {p0, p1}, Lorg/zoolu/sip/header/NameAddressHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

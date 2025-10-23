.class public Lorg/zoolu/sip/header/ProxyRequireHeader;
.super Lorg/zoolu/sip/header/OptionHeader;
.source "ProxyRequireHeader.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "option"
        }
    .end annotation

    .line 29
    const-string v0, "Proxy-Require"

    invoke-direct {p0, v0, p1}, Lorg/zoolu/sip/header/OptionHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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

    .line 33
    invoke-direct {p0, p1}, Lorg/zoolu/sip/header/OptionHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

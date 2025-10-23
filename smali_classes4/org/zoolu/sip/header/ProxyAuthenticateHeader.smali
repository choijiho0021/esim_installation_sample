.class public Lorg/zoolu/sip/header/ProxyAuthenticateHeader;
.super Lorg/zoolu/sip/header/WwwAuthenticateHeader;
.source "ProxyAuthenticateHeader.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hvalue"
        }
    .end annotation

    .line 32
    invoke-direct {p0, p1}, Lorg/zoolu/sip/header/WwwAuthenticateHeader;-><init>(Ljava/lang/String;)V

    .line 33
    const-string p1, "Proxy-Authenticate"

    iput-object p1, p0, Lorg/zoolu/sip/header/ProxyAuthenticateHeader;->name:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Vector;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "auth_scheme",
            "auth_params"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50
    invoke-direct {p0, p1, p2}, Lorg/zoolu/sip/header/WwwAuthenticateHeader;-><init>(Ljava/lang/String;Ljava/util/Vector;)V

    .line 51
    const-string p1, "Proxy-Authenticate"

    iput-object p1, p0, Lorg/zoolu/sip/header/ProxyAuthenticateHeader;->name:Ljava/lang/String;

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

    .line 38
    invoke-direct {p0, p1}, Lorg/zoolu/sip/header/WwwAuthenticateHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

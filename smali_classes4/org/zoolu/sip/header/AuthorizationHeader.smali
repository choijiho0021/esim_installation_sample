.class public Lorg/zoolu/sip/header/AuthorizationHeader;
.super Lorg/zoolu/sip/header/AuthenticationHeader;
.source "AuthorizationHeader.java"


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

    .line 33
    const-string v0, "Authorization"

    invoke-direct {p0, v0, p1}, Lorg/zoolu/sip/header/AuthenticationHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Vector;)V
    .locals 1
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

    .line 49
    const-string v0, "Authorization"

    invoke-direct {p0, v0, p1, p2}, Lorg/zoolu/sip/header/AuthenticationHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Vector;)V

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
    invoke-direct {p0, p1}, Lorg/zoolu/sip/header/AuthenticationHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

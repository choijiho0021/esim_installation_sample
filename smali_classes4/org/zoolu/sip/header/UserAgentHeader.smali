.class public Lorg/zoolu/sip/header/UserAgentHeader;
.super Lorg/zoolu/sip/header/Header;
.source "UserAgentHeader.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "info"
        }
    .end annotation

    .line 29
    const-string v0, "User-Agent"

    invoke-direct {p0, v0, p1}, Lorg/zoolu/sip/header/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-direct {p0, p1}, Lorg/zoolu/sip/header/Header;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method


# virtual methods
.method public getInfo()Ljava/lang/String;
    .locals 0

    .line 38
    iget-object p0, p0, Lorg/zoolu/sip/header/UserAgentHeader;->value:Ljava/lang/String;

    return-object p0
.end method

.method public setInfo(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "info"
        }
    .end annotation

    .line 43
    iput-object p1, p0, Lorg/zoolu/sip/header/UserAgentHeader;->value:Ljava/lang/String;

    return-void
.end method

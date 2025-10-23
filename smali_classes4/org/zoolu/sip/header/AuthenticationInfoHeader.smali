.class public Lorg/zoolu/sip/header/AuthenticationInfoHeader;
.super Lorg/zoolu/sip/header/AuthenticationHeader;
.source "AuthenticationInfoHeader.java"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 34
    const-string v0, "Authentication-Info"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lorg/zoolu/sip/header/AuthenticationHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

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

    .line 39
    const-string v0, "Authentication-Info"

    invoke-direct {p0, v0, p1}, Lorg/zoolu/sip/header/AuthenticationHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Vector;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "auth_params"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 57
    const-string v0, "Authentication-Info"

    const-string v1, ""

    invoke-direct {p0, v0, v1, p1}, Lorg/zoolu/sip/header/AuthenticationHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Vector;)V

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

    .line 44
    invoke-direct {p0, p1}, Lorg/zoolu/sip/header/AuthenticationHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method


# virtual methods
.method public getAuthScheme()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "param_name"
        }
    .end annotation

    const/4 v0, 0x3

    .line 77
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    .line 78
    new-instance v1, Lorg/zoolu/sip/provider/SipParser;

    iget-object p0, p0, Lorg/zoolu/sip/header/AuthenticationInfoHeader;->value:Ljava/lang/String;

    invoke-direct {v1, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->skipWSPCRLF()Lorg/zoolu/tools/Parser;

    .line 81
    :goto_0
    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->hasMore()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 82
    invoke-virtual {v1, v0}, Lorg/zoolu/sip/provider/SipParser;->getWord([C)Ljava/lang/String;

    move-result-object p0

    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x3d

    .line 84
    invoke-virtual {v1, p0}, Lorg/zoolu/sip/provider/SipParser;->goTo(C)Lorg/zoolu/tools/Parser;

    move-result-object p0

    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->skipChar()Lorg/zoolu/tools/Parser;

    move-result-object p0

    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->skipWSP()Lorg/zoolu/tools/Parser;

    .line 85
    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->indexOfCommaHeaderSeparator()I

    move-result p0

    if-ltz p0, :cond_0

    .line 87
    new-instance p1, Lorg/zoolu/sip/provider/SipParser;

    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->getPos()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-virtual {v1, p0}, Lorg/zoolu/sip/provider/SipParser;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    move-object v1, p1

    .line 88
    :cond_0
    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->getStringUnquoted()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 90
    :cond_1
    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->goToCommaHeaderSeparator()Lorg/zoolu/sip/provider/SipParser;

    move-result-object p0

    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->skipChar()Lorg/zoolu/tools/Parser;

    move-result-object p0

    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->skipWSPCRLF()Lorg/zoolu/tools/Parser;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    nop

    :array_0
    .array-data 2
        0x3ds
        0x20s
        0x9s
    .end array-data
.end method

.method public getParameters()Ljava/util/Vector;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    .line 102
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    .line 103
    new-instance v1, Lorg/zoolu/sip/provider/SipParser;

    iget-object p0, p0, Lorg/zoolu/sip/header/AuthenticationInfoHeader;->value:Ljava/lang/String;

    invoke-direct {v1, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    .line 105
    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->skipWSPCRLF()Lorg/zoolu/tools/Parser;

    .line 106
    new-instance p0, Ljava/util/Vector;

    invoke-direct {p0}, Ljava/util/Vector;-><init>()V

    .line 107
    :goto_0
    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->hasMore()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 108
    invoke-virtual {v1, v0}, Lorg/zoolu/sip/provider/SipParser;->getWord([C)Ljava/lang/String;

    move-result-object v2

    .line 109
    invoke-virtual {p0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 110
    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->goToCommaHeaderSeparator()Lorg/zoolu/sip/provider/SipParser;

    move-result-object v2

    invoke-virtual {v2}, Lorg/zoolu/sip/provider/SipParser;->skipChar()Lorg/zoolu/tools/Parser;

    move-result-object v2

    invoke-virtual {v2}, Lorg/zoolu/tools/Parser;->skipWSPCRLF()Lorg/zoolu/tools/Parser;

    goto :goto_0

    :cond_0
    return-object p0

    nop

    :array_0
    .array-data 2
        0x3ds
        0x20s
        0x9s
    .end array-data
.end method

.method public hasParameter(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "param_name"
        }
    .end annotation

    const/4 v0, 0x5

    .line 62
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    .line 63
    new-instance v1, Lorg/zoolu/sip/provider/SipParser;

    iget-object p0, p0, Lorg/zoolu/sip/header/AuthenticationInfoHeader;->value:Ljava/lang/String;

    invoke-direct {v1, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->skipWSPCRLF()Lorg/zoolu/tools/Parser;

    .line 66
    :goto_0
    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->hasMore()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 67
    invoke-virtual {v1, v0}, Lorg/zoolu/sip/provider/SipParser;->getWord([C)Ljava/lang/String;

    move-result-object p0

    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 70
    :cond_0
    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->goToCommaHeaderSeparator()Lorg/zoolu/sip/provider/SipParser;

    move-result-object p0

    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->skipChar()Lorg/zoolu/tools/Parser;

    move-result-object p0

    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->skipWSPCRLF()Lorg/zoolu/tools/Parser;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :array_0
    .array-data 2
        0x3ds
        0x20s
        0x9s
        0xds
        0xas
    .end array-data
.end method

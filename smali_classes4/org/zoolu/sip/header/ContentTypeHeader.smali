.class public Lorg/zoolu/sip/header/ContentTypeHeader;
.super Lorg/zoolu/sip/header/ParametricHeader;
.source "ContentTypeHeader.java"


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

    .line 35
    const-string v0, "Content-Type"

    invoke-direct {p0, v0, p1}, Lorg/zoolu/sip/header/ParametricHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-direct {p0, p1}, Lorg/zoolu/sip/header/ParametricHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method


# virtual methods
.method public getContentType()Ljava/lang/String;
    .locals 2

    .line 45
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    iget-object v1, p0, Lorg/zoolu/sip/header/ContentTypeHeader;->value:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x3b

    invoke-virtual {v0, v1}, Lorg/zoolu/sip/provider/SipParser;->indexOf(C)I

    move-result v0

    if-gez v0, :cond_0

    .line 47
    iget-object p0, p0, Lorg/zoolu/sip/header/ContentTypeHeader;->value:Ljava/lang/String;

    goto :goto_0

    .line 49
    :cond_0
    iget-object p0, p0, Lorg/zoolu/sip/header/ContentTypeHeader;->value:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 50
    :goto_0
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setContentType(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cType"
        }
    .end annotation

    .line 55
    iput-object p1, p0, Lorg/zoolu/sip/header/ContentTypeHeader;->value:Ljava/lang/String;

    return-void
.end method

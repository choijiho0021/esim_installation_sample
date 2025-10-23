.class public Lorg/zoolu/sip/header/CallIdHeader;
.super Lorg/zoolu/sip/header/Header;
.source "CallIdHeader.java"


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

    .line 47
    const-string v0, "Call-ID"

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

    .line 52
    invoke-direct {p0, p1}, Lorg/zoolu/sip/header/Header;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method


# virtual methods
.method public getCallId()Ljava/lang/String;
    .locals 1

    .line 57
    new-instance v0, Lorg/zoolu/tools/Parser;

    iget-object p0, p0, Lorg/zoolu/sip/header/CallIdHeader;->value:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/zoolu/tools/Parser;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/zoolu/tools/Parser;->getString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setCallId(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callId"
        }
    .end annotation

    .line 62
    iput-object p1, p0, Lorg/zoolu/sip/header/CallIdHeader;->value:Ljava/lang/String;

    return-void
.end method

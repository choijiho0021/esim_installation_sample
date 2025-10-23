.class public abstract Lorg/zoolu/sip/header/SipDateHeader;
.super Lorg/zoolu/sip/header/Header;
.source "SipDateHeader.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hname",
            "hvalue"
        }
    .end annotation

    .line 41
    invoke-direct {p0, p1, p2}, Lorg/zoolu/sip/header/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Date;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hname",
            "date"
        }
    .end annotation

    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, p1, v0}, Lorg/zoolu/sip/header/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-static {p2}, Lorg/zoolu/tools/DateFormat;->formatEEEddMMM(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/header/SipDateHeader;->value:Ljava/lang/String;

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

    .line 53
    invoke-direct {p0, p1}, Lorg/zoolu/sip/header/Header;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method


# virtual methods
.method public getDate()Ljava/util/Date;
    .locals 1

    .line 58
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    iget-object p0, p0, Lorg/zoolu/sip/header/SipDateHeader;->value:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getDate()Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

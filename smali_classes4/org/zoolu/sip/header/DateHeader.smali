.class public Lorg/zoolu/sip/header/DateHeader;
.super Lorg/zoolu/sip/header/SipDateHeader;
.source "DateHeader.java"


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
    const-string v0, "Date"

    invoke-direct {p0, v0, p1}, Lorg/zoolu/sip/header/SipDateHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Date;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "date"
        }
    .end annotation

    .line 39
    const-string v0, "Date"

    invoke-direct {p0, v0, p1}, Lorg/zoolu/sip/header/SipDateHeader;-><init>(Ljava/lang/String;Ljava/util/Date;)V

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

    .line 43
    invoke-direct {p0, p1}, Lorg/zoolu/sip/header/SipDateHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

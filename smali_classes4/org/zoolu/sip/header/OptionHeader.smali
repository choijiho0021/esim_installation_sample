.class public abstract Lorg/zoolu/sip/header/OptionHeader;
.super Lorg/zoolu/sip/header/Header;
.source "OptionHeader.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "header",
            "option"
        }
    .end annotation

    .line 29
    invoke-direct {p0, p1, p2}, Lorg/zoolu/sip/header/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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
.method public getOption()Ljava/lang/String;
    .locals 0

    .line 38
    iget-object p0, p0, Lorg/zoolu/sip/header/OptionHeader;->value:Ljava/lang/String;

    return-object p0
.end method

.method public setOption(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "option"
        }
    .end annotation

    .line 43
    iput-object p1, p0, Lorg/zoolu/sip/header/OptionHeader;->value:Ljava/lang/String;

    return-void
.end method

.class public Lorg/zoolu/sip/header/AcceptHeader;
.super Lorg/zoolu/sip/header/ParametricHeader;
.source "AcceptHeader.java"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 29
    const-string v0, "Accept"

    const-string v1, "application/sdp"

    invoke-direct {p0, v0, v1}, Lorg/zoolu/sip/header/ParametricHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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

    .line 33
    const-string v0, "Accept"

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

    .line 37
    invoke-direct {p0, p1}, Lorg/zoolu/sip/header/ParametricHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method


# virtual methods
.method public getAcceptRange()Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lorg/zoolu/sip/header/AcceptHeader;->value:Ljava/lang/String;

    return-object p0
.end method

.method public setAcceptRange(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "range"
        }
    .end annotation

    .line 47
    iput-object p1, p0, Lorg/zoolu/sip/header/AcceptHeader;->value:Ljava/lang/String;

    return-void
.end method

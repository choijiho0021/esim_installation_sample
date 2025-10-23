.class public Lorg/zoolu/sip/header/StatusLine;
.super Ljava/lang/Object;
.source "StatusLine.java"


# instance fields
.field protected code:I

.field protected reason:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "c",
            "r"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput p1, p0, Lorg/zoolu/sip/header/StatusLine;->code:I

    .line 34
    iput-object p2, p0, Lorg/zoolu/sip/header/StatusLine;->reason:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 2

    .line 39
    new-instance v0, Lorg/zoolu/sip/header/StatusLine;

    invoke-virtual {p0}, Lorg/zoolu/sip/header/StatusLine;->getCode()I

    move-result v1

    invoke-virtual {p0}, Lorg/zoolu/sip/header/StatusLine;->getReason()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/zoolu/sip/header/StatusLine;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    const/4 v0, 0x0

    .line 47
    :try_start_0
    check-cast p1, Lorg/zoolu/sip/header/StatusLine;

    .line 48
    invoke-virtual {p1}, Lorg/zoolu/sip/header/StatusLine;->getCode()I

    move-result v1

    invoke-virtual {p0}, Lorg/zoolu/sip/header/StatusLine;->getCode()I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 49
    invoke-virtual {p1}, Lorg/zoolu/sip/header/StatusLine;->getReason()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lorg/zoolu/sip/header/StatusLine;->getReason()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v0
.end method

.method public getCode()I
    .locals 0

    .line 63
    iget p0, p0, Lorg/zoolu/sip/header/StatusLine;->code:I

    return p0
.end method

.method public getReason()Ljava/lang/String;
    .locals 0

    .line 67
    iget-object p0, p0, Lorg/zoolu/sip/header/StatusLine;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SIP/2.0 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lorg/zoolu/sip/header/StatusLine;->code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lorg/zoolu/sip/header/StatusLine;->reason:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\r\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

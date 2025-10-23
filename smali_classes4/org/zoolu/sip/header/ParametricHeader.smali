.class public abstract Lorg/zoolu/sip/header/ParametricHeader;
.super Lorg/zoolu/sip/header/Header;
.source "ParametricHeader.java"


# direct methods
.method protected constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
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

    .line 42
    invoke-direct {p0, p1, p2}, Lorg/zoolu/sip/header/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected constructor <init>(Lorg/zoolu/sip/header/Header;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hd"
        }
    .end annotation

    .line 47
    invoke-direct {p0, p1}, Lorg/zoolu/sip/header/Header;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method


# virtual methods
.method public getParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 80
    invoke-virtual {p0}, Lorg/zoolu/sip/header/ParametricHeader;->indexOfFirstSemi()I

    move-result v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 83
    :cond_0
    new-instance v1, Lorg/zoolu/sip/provider/SipParser;

    new-instance v2, Lorg/zoolu/tools/Parser;

    invoke-virtual {p0}, Lorg/zoolu/sip/header/ParametricHeader;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Lorg/zoolu/tools/Parser;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Lorg/zoolu/tools/Parser;->skipChar()Lorg/zoolu/tools/Parser;

    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->skipWSP()Lorg/zoolu/tools/Parser;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Lorg/zoolu/tools/Parser;)V

    invoke-virtual {v1, p1}, Lorg/zoolu/sip/provider/SipParser;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getParameterNames()Ljava/util/Vector;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 93
    invoke-virtual {p0}, Lorg/zoolu/sip/header/ParametricHeader;->indexOfFirstSemi()I

    move-result v0

    if-gez v0, :cond_0

    .line 95
    new-instance p0, Ljava/util/Vector;

    invoke-direct {p0}, Ljava/util/Vector;-><init>()V

    return-object p0

    .line 96
    :cond_0
    new-instance v1, Lorg/zoolu/sip/provider/SipParser;

    new-instance v2, Lorg/zoolu/tools/Parser;

    invoke-virtual {p0}, Lorg/zoolu/sip/header/ParametricHeader;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Lorg/zoolu/tools/Parser;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Lorg/zoolu/tools/Parser;->skipChar()Lorg/zoolu/tools/Parser;

    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->skipWSP()Lorg/zoolu/tools/Parser;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Lorg/zoolu/tools/Parser;)V

    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->getParameters()Ljava/util/Vector;

    move-result-object p0

    return-object p0
.end method

.method public hasParameter(Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 102
    invoke-virtual {p0}, Lorg/zoolu/sip/header/ParametricHeader;->indexOfFirstSemi()I

    move-result v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 105
    :cond_0
    new-instance v1, Lorg/zoolu/sip/provider/SipParser;

    new-instance v2, Lorg/zoolu/tools/Parser;

    invoke-virtual {p0}, Lorg/zoolu/sip/header/ParametricHeader;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Lorg/zoolu/tools/Parser;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Lorg/zoolu/tools/Parser;->skipChar()Lorg/zoolu/tools/Parser;

    move-result-object p0

    .line 106
    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->skipWSP()Lorg/zoolu/tools/Parser;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Lorg/zoolu/tools/Parser;)V

    invoke-virtual {v1, p1}, Lorg/zoolu/sip/provider/SipParser;->hasParameter(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasParameters()Z
    .locals 0

    .line 111
    invoke-virtual {p0}, Lorg/zoolu/sip/header/ParametricHeader;->indexOfFirstSemi()I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected indexOfFirstSemi()I
    .locals 2

    .line 69
    new-instance v0, Lorg/zoolu/tools/Parser;

    iget-object v1, p0, Lorg/zoolu/sip/header/ParametricHeader;->value:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/zoolu/tools/Parser;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x3b

    invoke-virtual {v0, v1}, Lorg/zoolu/tools/Parser;->goToSkippingQuoted(C)Lorg/zoolu/tools/Parser;

    move-result-object v0

    invoke-virtual {v0}, Lorg/zoolu/tools/Parser;->getPos()I

    move-result v0

    .line 70
    iget-object p0, p0, Lorg/zoolu/sip/header/ParametricHeader;->value:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lt v0, p0, :cond_0

    const/4 v0, -0x1

    :cond_0
    return v0
.end method

.method public removeParameter(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 128
    invoke-virtual {p0}, Lorg/zoolu/sip/header/ParametricHeader;->indexOfFirstSemi()I

    move-result v0

    if-gez v0, :cond_0

    return-void

    .line 131
    :cond_0
    invoke-virtual {p0}, Lorg/zoolu/sip/header/ParametricHeader;->getValue()Ljava/lang/String;

    move-result-object v1

    .line 132
    new-instance v2, Lorg/zoolu/tools/Parser;

    invoke-direct {v2, v1, v0}, Lorg/zoolu/tools/Parser;-><init>(Ljava/lang/String;I)V

    .line 133
    :goto_0
    invoke-virtual {v2}, Lorg/zoolu/tools/Parser;->hasMore()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 134
    invoke-virtual {v2}, Lorg/zoolu/tools/Parser;->getPos()I

    move-result v0

    .line 135
    invoke-virtual {v2}, Lorg/zoolu/tools/Parser;->skipChar()Lorg/zoolu/tools/Parser;

    .line 136
    sget-object v3, Lorg/zoolu/sip/provider/SipParser;->param_separators:[C

    invoke-virtual {v2, v3}, Lorg/zoolu/tools/Parser;->getWord([C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x3b

    if-eqz v3, :cond_2

    const/4 p1, 0x0

    .line 137
    invoke-virtual {v1, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 138
    invoke-virtual {v2, v4}, Lorg/zoolu/tools/Parser;->goToSkippingQuoted(C)Lorg/zoolu/tools/Parser;

    .line 140
    invoke-virtual {v2}, Lorg/zoolu/tools/Parser;->hasMore()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 141
    invoke-virtual {v2}, Lorg/zoolu/tools/Parser;->getPos()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 140
    :cond_1
    const-string v0, ""

    .line 142
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 143
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/header/ParametricHeader;->setValue(Ljava/lang/String;)V

    return-void

    .line 147
    :cond_2
    invoke-virtual {v2, v4}, Lorg/zoolu/tools/Parser;->goTo(C)Lorg/zoolu/tools/Parser;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public removeParameters()V
    .locals 3

    .line 116
    invoke-virtual {p0}, Lorg/zoolu/sip/header/ParametricHeader;->hasParameters()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 118
    :cond_0
    invoke-virtual {p0}, Lorg/zoolu/sip/header/ParametricHeader;->getValue()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3b

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, 0x0

    .line 121
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 123
    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/ParametricHeader;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setParameter(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "name",
            "value"
        }
    .end annotation

    .line 156
    invoke-virtual {p0}, Lorg/zoolu/sip/header/ParametricHeader;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 157
    const-string v0, ""

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/ParametricHeader;->setValue(Ljava/lang/String;)V

    .line 158
    :cond_0
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/header/ParametricHeader;->hasParameter(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 159
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/header/ParametricHeader;->removeParameter(Ljava/lang/String;)V

    .line 160
    :cond_1
    invoke-virtual {p0}, Lorg/zoolu/sip/header/ParametricHeader;->getValue()Ljava/lang/String;

    move-result-object v0

    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_2

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 164
    :cond_2
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/header/ParametricHeader;->setValue(Ljava/lang/String;)V

    return-void
.end method

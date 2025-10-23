.class public Lorg/zoolu/sip/header/MultipleHeader;
.super Ljava/lang/Object;
.source "MultipleHeader.java"


# instance fields
.field protected compact:Z

.field protected name:Ljava/lang/String;

.field protected values:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lorg/zoolu/sip/header/MultipleHeader;->name:Ljava/lang/String;

    .line 47
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lorg/zoolu/sip/header/MultipleHeader;->compact:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hname"
        }
    .end annotation

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lorg/zoolu/sip/header/MultipleHeader;->name:Ljava/lang/String;

    .line 54
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    iput-object p1, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Lorg/zoolu/sip/header/MultipleHeader;->compact:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Vector;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hname",
            "hvalues"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lorg/zoolu/sip/header/MultipleHeader;->name:Ljava/lang/String;

    .line 64
    iput-object p2, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lorg/zoolu/sip/header/MultipleHeader;->compact:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Vector;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "headers"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "Lorg/zoolu/sip/header/Header;",
            ">;)V"
        }
    .end annotation

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 73
    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/zoolu/sip/header/Header;

    invoke-virtual {v1}, Lorg/zoolu/sip/header/Header;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/zoolu/sip/header/MultipleHeader;->name:Ljava/lang/String;

    .line 74
    new-instance v1, Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/Vector;-><init>(I)V

    iput-object v1, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    move v1, v0

    .line 75
    :goto_0
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 76
    invoke-virtual {p1, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/zoolu/sip/header/Header;

    invoke-virtual {p0, v2}, Lorg/zoolu/sip/header/MultipleHeader;->addBottom(Lorg/zoolu/sip/header/Header;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 78
    :cond_0
    iput-boolean v0, p0, Lorg/zoolu/sip/header/MultipleHeader;->compact:Z

    return-void
.end method

.method public constructor <init>(Lorg/zoolu/sip/header/Header;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hd"
        }
    .end annotation

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    invoke-virtual {p1}, Lorg/zoolu/sip/header/Header;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/zoolu/sip/header/MultipleHeader;->name:Ljava/lang/String;

    .line 84
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    .line 85
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    invoke-virtual {p1}, Lorg/zoolu/sip/header/Header;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->indexOfCommaHeaderSeparator()I

    move-result p1

    :goto_0
    if-ltz p1, :cond_0

    .line 88
    iget-object v1, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getPos()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-virtual {v0, p1}, Lorg/zoolu/sip/provider/SipParser;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 89
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->skipChar()Lorg/zoolu/tools/Parser;

    .line 90
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->indexOfCommaHeaderSeparator()I

    move-result p1

    goto :goto_0

    .line 92
    :cond_0
    iget-object p1, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getRemainingString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 93
    iput-boolean p1, p0, Lorg/zoolu/sip/header/MultipleHeader;->compact:Z

    return-void
.end method

.method public constructor <init>(Lorg/zoolu/sip/header/MultipleHeader;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mhd"
        }
    .end annotation

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    invoke-virtual {p1}, Lorg/zoolu/sip/header/MultipleHeader;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/zoolu/sip/header/MultipleHeader;->name:Ljava/lang/String;

    .line 99
    invoke-virtual {p1}, Lorg/zoolu/sip/header/MultipleHeader;->getValues()Ljava/util/Vector;

    move-result-object v0

    iput-object v0, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    .line 100
    invoke-virtual {p1}, Lorg/zoolu/sip/header/MultipleHeader;->isCommaSeparated()Z

    move-result p1

    iput-boolean p1, p0, Lorg/zoolu/sip/header/MultipleHeader;->compact:Z

    return-void
.end method

.method public static isCommaSeparated(Lorg/zoolu/sip/header/Header;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hd"
        }
    .end annotation

    .line 105
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    invoke-virtual {p0}, Lorg/zoolu/sip/header/Header;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->indexOfCommaHeaderSeparator()I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public addBottom(Lorg/zoolu/sip/header/Header;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hd"
        }
    .end annotation

    .line 213
    invoke-static {p1}, Lorg/zoolu/sip/header/MultipleHeader;->isCommaSeparated(Lorg/zoolu/sip/header/Header;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 214
    iget-object p0, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    invoke-virtual {p1}, Lorg/zoolu/sip/header/Header;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    .line 216
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/MultipleHeader;

    invoke-direct {v0, p1}, Lorg/zoolu/sip/header/MultipleHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/MultipleHeader;->addBottom(Lorg/zoolu/sip/header/MultipleHeader;)V

    :goto_0
    return-void
.end method

.method public addBottom(Lorg/zoolu/sip/header/MultipleHeader;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mhd"
        }
    .end annotation

    const/4 v0, 0x0

    .line 221
    :goto_0
    invoke-virtual {p1}, Lorg/zoolu/sip/header/MultipleHeader;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 222
    iget-object v1, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    invoke-virtual {p1, v0}, Lorg/zoolu/sip/header/MultipleHeader;->getValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public addTop(Lorg/zoolu/sip/header/Header;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hd"
        }
    .end annotation

    .line 194
    iget-object p0, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    invoke-virtual {p1}, Lorg/zoolu/sip/header/Header;->getValue()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    .line 137
    new-instance v0, Lorg/zoolu/sip/header/MultipleHeader;

    invoke-virtual {p0}, Lorg/zoolu/sip/header/MultipleHeader;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lorg/zoolu/sip/header/MultipleHeader;->getValues()Ljava/util/Vector;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/zoolu/sip/header/MultipleHeader;-><init>(Ljava/lang/String;Ljava/util/Vector;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    .line 142
    check-cast p1, Lorg/zoolu/sip/header/MultipleHeader;

    .line 143
    invoke-virtual {p1}, Lorg/zoolu/sip/header/MultipleHeader;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lorg/zoolu/sip/header/MultipleHeader;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 144
    invoke-virtual {p1}, Lorg/zoolu/sip/header/MultipleHeader;->getValues()Ljava/util/Vector;

    move-result-object p1

    invoke-virtual {p0}, Lorg/zoolu/sip/header/MultipleHeader;->getValues()Ljava/util/Vector;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/Vector;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getBottom()Lorg/zoolu/sip/header/Header;
    .locals 2

    .line 227
    new-instance v0, Lorg/zoolu/sip/header/Header;

    iget-object v1, p0, Lorg/zoolu/sip/header/MultipleHeader;->name:Ljava/lang/String;

    iget-object p0, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lorg/zoolu/sip/header/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getHeaders()Ljava/util/Vector;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Vector<",
            "Lorg/zoolu/sip/header/Header;",
            ">;"
        }
    .end annotation

    .line 167
    new-instance v0, Ljava/util/Vector;

    iget-object v1, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/Vector;-><init>(I)V

    const/4 v1, 0x0

    .line 168
    :goto_0
    iget-object v2, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 169
    new-instance v2, Lorg/zoolu/sip/header/Header;

    iget-object v3, p0, Lorg/zoolu/sip/header/MultipleHeader;->name:Ljava/lang/String;

    iget-object v4, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    invoke-virtual {v4, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lorg/zoolu/sip/header/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 152
    iget-object p0, p0, Lorg/zoolu/sip/header/MultipleHeader;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getTop()Lorg/zoolu/sip/header/Header;
    .locals 2

    .line 199
    new-instance v0, Lorg/zoolu/sip/header/Header;

    iget-object v1, p0, Lorg/zoolu/sip/header/MultipleHeader;->name:Ljava/lang/String;

    iget-object p0, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->firstElement()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lorg/zoolu/sip/header/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getValue(I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "i"
        }
    .end annotation

    .line 185
    iget-object p0, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    invoke-virtual {p0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getValues()Ljava/util/Vector;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 157
    iget-object p0, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    return-object p0
.end method

.method public isCommaSeparated()Z
    .locals 0

    .line 122
    iget-boolean p0, p0, Lorg/zoolu/sip/header/MultipleHeader;->compact:Z

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 132
    iget-object p0, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public removeBottom()V
    .locals 1

    .line 232
    iget-object p0, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/Vector;->removeElementAt(I)V

    return-void
.end method

.method public removeTop()V
    .locals 1

    .line 204
    iget-object p0, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Vector;->removeElementAt(I)V

    return-void
.end method

.method public setCommaSeparated(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "comma_separated"
        }
    .end annotation

    .line 114
    iput-boolean p1, p0, Lorg/zoolu/sip/header/MultipleHeader;->compact:Z

    return-void
.end method

.method public setHeaders(Ljava/util/Vector;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hdv"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "Lorg/zoolu/sip/header/Header;",
            ">;)V"
        }
    .end annotation

    .line 177
    new-instance v0, Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/Vector;-><init>(I)V

    iput-object v0, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    const/4 v0, 0x0

    .line 178
    :goto_0
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 179
    iget-object v1, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/zoolu/sip/header/Header;

    invoke-virtual {v2}, Lorg/zoolu/sip/header/Header;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setValues(Ljava/util/Vector;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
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

    .line 162
    iput-object p1, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    return-void
.end method

.method public size()I
    .locals 0

    .line 127
    iget-object p0, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result p0

    return p0
.end method

.method public toHeader()Lorg/zoolu/sip/header/Header;
    .locals 3

    .line 238
    const-string v0, ""

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_0

    .line 239
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 240
    :cond_0
    iget-object v1, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 242
    :cond_1
    new-instance v1, Lorg/zoolu/sip/header/Header;

    iget-object p0, p0, Lorg/zoolu/sip/header/MultipleHeader;->name:Ljava/lang/String;

    invoke-direct {v1, p0, v0}, Lorg/zoolu/sip/header/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 252
    iget-boolean v0, p0, Lorg/zoolu/sip/header/MultipleHeader;->compact:Z

    const-string v1, "\r\n"

    const-string v2, ": "

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lorg/zoolu/sip/header/MultipleHeader;->name:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 254
    :goto_0
    iget-object v2, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v3, v2, :cond_0

    .line 255
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    invoke-virtual {v2, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 256
    :cond_0
    iget-object v2, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 258
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 261
    :cond_2
    const-string v0, ""

    :goto_1
    iget-object v4, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 262
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v4, p0, Lorg/zoolu/sip/header/MultipleHeader;->name:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v4, p0, Lorg/zoolu/sip/header/MultipleHeader;->values:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method

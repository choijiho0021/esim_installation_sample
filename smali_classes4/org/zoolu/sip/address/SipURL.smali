.class public Lorg/zoolu/sip/address/SipURL;
.super Ljava/lang/Object;
.source "SipURL.java"


# static fields
.field protected static final lr_param:Ljava/lang/String; = "lr"

.field protected static final maddr_param:Ljava/lang/String; = "maddr"

.field protected static final transport_param:Ljava/lang/String; = "transport"

.field protected static final ttl_param:Ljava/lang/String; = "ttl"


# instance fields
.field protected url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sipurl"
        }
    .end annotation

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    const-string v0, "sip:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 61
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    goto :goto_0

    .line 63
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hostname",
            "portnumber"
        }
    .end annotation

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, v0, p1, p2}, Lorg/zoolu/sip/address/SipURL;->init(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "username",
            "hostname"
        }
    .end annotation

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 68
    invoke-direct {p0, p1, p2, v0}, Lorg/zoolu/sip/address/SipURL;->init(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "username",
            "hostname",
            "portnumber"
        }
    .end annotation

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    invoke-direct {p0, p1, p2, p3}, Lorg/zoolu/sip/address/SipURL;->init(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private init(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "username",
            "hostname",
            "portnumber"
        }
    .end annotation

    .line 83
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "sip:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v1, 0x40

    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 88
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    :goto_0
    if-lez p3, :cond_3

    if-eqz p1, :cond_2

    const/16 p2, 0x3a

    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-gez p1, :cond_3

    .line 95
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, ":"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 97
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addLr()V
    .locals 1

    .line 324
    const-string v0, "lr"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/address/SipURL;->addParameter(Ljava/lang/String;)V

    return-void
.end method

.method public addMaddr(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maddr"
        }
    .end annotation

    .line 291
    const-string v0, "maddr"

    invoke-virtual {p0, v0, p1}, Lorg/zoolu/sip/address/SipURL;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addParameter(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    return-void
.end method

.method public addParameter(Ljava/lang/String;Ljava/lang/String;)V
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

    .line 221
    const-string v0, ";"

    if-eqz p2, :cond_0

    .line 222
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    goto :goto_0

    .line 224
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public addTransport(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "proto"
        }
    .end annotation

    .line 272
    const-string v0, "transport"

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/zoolu/sip/address/SipURL;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addTtl(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ttl"
        }
    .end annotation

    .line 314
    const-string v0, "ttl"

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/zoolu/sip/address/SipURL;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 102
    new-instance v0, Lorg/zoolu/sip/address/SipURL;

    iget-object p0, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/address/SipURL;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    .line 107
    check-cast p1, Lorg/zoolu/sip/address/SipURL;

    .line 108
    iget-object p0, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lorg/zoolu/sip/address/SipURL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public equals(Lorg/zoolu/sip/address/SipURL;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sip_url"
        }
    .end annotation

    .line 168
    iget-object p0, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    iget-object p1, p1, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getHost()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    .line 123
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    .line 124
    new-instance v1, Lorg/zoolu/tools/Parser;

    iget-object v2, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/zoolu/tools/Parser;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x40

    .line 125
    invoke-virtual {v1, v2}, Lorg/zoolu/tools/Parser;->indexOf(C)I

    move-result v2

    if-gez v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 130
    :goto_0
    invoke-virtual {v1, v2}, Lorg/zoolu/tools/Parser;->setPos(I)Lorg/zoolu/tools/Parser;

    .line 131
    invoke-virtual {v1, v0}, Lorg/zoolu/tools/Parser;->indexOf([C)I

    move-result v0

    if-gez v0, :cond_1

    .line 133
    iget-object p0, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 135
    :cond_1
    iget-object p0, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 2
        0x3as
        0x3bs
        0x3fs
    .end array-data
.end method

.method public getMaddr()Ljava/lang/String;
    .locals 1

    .line 281
    const-string v0, "maddr"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/address/SipURL;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 182
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    iget-object p0, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x3b

    .line 183
    invoke-virtual {v0, p0}, Lorg/zoolu/sip/provider/SipParser;->goTo(C)Lorg/zoolu/tools/Parser;

    move-result-object p0

    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->skipChar()Lorg/zoolu/tools/Parser;

    move-result-object p0

    check-cast p0, Lorg/zoolu/sip/provider/SipParser;

    invoke-virtual {p0, p1}, Lorg/zoolu/sip/provider/SipParser;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getParameters()Ljava/util/Vector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 193
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    iget-object p0, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x3b

    .line 194
    invoke-virtual {v0, p0}, Lorg/zoolu/sip/provider/SipParser;->goTo(C)Lorg/zoolu/tools/Parser;

    move-result-object p0

    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->skipChar()Lorg/zoolu/tools/Parser;

    move-result-object p0

    check-cast p0, Lorg/zoolu/sip/provider/SipParser;

    .line 195
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->getParameters()Ljava/util/Vector;

    move-result-object p0

    return-object p0
.end method

.method public getPort()I
    .locals 4

    const/4 v0, 0x2

    .line 140
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    .line 141
    new-instance v1, Lorg/zoolu/tools/Parser;

    iget-object v2, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lorg/zoolu/tools/Parser;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x3a

    .line 142
    invoke-virtual {v1, v2}, Lorg/zoolu/tools/Parser;->indexOf(C)I

    move-result v2

    if-gez v2, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 147
    invoke-virtual {v1, v2}, Lorg/zoolu/tools/Parser;->setPos(I)Lorg/zoolu/tools/Parser;

    .line 148
    invoke-virtual {v1, v0}, Lorg/zoolu/tools/Parser;->indexOf([C)I

    move-result v0

    if-gez v0, :cond_1

    .line 150
    iget-object p0, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 152
    :cond_1
    iget-object p0, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 2
        0x3bs
        0x3fs
    .end array-data
.end method

.method public getTransport()Ljava/lang/String;
    .locals 1

    .line 262
    const-string v0, "transport"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/address/SipURL;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTtl()I
    .locals 1

    .line 301
    :try_start_0
    const-string v0, "ttl"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/address/SipURL;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x1

    return p0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 3

    .line 114
    iget-object v0, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    const/16 v1, 0x40

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 118
    :cond_0
    iget-object p0, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hasLr()Z
    .locals 1

    .line 319
    const-string v0, "lr"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/address/SipURL;->hasParameter(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasMaddr()Z
    .locals 1

    .line 286
    const-string v0, "maddr"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/address/SipURL;->hasParameter(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasParameter(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 202
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    iget-object p0, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x3b

    .line 203
    invoke-virtual {v0, p0}, Lorg/zoolu/sip/provider/SipParser;->goTo(C)Lorg/zoolu/tools/Parser;

    move-result-object p0

    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->skipChar()Lorg/zoolu/tools/Parser;

    move-result-object p0

    check-cast p0, Lorg/zoolu/sip/provider/SipParser;

    invoke-virtual {p0, p1}, Lorg/zoolu/sip/provider/SipParser;->hasParameter(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasParameters()Z
    .locals 1

    .line 208
    iget-object p0, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/16 v0, 0x3b

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPort()Z
    .locals 0

    .line 163
    invoke-virtual {p0}, Lorg/zoolu/sip/address/SipURL;->getPort()I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasTransport()Z
    .locals 1

    .line 267
    const-string v0, "transport"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/address/SipURL;->hasParameter(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasTtl()Z
    .locals 1

    .line 309
    const-string v0, "ttl"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/address/SipURL;->hasParameter(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasUserName()Z
    .locals 0

    .line 158
    invoke-virtual {p0}, Lorg/zoolu/sip/address/SipURL;->getUserName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public removeParameter(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 236
    iget-object v0, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    const/16 v1, 0x3b

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    return-void

    .line 239
    :cond_0
    new-instance v2, Lorg/zoolu/tools/Parser;

    iget-object v3, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Lorg/zoolu/tools/Parser;-><init>(Ljava/lang/String;I)V

    .line 240
    :goto_0
    invoke-virtual {v2}, Lorg/zoolu/tools/Parser;->hasMore()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 241
    invoke-virtual {v2}, Lorg/zoolu/tools/Parser;->getPos()I

    move-result v0

    .line 242
    invoke-virtual {v2}, Lorg/zoolu/tools/Parser;->skipChar()Lorg/zoolu/tools/Parser;

    .line 243
    sget-object v3, Lorg/zoolu/sip/provider/SipParser;->param_separators:[C

    invoke-virtual {v2, v3}, Lorg/zoolu/tools/Parser;->getWord([C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 244
    iget-object p1, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 245
    invoke-virtual {v2, v1}, Lorg/zoolu/tools/Parser;->goToSkippingQuoted(C)Lorg/zoolu/tools/Parser;

    .line 247
    invoke-virtual {v2}, Lorg/zoolu/tools/Parser;->hasMore()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 248
    iget-object v0, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    invoke-virtual {v2}, Lorg/zoolu/tools/Parser;->getPos()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 247
    :cond_1
    const-string v0, ""

    .line 249
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    return-void

    .line 252
    :cond_2
    invoke-virtual {v2, v1}, Lorg/zoolu/tools/Parser;->goTo(C)Lorg/zoolu/tools/Parser;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public removeParameters()V
    .locals 3

    .line 229
    iget-object v0, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    const/16 v1, 0x3b

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_0

    .line 231
    iget-object v1, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 173
    iget-object p0, p0, Lorg/zoolu/sip/address/SipURL;->url:Ljava/lang/String;

    return-object p0
.end method

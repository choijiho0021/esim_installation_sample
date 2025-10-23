.class public abstract Lorg/zoolu/sip/message/BaseMessageOtp;
.super Lorg/zoolu/sip/message/BaseMessage;
.source "BaseMessageOtp.java"


# instance fields
.field protected body:Ljava/lang/String;

.field protected headers:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lorg/zoolu/sip/header/Header;",
            ">;"
        }
    .end annotation
.end field

.field protected request_line:Lorg/zoolu/sip/header/RequestLine;

.field protected status_line:Lorg/zoolu/sip/header/StatusLine;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 55
    invoke-direct {p0}, Lorg/zoolu/sip/message/BaseMessage;-><init>()V

    .line 56
    invoke-direct {p0}, Lorg/zoolu/sip/message/BaseMessageOtp;->init()V

    .line 57
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "str"
        }
    .end annotation

    .line 67
    invoke-direct {p0}, Lorg/zoolu/sip/message/BaseMessage;-><init>()V

    .line 68
    invoke-direct {p0}, Lorg/zoolu/sip/message/BaseMessageOtp;->init()V

    .line 69
    invoke-direct {p0, p1}, Lorg/zoolu/sip/message/BaseMessageOtp;->parseIt(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lorg/zoolu/sip/message/BaseMessageOtp;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 73
    invoke-direct {p0}, Lorg/zoolu/sip/message/BaseMessage;-><init>()V

    .line 74
    invoke-direct {p0}, Lorg/zoolu/sip/message/BaseMessageOtp;->init()V

    .line 75
    iget-object v0, p1, Lorg/zoolu/sip/message/BaseMessageOtp;->remote_addr:Ljava/lang/String;

    iput-object v0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->remote_addr:Ljava/lang/String;

    .line 76
    iget v0, p1, Lorg/zoolu/sip/message/BaseMessageOtp;->remote_port:I

    iput v0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->remote_port:I

    .line 77
    iget-object v0, p1, Lorg/zoolu/sip/message/BaseMessageOtp;->transport_proto:Ljava/lang/String;

    iput-object v0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->transport_proto:Ljava/lang/String;

    .line 79
    iget-object v0, p1, Lorg/zoolu/sip/message/BaseMessageOtp;->request_line:Lorg/zoolu/sip/header/RequestLine;

    iput-object v0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->request_line:Lorg/zoolu/sip/header/RequestLine;

    .line 80
    iget-object v0, p1, Lorg/zoolu/sip/message/BaseMessageOtp;->status_line:Lorg/zoolu/sip/header/StatusLine;

    iput-object v0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->status_line:Lorg/zoolu/sip/header/StatusLine;

    .line 81
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    const/4 v0, 0x0

    .line 82
    :goto_0
    iget-object v1, p1, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 83
    iget-object v1, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    iget-object v2, p1, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/zoolu/sip/header/Header;

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 84
    :cond_0
    iget-object p1, p1, Lorg/zoolu/sip/message/BaseMessageOtp;->body:Ljava/lang/String;

    iput-object p1, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->body:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "offset",
            "len"
        }
    .end annotation

    .line 61
    invoke-direct {p0}, Lorg/zoolu/sip/message/BaseMessage;-><init>()V

    .line 62
    invoke-direct {p0}, Lorg/zoolu/sip/message/BaseMessageOtp;->init()V

    .line 63
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([BII)V

    invoke-direct {p0, v0}, Lorg/zoolu/sip/message/BaseMessageOtp;->parseIt(Ljava/lang/String;)V

    return-void
.end method

.method private init()V
    .locals 1

    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->request_line:Lorg/zoolu/sip/header/RequestLine;

    .line 49
    iput-object v0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->status_line:Lorg/zoolu/sip/header/StatusLine;

    .line 50
    iput-object v0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    .line 51
    iput-object v0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->body:Ljava/lang/String;

    return-void
.end method

.method private parseIt(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "str"
        }
    .end annotation

    .line 94
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    invoke-direct {v0, p1}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x4

    .line 95
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 96
    const-string v1, "SIP/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 97
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getStatusLine()Lorg/zoolu/sip/header/StatusLine;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->status_line:Lorg/zoolu/sip/header/StatusLine;

    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getRequestLine()Lorg/zoolu/sip/header/RequestLine;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->request_line:Lorg/zoolu/sip/header/RequestLine;

    .line 101
    :goto_0
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    iput-object p1, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    .line 102
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getHeader()Lorg/zoolu/sip/header/Header;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_1

    .line 104
    iget-object v1, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 105
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getHeader()Lorg/zoolu/sip/header/Header;

    move-result-object p1

    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessageOtp;->getContentLengthHeader()Lorg/zoolu/sip/header/ContentLengthHeader;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 109
    invoke-virtual {p1}, Lorg/zoolu/sip/header/ContentLengthHeader;->getContentLength()I

    move-result p1

    .line 110
    invoke-virtual {v0, p1}, Lorg/zoolu/sip/provider/SipParser;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->body:Ljava/lang/String;

    goto :goto_2

    .line 111
    :cond_2
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessageOtp;->getContentTypeHeader()Lorg/zoolu/sip/header/ContentTypeHeader;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 112
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getRemainingString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->body:Ljava/lang/String;

    .line 113
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    .line 114
    iput-object p1, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->body:Ljava/lang/String;

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public addHeader(Lorg/zoolu/sip/header/Header;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "header",
            "top"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 264
    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    goto :goto_0

    .line 266
    :cond_0
    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {p0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public addHeaderAfter(Lorg/zoolu/sip/header/Header;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "new_header",
            "refer_hname"
        }
    .end annotation

    .line 322
    invoke-virtual {p0, p2}, Lorg/zoolu/sip/message/BaseMessageOtp;->indexOfHeader(Ljava/lang/String;)I

    move-result p2

    if-ltz p2, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 326
    :cond_0
    iget-object p2, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    move-result p2

    .line 327
    :goto_0
    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {p0, p1, p2}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    return-void
.end method

.method public addHeaderBefore(Lorg/zoolu/sip/header/Header;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "new_header",
            "refer_hname"
        }
    .end annotation

    .line 292
    invoke-virtual {p0, p2}, Lorg/zoolu/sip/message/BaseMessageOtp;->indexOfHeader(Ljava/lang/String;)I

    move-result p2

    if-gez p2, :cond_0

    const/4 p2, 0x0

    .line 295
    :cond_0
    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {p0, p1, p2}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    return-void
.end method

.method public addHeaders(Ljava/util/Vector;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "headers",
            "top"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "Lorg/zoolu/sip/header/Header;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 271
    :goto_0
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    if-eqz p2, :cond_0

    .line 273
    iget-object v1, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/zoolu/sip/header/Header;

    invoke-virtual {v1, v2, v0}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    goto :goto_1

    .line 275
    :cond_0
    iget-object v1, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/zoolu/sip/header/Header;

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public addHeaders(Lorg/zoolu/sip/header/MultipleHeader;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mheader",
            "top"
        }
    .end annotation

    .line 280
    invoke-virtual {p1}, Lorg/zoolu/sip/header/MultipleHeader;->isCommaSeparated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 281
    invoke-virtual {p1}, Lorg/zoolu/sip/header/MultipleHeader;->toHeader()Lorg/zoolu/sip/header/Header;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lorg/zoolu/sip/message/BaseMessageOtp;->addHeader(Lorg/zoolu/sip/header/Header;Z)V

    goto :goto_0

    .line 283
    :cond_0
    invoke-virtual {p1}, Lorg/zoolu/sip/header/MultipleHeader;->getHeaders()Ljava/util/Vector;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lorg/zoolu/sip/message/BaseMessageOtp;->addHeaders(Ljava/util/Vector;Z)V

    :goto_0
    return-void
.end method

.method public addHeadersAfter(Lorg/zoolu/sip/header/MultipleHeader;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mheader",
            "refer_hname"
        }
    .end annotation

    .line 336
    invoke-virtual {p1}, Lorg/zoolu/sip/header/MultipleHeader;->isCommaSeparated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 337
    invoke-virtual {p1}, Lorg/zoolu/sip/header/MultipleHeader;->toHeader()Lorg/zoolu/sip/header/Header;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lorg/zoolu/sip/message/BaseMessageOtp;->addHeaderAfter(Lorg/zoolu/sip/header/Header;Ljava/lang/String;)V

    goto :goto_2

    .line 339
    :cond_0
    invoke-virtual {p0, p2}, Lorg/zoolu/sip/message/BaseMessageOtp;->indexOfHeader(Ljava/lang/String;)I

    move-result p2

    if-ltz p2, :cond_1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 343
    :cond_1
    iget-object p2, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    move-result p2

    .line 344
    :goto_0
    invoke-virtual {p1}, Lorg/zoolu/sip/header/MultipleHeader;->getHeaders()Ljava/util/Vector;

    move-result-object p1

    const/4 v0, 0x0

    .line 345
    :goto_1
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 346
    iget-object v1, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/zoolu/sip/header/Header;

    add-int v3, p2, v0

    invoke-virtual {v1, v2, v3}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public addHeadersBefore(Lorg/zoolu/sip/header/MultipleHeader;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mheader",
            "refer_hname"
        }
    .end annotation

    .line 304
    invoke-virtual {p1}, Lorg/zoolu/sip/header/MultipleHeader;->isCommaSeparated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 305
    invoke-virtual {p1}, Lorg/zoolu/sip/header/MultipleHeader;->toHeader()Lorg/zoolu/sip/header/Header;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lorg/zoolu/sip/message/BaseMessageOtp;->addHeaderBefore(Lorg/zoolu/sip/header/Header;Ljava/lang/String;)V

    goto :goto_1

    .line 307
    :cond_0
    invoke-virtual {p0, p2}, Lorg/zoolu/sip/message/BaseMessageOtp;->indexOfHeader(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x0

    if-gez p2, :cond_1

    move p2, v0

    .line 310
    :cond_1
    invoke-virtual {p1}, Lorg/zoolu/sip/header/MultipleHeader;->getHeaders()Ljava/util/Vector;

    move-result-object p1

    .line 311
    :goto_0
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 312
    iget-object v1, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/zoolu/sip/header/Header;

    add-int v3, p2, v0

    invoke-virtual {v1, v2, v3}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public getBody()Ljava/lang/String;
    .locals 0

    .line 461
    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->body:Ljava/lang/String;

    return-object p0
.end method

.method public getBodyType()Ljava/lang/String;
    .locals 0

    .line 439
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessageOtp;->getContentTypeHeader()Lorg/zoolu/sip/header/ContentTypeHeader;

    move-result-object p0

    invoke-virtual {p0}, Lorg/zoolu/sip/header/ContentTypeHeader;->getContentType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hname"
        }
    .end annotation

    .line 237
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessageOtp;->indexOfHeader(Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 241
    :cond_0
    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {p0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/zoolu/sip/header/Header;

    return-object p0
.end method

.method public getHeaders(Ljava/lang/String;)Ljava/util/Vector;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hname"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Vector<",
            "Lorg/zoolu/sip/header/Header;",
            ">;"
        }
    .end annotation

    .line 249
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    .line 250
    :goto_0
    iget-object v2, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 251
    iget-object v2, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/zoolu/sip/header/Header;

    .line 252
    invoke-virtual {v2}, Lorg/zoolu/sip/header/Header;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 253
    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getLength()I
    .locals 0

    .line 135
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessageOtp;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public getRequestLine()Lorg/zoolu/sip/header/RequestLine;
    .locals 0

    .line 167
    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->request_line:Lorg/zoolu/sip/header/RequestLine;

    return-object p0
.end method

.method public getStatusLine()Lorg/zoolu/sip/header/StatusLine;
    .locals 0

    .line 200
    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->status_line:Lorg/zoolu/sip/header/StatusLine;

    return-object p0
.end method

.method public hasBody()Z
    .locals 0

    .line 434
    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->body:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected hasRequestLine()Z
    .locals 0

    .line 159
    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->request_line:Lorg/zoolu/sip/header/RequestLine;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected hasStatusLine()Z
    .locals 0

    .line 192
    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->status_line:Lorg/zoolu/sip/header/StatusLine;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected indexOfHeader(Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hname"
        }
    .end annotation

    const/4 v0, 0x0

    .line 224
    :goto_0
    iget-object v1, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 225
    iget-object v1, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/zoolu/sip/header/Header;

    .line 226
    invoke-virtual {v1}, Lorg/zoolu/sip/header/Header;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public isRequest()Z
    .locals 0

    .line 142
    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->request_line:Lorg/zoolu/sip/header/RequestLine;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isRequest(Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "method"
        }
    .end annotation

    .line 150
    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->request_line:Lorg/zoolu/sip/header/RequestLine;

    if-eqz p0, :cond_0

    .line 151
    invoke-virtual {p0}, Lorg/zoolu/sip/header/RequestLine;->getMethod()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isResponse()Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 184
    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->status_line:Lorg/zoolu/sip/header/StatusLine;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public removeAllHeaders(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hname"
        }
    .end annotation

    const/4 v0, 0x0

    .line 372
    :goto_0
    iget-object v1, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 373
    iget-object v1, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/zoolu/sip/header/Header;

    .line 374
    invoke-virtual {v1}, Lorg/zoolu/sip/header/Header;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 375
    iget-object v1, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->removeElementAt(I)V

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public removeBody()V
    .locals 1

    .line 466
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessageOtp;->removeContentLengthHeader()V

    .line 467
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessageOtp;->removeContentTypeHeader()V

    const/4 v0, 0x0

    .line 468
    iput-object v0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->body:Ljava/lang/String;

    return-void
.end method

.method protected removeFirstLine()V
    .locals 0

    .line 218
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessageOtp;->removeRequestLine()V

    .line 219
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessageOtp;->removeStatusLine()V

    return-void
.end method

.method public removeHeader(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hname"
        }
    .end annotation

    const/4 v0, 0x1

    .line 352
    invoke-virtual {p0, p1, v0}, Lorg/zoolu/sip/message/BaseMessageOtp;->removeHeader(Ljava/lang/String;Z)V

    return-void
.end method

.method public removeHeader(Ljava/lang/String;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hname",
            "first"
        }
    .end annotation

    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 358
    :goto_0
    iget-object v2, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 359
    iget-object v2, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/zoolu/sip/header/Header;

    .line 360
    invoke-virtual {v2}, Lorg/zoolu/sip/header/Header;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p2, :cond_0

    .line 363
    iget-object v0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    move v3, v1

    move v1, v0

    move v0, v3

    goto :goto_1

    :cond_0
    move v0, v1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-ltz v0, :cond_3

    .line 367
    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {p0, v0}, Ljava/util/Vector;->removeElementAt(I)V

    :cond_3
    return-void
.end method

.method public removeRequestLine()V
    .locals 1

    const/4 v0, 0x0

    .line 177
    iput-object v0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->request_line:Lorg/zoolu/sip/header/RequestLine;

    return-void
.end method

.method public removeStatusLine()V
    .locals 1

    const/4 v0, 0x0

    .line 210
    iput-object v0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->status_line:Lorg/zoolu/sip/header/StatusLine;

    return-void
.end method

.method public setBody(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "content_type",
            "body"
        }
    .end annotation

    .line 444
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessageOtp;->removeBody()V

    if-eqz p2, :cond_0

    .line 445
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 446
    new-instance v0, Lorg/zoolu/sip/header/ContentTypeHeader;

    invoke-direct {v0, p1}, Lorg/zoolu/sip/header/ContentTypeHeader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessageOtp;->setContentTypeHeader(Lorg/zoolu/sip/header/ContentTypeHeader;)V

    .line 447
    new-instance p1, Lorg/zoolu/sip/header/ContentLengthHeader;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {p1, v0}, Lorg/zoolu/sip/header/ContentLengthHeader;-><init>(I)V

    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessageOtp;->setContentLengthHeader(Lorg/zoolu/sip/header/ContentLengthHeader;)V

    .line 448
    iput-object p2, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->body:Ljava/lang/String;

    goto :goto_0

    .line 450
    :cond_0
    new-instance p1, Lorg/zoolu/sip/header/ContentLengthHeader;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lorg/zoolu/sip/header/ContentLengthHeader;-><init>(I)V

    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessageOtp;->setContentLengthHeader(Lorg/zoolu/sip/header/ContentLengthHeader;)V

    const/4 p1, 0x0

    .line 451
    iput-object p1, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->body:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public setHeader(Lorg/zoolu/sip/header/Header;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hd"
        }
    .end annotation

    .line 387
    invoke-virtual {p1}, Lorg/zoolu/sip/header/Header;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    .line 388
    :goto_0
    iget-object v5, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v5

    if-ge v3, v5, :cond_2

    .line 389
    iget-object v5, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {v5, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/zoolu/sip/header/Header;

    .line 390
    invoke-virtual {v5}, Lorg/zoolu/sip/header/Header;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-eqz v4, :cond_0

    .line 392
    iget-object v4, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {v4, v5, v3}, Ljava/util/Vector;->setElementAt(Ljava/lang/Object;I)V

    move v4, v2

    goto :goto_1

    .line 395
    :cond_0
    iget-object v5, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {v5, v3}, Ljava/util/Vector;->removeElementAt(I)V

    add-int/lit8 v3, v3, -0x1

    :cond_1
    :goto_1
    add-int/2addr v3, v1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    .line 401
    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {p0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public setHeaders(Lorg/zoolu/sip/header/MultipleHeader;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mheader"
        }
    .end annotation

    .line 406
    invoke-virtual {p1}, Lorg/zoolu/sip/header/MultipleHeader;->isCommaSeparated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 407
    invoke-virtual {p1}, Lorg/zoolu/sip/header/MultipleHeader;->toHeader()Lorg/zoolu/sip/header/Header;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessageOtp;->setHeader(Lorg/zoolu/sip/header/Header;)V

    goto :goto_3

    .line 410
    :cond_0
    invoke-virtual {p1}, Lorg/zoolu/sip/header/MultipleHeader;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    move v4, v2

    .line 411
    :goto_0
    iget-object v5, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v5

    if-ge v3, v5, :cond_4

    .line 412
    iget-object v5, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {v5, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/zoolu/sip/header/Header;

    .line 413
    invoke-virtual {v5}, Lorg/zoolu/sip/header/Header;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v4, :cond_2

    .line 415
    invoke-virtual {p1}, Lorg/zoolu/sip/header/MultipleHeader;->getHeaders()Ljava/util/Vector;

    move-result-object v4

    move v5, v1

    .line 416
    :goto_1
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    .line 417
    iget-object v6, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {v4, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/zoolu/sip/header/Header;

    add-int v8, v3, v5

    invoke-virtual {v6, v7, v8}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 419
    :cond_1
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    sub-int/2addr v4, v2

    add-int/2addr v3, v4

    move v4, v1

    goto :goto_2

    .line 421
    :cond_2
    iget-object v5, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {v5, v3}, Ljava/util/Vector;->removeElementAt(I)V

    add-int/lit8 v3, v3, -0x1

    :cond_3
    :goto_2
    add-int/2addr v3, v2

    goto :goto_0

    :cond_4
    :goto_3
    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "str"
        }
    .end annotation

    .line 89
    invoke-direct {p0, p1}, Lorg/zoolu/sip/message/BaseMessageOtp;->parseIt(Ljava/lang/String;)V

    return-void
.end method

.method public setRequestLine(Lorg/zoolu/sip/header/RequestLine;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rl"
        }
    .end annotation

    .line 172
    iput-object p1, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->request_line:Lorg/zoolu/sip/header/RequestLine;

    return-void
.end method

.method public setStatusLine(Lorg/zoolu/sip/header/StatusLine;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sl"
        }
    .end annotation

    .line 205
    iput-object p1, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->status_line:Lorg/zoolu/sip/header/StatusLine;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 120
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 121
    iget-object v1, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->request_line:Lorg/zoolu/sip/header/RequestLine;

    if-eqz v1, :cond_0

    .line 122
    invoke-virtual {v1}, Lorg/zoolu/sip/header/RequestLine;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 123
    :cond_0
    iget-object v1, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->status_line:Lorg/zoolu/sip/header/StatusLine;

    if-eqz v1, :cond_1

    .line 124
    invoke-virtual {v1}, Lorg/zoolu/sip/header/StatusLine;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 125
    :goto_1
    iget-object v2, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 126
    iget-object v2, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->headers:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/zoolu/sip/header/Header;

    invoke-virtual {v2}, Lorg/zoolu/sip/header/Header;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 127
    :cond_2
    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 128
    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessageOtp;->body:Ljava/lang/String;

    if-eqz p0, :cond_3

    .line 129
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 130
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

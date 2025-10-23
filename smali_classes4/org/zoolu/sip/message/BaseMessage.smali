.class public abstract Lorg/zoolu/sip/message/BaseMessage;
.super Ljava/lang/Object;
.source "BaseMessage.java"


# static fields
.field protected static MAX_PKT_SIZE:I = 0x1f40

.field public static final PROTO_SCTP:Ljava/lang/String; = "sctp"

.field public static final PROTO_TCP:Ljava/lang/String; = "tcp"

.field public static final PROTO_TLS:Ljava/lang/String; = "tls"

.field public static final PROTO_UDP:Ljava/lang/String; = "udp"


# instance fields
.field private message:Ljava/lang/String;

.field protected remote_addr:Ljava/lang/String;

.field protected remote_port:I

.field protected transport_proto:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    invoke-direct {p0}, Lorg/zoolu/sip/message/BaseMessage;->init()V

    .line 73
    const-string v0, ""

    iput-object v0, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "str"
        }
    .end annotation

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    invoke-direct {p0}, Lorg/zoolu/sip/message/BaseMessage;->init()V

    .line 86
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/zoolu/sip/message/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iget-object v0, p1, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    iput-object v0, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    .line 92
    iget-object v0, p1, Lorg/zoolu/sip/message/BaseMessage;->remote_addr:Ljava/lang/String;

    iput-object v0, p0, Lorg/zoolu/sip/message/BaseMessage;->remote_addr:Ljava/lang/String;

    .line 93
    iget v0, p1, Lorg/zoolu/sip/message/BaseMessage;->remote_port:I

    iput v0, p0, Lorg/zoolu/sip/message/BaseMessage;->remote_port:I

    .line 94
    iget-object p1, p1, Lorg/zoolu/sip/message/BaseMessage;->transport_proto:Ljava/lang/String;

    iput-object p1, p0, Lorg/zoolu/sip/message/BaseMessage;->transport_proto:Ljava/lang/String;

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

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    invoke-direct {p0}, Lorg/zoolu/sip/message/BaseMessage;->init()V

    .line 79
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([BII)V

    iput-object v0, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    return-void
.end method

.method private init()V
    .locals 2

    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lorg/zoolu/sip/message/BaseMessage;->remote_addr:Ljava/lang/String;

    const/4 v1, 0x0

    .line 66
    iput v1, p0, Lorg/zoolu/sip/message/BaseMessage;->remote_port:I

    .line 67
    iput-object v0, p0, Lorg/zoolu/sip/message/BaseMessage;->transport_proto:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addContactHeader(Lorg/zoolu/sip/header/ContactHeader;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ch",
            "top"
        }
    .end annotation

    .line 687
    invoke-virtual {p0, p1, p2}, Lorg/zoolu/sip/message/BaseMessage;->addHeader(Lorg/zoolu/sip/header/Header;Z)V

    return-void
.end method

.method public addContacts(Lorg/zoolu/sip/header/MultipleHeader;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "contacts",
            "top"
        }
    .end annotation

    .line 708
    invoke-virtual {p0, p1, p2}, Lorg/zoolu/sip/message/BaseMessage;->addHeaders(Lorg/zoolu/sip/header/MultipleHeader;Z)V

    return-void
.end method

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

    .line 389
    invoke-virtual {p1}, Lorg/zoolu/sip/header/Header;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lorg/zoolu/sip/message/BaseMessage;->addHeaders(Ljava/lang/String;Z)V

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
            "refer_header"
        }
    .end annotation

    .line 487
    invoke-virtual {p1}, Lorg/zoolu/sip/header/Header;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lorg/zoolu/sip/message/BaseMessage;->addHeadersAfter(Ljava/lang/String;Ljava/lang/String;)V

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
            "refer_header"
        }
    .end annotation

    .line 452
    invoke-virtual {p1}, Lorg/zoolu/sip/header/Header;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lorg/zoolu/sip/message/BaseMessage;->addHeadersBefore(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected addHeaders(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "str",
            "index"
        }
    .end annotation

    .line 441
    iget-object v0, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le p2, v0, :cond_0

    .line 442
    iget-object p2, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    .line 443
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    return-void
.end method

.method protected addHeaders(Ljava/lang/String;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "str",
            "top"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 412
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->hasRequestLine()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->hasStatusLine()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_1

    .line 413
    :cond_1
    :goto_0
    new-instance p2, Lorg/zoolu/sip/provider/SipParser;

    iget-object v1, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-direct {p2, v1}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    .line 414
    invoke-virtual {p2}, Lorg/zoolu/sip/provider/SipParser;->goToNextHeader()Lorg/zoolu/sip/provider/SipParser;

    .line 415
    invoke-virtual {p2}, Lorg/zoolu/sip/provider/SipParser;->getPos()I

    move-result p2

    goto :goto_1

    .line 419
    :cond_2
    new-instance p2, Lorg/zoolu/sip/provider/SipParser;

    iget-object v1, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-direct {p2, v1}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    .line 421
    invoke-virtual {p2}, Lorg/zoolu/sip/provider/SipParser;->goToEndOfLastHeader()Lorg/zoolu/sip/provider/SipParser;

    move-result-object p2

    invoke-virtual {p2}, Lorg/zoolu/sip/provider/SipParser;->goToNextLine()Lorg/zoolu/tools/Parser;

    move-result-object p2

    invoke-virtual {p2}, Lorg/zoolu/tools/Parser;->getPos()I

    move-result p2

    .line 422
    new-instance v1, Lorg/zoolu/sip/provider/SipParser;

    iget-object v2, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    .line 424
    const-string v2, "Content-Length"

    invoke-virtual {v1, v2}, Lorg/zoolu/sip/provider/SipParser;->indexOfHeader(Ljava/lang/String;)I

    move-result v2

    if-ge v2, p2, :cond_3

    move p2, v2

    .line 428
    :cond_3
    const-string v2, "Content-Type"

    invoke-virtual {v1, v2}, Lorg/zoolu/sip/provider/SipParser;->indexOfHeader(Ljava/lang/String;)I

    move-result v1

    if-ge v1, p2, :cond_4

    move p2, v1

    .line 432
    :cond_4
    :goto_1
    iget-object v1, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 433
    iget-object v1, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    .line 434
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 435
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 436
    iput-object p1, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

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

    .line 395
    const-string v0, ""

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 396
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/zoolu/sip/header/Header;

    invoke-virtual {v2}, Lorg/zoolu/sip/header/Header;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 397
    :cond_0
    invoke-virtual {p0, v0, p2}, Lorg/zoolu/sip/message/BaseMessage;->addHeaders(Ljava/lang/String;Z)V

    return-void
.end method

.method public addHeaders(Lorg/zoolu/sip/header/MultipleHeader;Z)V
    .locals 0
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

    .line 402
    invoke-virtual {p1}, Lorg/zoolu/sip/header/MultipleHeader;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lorg/zoolu/sip/message/BaseMessage;->addHeaders(Ljava/lang/String;Z)V

    return-void
.end method

.method protected addHeadersAfter(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "str",
            "refer_header"
        }
    .end annotation

    .line 505
    invoke-virtual {p0, p2}, Lorg/zoolu/sip/message/BaseMessage;->hasHeader(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 506
    invoke-virtual {p0, p1, v1}, Lorg/zoolu/sip/message/BaseMessage;->addHeaders(Ljava/lang/String;Z)V

    goto :goto_0

    .line 508
    :cond_0
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    iget-object v2, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-direct {v0, v2}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    .line 509
    invoke-virtual {v0, p2}, Lorg/zoolu/sip/provider/SipParser;->goTo(Ljava/lang/String;)Lorg/zoolu/tools/Parser;

    .line 510
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->indexOfNextHeader()I

    move-result p2

    .line 511
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-virtual {v2, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    .line 512
    invoke-virtual {v0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public addHeadersAfter(Lorg/zoolu/sip/header/MultipleHeader;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mheader",
            "refer_header"
        }
    .end annotation

    .line 496
    invoke-virtual {p1}, Lorg/zoolu/sip/header/MultipleHeader;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lorg/zoolu/sip/message/BaseMessage;->addHeadersAfter(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected addHeadersBefore(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "str",
            "refer_header"
        }
    .end annotation

    .line 470
    invoke-virtual {p0, p2}, Lorg/zoolu/sip/message/BaseMessage;->hasHeader(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p2, 0x1

    .line 471
    invoke-virtual {p0, p1, p2}, Lorg/zoolu/sip/message/BaseMessage;->addHeaders(Ljava/lang/String;Z)V

    goto :goto_0

    .line 473
    :cond_0
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    iget-object v1, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    .line 474
    invoke-virtual {v0, p2}, Lorg/zoolu/sip/provider/SipParser;->goTo(Ljava/lang/String;)Lorg/zoolu/tools/Parser;

    .line 475
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getPos()I

    move-result p2

    .line 476
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    .line 477
    invoke-virtual {v0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public addHeadersBefore(Lorg/zoolu/sip/header/MultipleHeader;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mheader",
            "refer_header"
        }
    .end annotation

    .line 461
    invoke-virtual {p1}, Lorg/zoolu/sip/header/MultipleHeader;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lorg/zoolu/sip/message/BaseMessage;->addHeadersBefore(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addRecordRouteHeader(Lorg/zoolu/sip/header/RecordRouteHeader;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rr"
        }
    .end annotation

    .line 835
    const-string v0, "CSeq"

    invoke-virtual {p0, p1, v0}, Lorg/zoolu/sip/message/BaseMessage;->addHeaderAfter(Lorg/zoolu/sip/header/Header;Ljava/lang/String;)V

    return-void
.end method

.method public addRecordRoutes(Lorg/zoolu/sip/header/MultipleHeader;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "routes"
        }
    .end annotation

    .line 840
    const-string v0, "CSeq"

    invoke-virtual {p0, p1, v0}, Lorg/zoolu/sip/message/BaseMessage;->addHeadersAfter(Lorg/zoolu/sip/header/MultipleHeader;Ljava/lang/String;)V

    return-void
.end method

.method public addRouteHeader(Lorg/zoolu/sip/header/RouteHeader;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "h"
        }
    .end annotation

    .line 782
    const-string v0, "Via"

    invoke-virtual {p0, p1, v0}, Lorg/zoolu/sip/message/BaseMessage;->addHeaderAfter(Lorg/zoolu/sip/header/Header;Ljava/lang/String;)V

    return-void
.end method

.method public addRoutes(Lorg/zoolu/sip/header/MultipleHeader;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "routes"
        }
    .end annotation

    .line 787
    const-string v0, "Via"

    invoke-virtual {p0, p1, v0}, Lorg/zoolu/sip/message/BaseMessage;->addHeadersAfter(Lorg/zoolu/sip/header/MultipleHeader;Ljava/lang/String;)V

    return-void
.end method

.method public addViaHeader(Lorg/zoolu/sip/header/ViaHeader;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "vh"
        }
    .end annotation

    const/4 v0, 0x1

    .line 730
    invoke-virtual {p0, p1, v0}, Lorg/zoolu/sip/message/BaseMessage;->addHeader(Lorg/zoolu/sip/header/Header;Z)V

    return-void
.end method

.method public addVias(Lorg/zoolu/sip/header/MultipleHeader;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "vias",
            "top"
        }
    .end annotation

    .line 760
    invoke-virtual {p0, p1, p2}, Lorg/zoolu/sip/message/BaseMessage;->addHeaders(Lorg/zoolu/sip/header/MultipleHeader;Z)V

    return-void
.end method

.method public abstract clone()Ljava/lang/Object;
.end method

.method public createsDialog()Z
    .locals 3

    .line 185
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->isRequest()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 188
    :cond_0
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->getRequestLine()Lorg/zoolu/sip/header/RequestLine;

    move-result-object p0

    invoke-virtual {p0}, Lorg/zoolu/sip/header/RequestLine;->getMethod()Ljava/lang/String;

    move-result-object p0

    move v0, v1

    .line 189
    :goto_0
    sget-object v2, Lorg/zoolu/sip/message/SipMethods;->dialog_methods:[Ljava/lang/String;

    array-length v2, v2

    if-ge v0, v2, :cond_2

    .line 190
    sget-object v2, Lorg/zoolu/sip/message/SipMethods;->dialog_methods:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public getAcceptHeader()Lorg/zoolu/sip/header/AcceptHeader;
    .locals 1

    .line 1042
    const-string v0, "Accept"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1046
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/AcceptHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/AcceptHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public getAlertInfoHeader()Lorg/zoolu/sip/header/AlertInfoHeader;
    .locals 1

    .line 1066
    const-string v0, "Alert-Info"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1070
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/AlertInfoHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/AlertInfoHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public getAllowHeader()Lorg/zoolu/sip/header/AllowHeader;
    .locals 1

    .line 1090
    const-string v0, "Allow"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1094
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/AllowHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/AllowHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public getAuthenticationInfoHeader()Lorg/zoolu/sip/header/AuthenticationInfoHeader;
    .locals 1

    .line 1254
    const-string v0, "Authentication-Info"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1258
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/AuthenticationInfoHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/AuthenticationInfoHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public getAuthorizationHeader()Lorg/zoolu/sip/header/AuthorizationHeader;
    .locals 1

    .line 1278
    const-string v0, "Authorization"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1282
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/AuthorizationHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/AuthorizationHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public getBody()Ljava/lang/String;
    .locals 3

    .line 1211
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->hasBody()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1213
    :cond_0
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    iget-object v1, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->goToBody()Lorg/zoolu/sip/provider/SipParser;

    move-result-object v0

    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getPos()I

    move-result v0

    .line 1217
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->hasContentLengthHeader()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1218
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->getContentLengthHeader()Lorg/zoolu/sip/header/ContentLengthHeader;

    move-result-object v1

    invoke-virtual {v1}, Lorg/zoolu/sip/header/ContentLengthHeader;->getContentLength()I

    move-result v1

    goto :goto_0

    .line 1221
    :cond_1
    iget-object v1, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v0

    :goto_0
    add-int/2addr v1, v0

    .line 1224
    iget-object v2, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-le v1, v2, :cond_2

    .line 1226
    iget-object v1, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    .line 1228
    :cond_2
    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBodyType()Ljava/lang/String;
    .locals 0

    .line 1184
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->getContentTypeHeader()Lorg/zoolu/sip/header/ContentTypeHeader;

    move-result-object p0

    invoke-virtual {p0}, Lorg/zoolu/sip/header/ContentTypeHeader;->getContentType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCSeqHeader()Lorg/zoolu/sip/header/CSeqHeader;
    .locals 1

    .line 888
    const-string v0, "CSeq"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 892
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/CSeqHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/CSeqHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public getCallIdHeader()Lorg/zoolu/sip/header/CallIdHeader;
    .locals 1

    .line 917
    const-string v0, "Call-ID"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 921
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/CallIdHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/CallIdHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public getContactHeader()Lorg/zoolu/sip/header/ContactHeader;
    .locals 1

    .line 679
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->getContacts()Lorg/zoolu/sip/header/MultipleHeader;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 682
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/ContactHeader;

    invoke-virtual {p0}, Lorg/zoolu/sip/header/MultipleHeader;->getTop()Lorg/zoolu/sip/header/Header;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/ContactHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public getContacts()Lorg/zoolu/sip/header/MultipleHeader;
    .locals 1

    .line 699
    const-string v0, "Contact"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->getHeaders(Ljava/lang/String;)Ljava/util/Vector;

    move-result-object p0

    .line 700
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 701
    new-instance v0, Lorg/zoolu/sip/header/MultipleHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/MultipleHeader;-><init>(Ljava/util/Vector;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getContentLengthHeader()Lorg/zoolu/sip/header/ContentLengthHeader;
    .locals 1

    .line 1157
    const-string v0, "Content-Length"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1161
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/ContentLengthHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/ContentLengthHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public getContentTypeHeader()Lorg/zoolu/sip/header/ContentTypeHeader;
    .locals 1

    .line 1133
    const-string v0, "Content-Type"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1137
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/ContentTypeHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/ContentTypeHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public getDateHeader()Lorg/zoolu/sip/header/DateHeader;
    .locals 1

    .line 960
    const-string v0, "Date"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 964
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/DateHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/DateHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public getExpiresHeader()Lorg/zoolu/sip/header/ExpiresHeader;
    .locals 1

    .line 1109
    const-string v0, "Expires"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1113
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/ExpiresHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/ExpiresHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public getFirstLine()Ljava/lang/String;
    .locals 1

    .line 334
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->isRequest()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 335
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->getRequestLine()Lorg/zoolu/sip/header/RequestLine;

    move-result-object p0

    invoke-virtual {p0}, Lorg/zoolu/sip/header/RequestLine;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 336
    :cond_0
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->isResponse()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 337
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->getStatusLine()Lorg/zoolu/sip/header/StatusLine;

    move-result-object p0

    invoke-virtual {p0}, Lorg/zoolu/sip/header/StatusLine;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getFromHeader()Lorg/zoolu/sip/header/FromHeader;
    .locals 1

    .line 626
    const-string v0, "From"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 630
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/FromHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/FromHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hname"
        }
    .end annotation

    .line 366
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    .line 367
    invoke-virtual {v0, p1}, Lorg/zoolu/sip/provider/SipParser;->getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;

    move-result-object p0

    return-object p0
.end method

.method public getHeaders(Ljava/lang/String;)Ljava/util/Vector;
    .locals 2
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

    .line 375
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 376
    new-instance v1, Lorg/zoolu/sip/provider/SipParser;

    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-direct {v1, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    .line 378
    :goto_0
    invoke-virtual {v1, p1}, Lorg/zoolu/sip/provider/SipParser;->getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 379
    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getLength()I
    .locals 0

    .line 131
    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public getMaxForwardsHeader()Lorg/zoolu/sip/header/MaxForwardsHeader;
    .locals 1

    .line 602
    const-string v0, "Max-Forwards"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 606
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/MaxForwardsHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/MaxForwardsHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public getProxyAuthenticateHeader()Lorg/zoolu/sip/header/ProxyAuthenticateHeader;
    .locals 1

    .line 1326
    const-string v0, "Proxy-Authenticate"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1330
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/ProxyAuthenticateHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/ProxyAuthenticateHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public getProxyAuthorizationHeader()Lorg/zoolu/sip/header/ProxyAuthorizationHeader;
    .locals 1

    .line 1350
    const-string v0, "Proxy-Authorization"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1354
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/ProxyAuthorizationHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/ProxyAuthorizationHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public getRecordRouteHeader()Lorg/zoolu/sip/header/RecordRouteHeader;
    .locals 1

    .line 847
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->getRecordRoutes()Lorg/zoolu/sip/header/MultipleHeader;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 850
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/RecordRouteHeader;

    invoke-virtual {p0}, Lorg/zoolu/sip/header/MultipleHeader;->getTop()Lorg/zoolu/sip/header/Header;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/RecordRouteHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public getRecordRoutes()Lorg/zoolu/sip/header/MultipleHeader;
    .locals 1

    .line 855
    const-string v0, "Record-Route"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->getHeaders(Ljava/lang/String;)Ljava/util/Vector;

    move-result-object p0

    .line 856
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 857
    new-instance v0, Lorg/zoolu/sip/header/MultipleHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/MultipleHeader;-><init>(Ljava/util/Vector;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getRemoteAddress()Ljava/lang/String;
    .locals 0

    .line 116
    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessage;->remote_addr:Ljava/lang/String;

    return-object p0
.end method

.method public getRemotePort()I
    .locals 0

    .line 121
    iget p0, p0, Lorg/zoolu/sip/message/BaseMessage;->remote_port:I

    return p0
.end method

.method public getRequestLine()Lorg/zoolu/sip/header/RequestLine;
    .locals 4

    .line 241
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->isRequest()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 245
    :cond_0
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    .line 246
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getString()Ljava/lang/String;

    move-result-object p0

    .line 247
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->skipWSP()Lorg/zoolu/tools/Parser;

    .line 248
    new-instance v1, Lorg/zoolu/sip/provider/SipParser;

    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->indexOfEOH()I

    move-result v2

    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getPos()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lorg/zoolu/sip/provider/SipParser;->subParser(I)Lorg/zoolu/tools/Parser;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Lorg/zoolu/tools/Parser;)V

    .line 249
    new-instance v0, Lorg/zoolu/sip/header/RequestLine;

    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->getSipURL()Lorg/zoolu/sip/address/SipURL;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lorg/zoolu/sip/header/RequestLine;-><init>(Ljava/lang/String;Lorg/zoolu/sip/address/SipURL;)V

    return-object v0
.end method

.method public getRouteHeader()Lorg/zoolu/sip/header/RouteHeader;
    .locals 1

    .line 794
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->getRoutes()Lorg/zoolu/sip/header/MultipleHeader;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 797
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/RouteHeader;

    invoke-virtual {p0}, Lorg/zoolu/sip/header/MultipleHeader;->getTop()Lorg/zoolu/sip/header/Header;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/RouteHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public getRoutes()Lorg/zoolu/sip/header/MultipleHeader;
    .locals 1

    .line 802
    const-string v0, "Route"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->getHeaders(Ljava/lang/String;)Ljava/util/Vector;

    move-result-object p0

    .line 803
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 804
    new-instance v0, Lorg/zoolu/sip/header/MultipleHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/MultipleHeader;-><init>(Ljava/util/Vector;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getServerHeader()Lorg/zoolu/sip/header/ServerHeader;
    .locals 1

    .line 1013
    const-string v0, "Server"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1017
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/ServerHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/ServerHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public getStatusLine()Lorg/zoolu/sip/header/StatusLine;
    .locals 3

    .line 297
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->isResponse()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 301
    :cond_0
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    iget-object v1, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    .line 302
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->skipString()Lorg/zoolu/tools/Parser;

    move-result-object v1

    invoke-virtual {v1}, Lorg/zoolu/tools/Parser;->skipWSP()Lorg/zoolu/tools/Parser;

    .line 303
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getInt()I

    move-result v1

    .line 304
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getPos()I

    move-result v2

    .line 305
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->indexOfEOH()I

    move-result v0

    .line 306
    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 307
    new-instance v0, Lorg/zoolu/sip/header/StatusLine;

    invoke-direct {v0, v1, p0}, Lorg/zoolu/sip/header/StatusLine;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public getSubjectHeader()Lorg/zoolu/sip/header/SubjectHeader;
    .locals 1

    .line 941
    const-string v0, "Subject"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 945
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/SubjectHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/SubjectHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public getToHeader()Lorg/zoolu/sip/header/ToHeader;
    .locals 1

    .line 650
    const-string v0, "To"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 654
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/ToHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/ToHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public getTransactionMethod()Ljava/lang/String;
    .locals 0

    .line 329
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->getCSeqHeader()Lorg/zoolu/sip/header/CSeqHeader;

    move-result-object p0

    invoke-virtual {p0}, Lorg/zoolu/sip/header/CSeqHeader;->getMethod()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTransportProtocol()Ljava/lang/String;
    .locals 0

    .line 126
    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessage;->transport_proto:Ljava/lang/String;

    return-object p0
.end method

.method public getUserAgentHeader()Lorg/zoolu/sip/header/UserAgentHeader;
    .locals 1

    .line 989
    const-string v0, "User-Agent"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 993
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/UserAgentHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/UserAgentHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public getViaHeader()Lorg/zoolu/sip/header/ViaHeader;
    .locals 1

    .line 736
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->getVias()Lorg/zoolu/sip/header/MultipleHeader;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 739
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/ViaHeader;

    invoke-virtual {p0}, Lorg/zoolu/sip/header/MultipleHeader;->getTop()Lorg/zoolu/sip/header/Header;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/ViaHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public getVias()Lorg/zoolu/sip/header/MultipleHeader;
    .locals 1

    .line 751
    const-string v0, "Via"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->getHeaders(Ljava/lang/String;)Ljava/util/Vector;

    move-result-object p0

    .line 752
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 753
    new-instance v0, Lorg/zoolu/sip/header/MultipleHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/MultipleHeader;-><init>(Ljava/util/Vector;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getWwwAuthenticateHeader()Lorg/zoolu/sip/header/WwwAuthenticateHeader;
    .locals 1

    .line 1302
    const-string v0, "WWW-Authenticate"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1306
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/WwwAuthenticateHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/WwwAuthenticateHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public hasAcceptHeader()Z
    .locals 1

    .line 1032
    const-string v0, "Accept"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasAlertInfoHeader()Z
    .locals 1

    .line 1056
    const-string v0, "Alert-Info"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasAllowHeader()Z
    .locals 1

    .line 1080
    const-string v0, "Allow"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasAuthenticationInfoHeader()Z
    .locals 1

    .line 1244
    const-string v0, "Authentication-Info"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasAuthorizationHeader()Z
    .locals 1

    .line 1268
    const-string v0, "Authorization"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasBody()Z
    .locals 1

    .line 1176
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->hasContentLengthHeader()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1177
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->getContentLengthHeader()Lorg/zoolu/sip/header/ContentLengthHeader;

    move-result-object p0

    invoke-virtual {p0}, Lorg/zoolu/sip/header/ContentLengthHeader;->getContentLength()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    .line 1179
    :cond_1
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->hasContentTypeHeader()Z

    move-result p0

    return p0
.end method

.method public hasCSeqHeader()Z
    .locals 1

    .line 883
    const-string v0, "CSeq"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasCallIdHeader()Z
    .locals 1

    .line 907
    const-string v0, "Call-ID"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasContactHeader()Z
    .locals 1

    .line 669
    const-string v0, "Contact"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasContentLengthHeader()Z
    .locals 1

    .line 1152
    const-string v0, "Content-Length"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasContentTypeHeader()Z
    .locals 1

    .line 1128
    const-string v0, "Content-Type"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasDateHeader()Z
    .locals 1

    .line 955
    const-string v0, "Date"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasExpiresHeader()Z
    .locals 1

    .line 1104
    const-string v0, "Expires"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasFromHeader()Z
    .locals 1

    .line 621
    const-string v0, "From"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasHeader(Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 354
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessage;->getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public hasMaxForwardsHeader()Z
    .locals 1

    .line 597
    const-string v0, "Max-Forwards"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasProxyAuthenticateHeader()Z
    .locals 1

    .line 1316
    const-string v0, "Proxy-Authenticate"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasProxyAuthorizationHeader()Z
    .locals 1

    .line 1340
    const-string v0, "Proxy-Authorization"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasRecordRouteHeader()Z
    .locals 1

    .line 830
    const-string v0, "Record-Route"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method protected hasRequestLine()Z
    .locals 0

    .line 233
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->isRequest()Z

    move-result p0

    return p0
.end method

.method public hasRouteHeader()Z
    .locals 1

    .line 777
    const-string v0, "Route"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasServerHeader()Z
    .locals 1

    .line 1003
    const-string v0, "Server"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method protected hasStatusLine()Z
    .locals 0

    .line 289
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->isResponse()Z

    move-result p0

    return p0
.end method

.method public hasSubjectHeader()Z
    .locals 1

    .line 931
    const-string v0, "Subject"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasToHeader()Z
    .locals 1

    .line 645
    const-string v0, "To"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasUserAgentHeader()Z
    .locals 1

    .line 979
    const-string v0, "User-Agent"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasViaHeader()Z
    .locals 1

    .line 725
    const-string v0, "Via"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasWwwAuthenticateHeader()Z
    .locals 1

    .line 1292
    const-string v0, "WWW-Authenticate"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isAck()Z
    .locals 1

    .line 218
    const-string v0, "ACK"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->isRequest(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isBye()Z
    .locals 1

    .line 213
    const-string v0, "BYE"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->isRequest(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isCancel()Z
    .locals 1

    .line 208
    const-string v0, "CANCEL"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->isRequest(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isInfo()Z
    .locals 1

    .line 223
    const-string v0, "INFO"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->isRequest(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isInvite()Z
    .locals 1

    .line 198
    const-string v0, "INVITE"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->isRequest(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isOption()Z
    .locals 1

    .line 228
    const-string v0, "OPTION"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->isRequest(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isRegister()Z
    .locals 1

    .line 203
    const-string v0, "REGISTER"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->isRequest(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isRequest()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 159
    iget-object v0, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->isResponse()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 161
    :cond_0
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getLine()Ljava/lang/String;

    move-result-object p0

    .line 162
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->skipString()Lorg/zoolu/tools/Parser;

    move-result-object p0

    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->skipString()Lorg/zoolu/tools/Parser;

    move-result-object p0

    .line 163
    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->getString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 164
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x4

    if-ge v0, v2, :cond_1

    goto :goto_0

    .line 166
    :cond_1
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 167
    const-string v0, "SIP/"

    .line 169
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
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

    .line 177
    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isResponse()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 276
    iget-object v0, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x4

    if-ge v0, v2, :cond_0

    goto :goto_0

    .line 278
    :cond_0
    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 279
    const-string v0, "SIP/"

    .line 281
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public removeAcceptHeader()V
    .locals 1

    .line 1051
    const-string v0, "Accept"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->removeHeader(Ljava/lang/String;)V

    return-void
.end method

.method public removeAlertInfoHeader()V
    .locals 1

    .line 1075
    const-string v0, "Alert-Info"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->removeHeader(Ljava/lang/String;)V

    return-void
.end method

.method public removeAllHeaders(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hname"
        }
    .end annotation

    const/4 v0, 0x2

    .line 561
    new-array v0, v0, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\r"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    .line 562
    new-instance p1, Lorg/zoolu/sip/provider/SipParser;

    iget-object v3, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-direct {p1, v3}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    .line 563
    invoke-virtual {p1, v0}, Lorg/zoolu/sip/provider/SipParser;->goTo([Ljava/lang/String;)Lorg/zoolu/tools/Parser;

    .line 564
    :goto_0
    invoke-virtual {p1}, Lorg/zoolu/sip/provider/SipParser;->hasMore()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 565
    invoke-virtual {p1}, Lorg/zoolu/sip/provider/SipParser;->skipChar()Lorg/zoolu/tools/Parser;

    .line 566
    iget-object v3, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/zoolu/sip/provider/SipParser;->getPos()I

    move-result v4

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 567
    iget-object v4, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/zoolu/sip/provider/SipParser;->indexOfNextHeader()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 568
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    .line 569
    new-instance v3, Lorg/zoolu/sip/provider/SipParser;

    iget-object v4, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/zoolu/sip/provider/SipParser;->getPos()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-direct {v3, v4, p1}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;I)V

    .line 570
    invoke-virtual {v3, v0}, Lorg/zoolu/sip/provider/SipParser;->goTo([Ljava/lang/String;)Lorg/zoolu/tools/Parser;

    move-object p1, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public removeAllowHeader()V
    .locals 1

    .line 1099
    const-string v0, "Allow"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->removeHeader(Ljava/lang/String;)V

    return-void
.end method

.method public removeAuthenticationInfoHeader()V
    .locals 1

    .line 1263
    const-string v0, "Authentication-Info"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->removeHeader(Ljava/lang/String;)V

    return-void
.end method

.method public removeAuthorizationHeader()V
    .locals 1

    .line 1287
    const-string v0, "Authorization"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->removeHeader(Ljava/lang/String;)V

    return-void
.end method

.method public removeBody()V
    .locals 3

    .line 1233
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    iget-object v1, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->goToEndOfLastHeader()Lorg/zoolu/sip/provider/SipParser;

    move-result-object v0

    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->goToNextLine()Lorg/zoolu/tools/Parser;

    move-result-object v0

    .line 1234
    invoke-virtual {v0}, Lorg/zoolu/tools/Parser;->getPos()I

    move-result v0

    .line 1235
    iget-object v1, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    .line 1236
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->removeContentLengthHeader()V

    .line 1237
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->removeContentTypeHeader()V

    return-void
.end method

.method public removeCSeqHeader()V
    .locals 1

    .line 902
    const-string v0, "CSeq"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->removeHeader(Ljava/lang/String;)V

    return-void
.end method

.method public removeCallIdHeader()V
    .locals 1

    .line 926
    const-string v0, "Call-ID"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->removeHeader(Ljava/lang/String;)V

    return-void
.end method

.method public removeContacts()V
    .locals 1

    .line 720
    const-string v0, "Contact"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->removeAllHeaders(Ljava/lang/String;)V

    return-void
.end method

.method protected removeContentLengthHeader()V
    .locals 1

    .line 1171
    const-string v0, "Content-Length"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->removeHeader(Ljava/lang/String;)V

    return-void
.end method

.method protected removeContentTypeHeader()V
    .locals 1

    .line 1147
    const-string v0, "Content-Type"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->removeHeader(Ljava/lang/String;)V

    return-void
.end method

.method public removeDateHeader()V
    .locals 1

    .line 974
    const-string v0, "Date"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->removeHeader(Ljava/lang/String;)V

    return-void
.end method

.method public removeExpiresHeader()V
    .locals 1

    .line 1123
    const-string v0, "Expires"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->removeHeader(Ljava/lang/String;)V

    return-void
.end method

.method protected removeFirstLine()V
    .locals 3

    .line 348
    iget-object v0, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    new-instance v1, Lorg/zoolu/sip/provider/SipParser;

    iget-object v2, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    .line 349
    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->indexOfNextHeader()I

    move-result v1

    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    return-void
.end method

.method public removeFromHeader()V
    .locals 1

    .line 640
    const-string v0, "From"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->removeHeader(Ljava/lang/String;)V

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

    .line 518
    invoke-virtual {p0, p1, v0}, Lorg/zoolu/sip/message/BaseMessage;->removeHeader(Ljava/lang/String;Z)V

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

    const/4 v0, 0x2

    .line 523
    new-array v0, v0, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\r"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    .line 524
    new-instance p1, Lorg/zoolu/sip/provider/SipParser;

    iget-object v1, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-direct {p1, v1}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    .line 525
    invoke-virtual {p1, v0}, Lorg/zoolu/sip/provider/SipParser;->goTo([Ljava/lang/String;)Lorg/zoolu/tools/Parser;

    .line 526
    invoke-virtual {p1}, Lorg/zoolu/sip/provider/SipParser;->hasMore()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_2

    .line 530
    :goto_0
    invoke-virtual {p1, v0}, Lorg/zoolu/sip/provider/SipParser;->indexOf([Ljava/lang/String;)I

    move-result p2

    if-gez p2, :cond_1

    goto :goto_1

    .line 533
    :cond_1
    invoke-virtual {p1, p2}, Lorg/zoolu/sip/provider/SipParser;->setPos(I)Lorg/zoolu/tools/Parser;

    goto :goto_0

    .line 535
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lorg/zoolu/sip/provider/SipParser;->skipChar()Lorg/zoolu/tools/Parser;

    .line 536
    iget-object p2, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/zoolu/sip/provider/SipParser;->getPos()I

    move-result v0

    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 537
    invoke-virtual {p1}, Lorg/zoolu/sip/provider/SipParser;->goToNextHeader()Lorg/zoolu/sip/provider/SipParser;

    .line 538
    iget-object v0, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/zoolu/sip/provider/SipParser;->getPos()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 539
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    return-void
.end method

.method public removeMaxForwardsHeader()V
    .locals 1

    .line 616
    const-string v0, "Max-Forwards"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->removeHeader(Ljava/lang/String;)V

    return-void
.end method

.method public removeProxyAuthenticateHeader()V
    .locals 1

    .line 1335
    const-string v0, "Proxy-Authenticate"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->removeHeader(Ljava/lang/String;)V

    return-void
.end method

.method public removeProxyAuthorizationHeader()V
    .locals 1

    .line 1359
    const-string v0, "Proxy-Authorization"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->removeHeader(Ljava/lang/String;)V

    return-void
.end method

.method public removeRecordRouteHeader()V
    .locals 1

    .line 864
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->getRecordRoutes()Lorg/zoolu/sip/header/MultipleHeader;

    move-result-object v0

    .line 865
    invoke-virtual {v0}, Lorg/zoolu/sip/header/MultipleHeader;->removeTop()V

    .line 866
    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->setRecordRoutes(Lorg/zoolu/sip/header/MultipleHeader;)V

    return-void
.end method

.method public removeRecordRoutes()V
    .locals 1

    .line 871
    const-string v0, "Record-Route"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->removeAllHeaders(Ljava/lang/String;)V

    return-void
.end method

.method public removeRequestLine()V
    .locals 1

    .line 262
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->isRequest()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 264
    :cond_0
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->removeFirstLine()V

    return-void
.end method

.method public removeRouteHeader()V
    .locals 1

    .line 811
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->getRoutes()Lorg/zoolu/sip/header/MultipleHeader;

    move-result-object v0

    .line 812
    invoke-virtual {v0}, Lorg/zoolu/sip/header/MultipleHeader;->removeTop()V

    .line 813
    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->setRoutes(Lorg/zoolu/sip/header/MultipleHeader;)V

    return-void
.end method

.method public removeRoutes()V
    .locals 1

    .line 818
    const-string v0, "Route"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->removeAllHeaders(Ljava/lang/String;)V

    return-void
.end method

.method public removeServerHeader()V
    .locals 1

    .line 1022
    const-string v0, "Server"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->removeHeader(Ljava/lang/String;)V

    return-void
.end method

.method public removeStatusLine()V
    .locals 1

    .line 319
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->isResponse()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 321
    :cond_0
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->removeFirstLine()V

    return-void
.end method

.method public removeSubjectHeader()V
    .locals 1

    .line 950
    const-string v0, "Subject"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->removeHeader(Ljava/lang/String;)V

    return-void
.end method

.method public removeToHeader()V
    .locals 1

    .line 664
    const-string v0, "To"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->removeHeader(Ljava/lang/String;)V

    return-void
.end method

.method public removeUserAgentHeader()V
    .locals 1

    .line 998
    const-string v0, "User-Agent"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->removeHeader(Ljava/lang/String;)V

    return-void
.end method

.method public removeViaHeader()V
    .locals 1

    .line 744
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->getVias()Lorg/zoolu/sip/header/MultipleHeader;

    move-result-object v0

    .line 745
    invoke-virtual {v0}, Lorg/zoolu/sip/header/MultipleHeader;->removeTop()V

    .line 746
    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->setVias(Lorg/zoolu/sip/header/MultipleHeader;)V

    return-void
.end method

.method public removeVias()V
    .locals 1

    .line 772
    const-string v0, "Via"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->removeAllHeaders(Ljava/lang/String;)V

    return-void
.end method

.method public removeWwwAuthenticateHeader()V
    .locals 1

    .line 1311
    const-string v0, "WWW-Authenticate"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->removeHeader(Ljava/lang/String;)V

    return-void
.end method

.method public rfc2543RouteAdapt()V
    .locals 5

    .line 1370
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->hasRouteHeader()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1371
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->getRoutes()Lorg/zoolu/sip/header/MultipleHeader;

    move-result-object v0

    .line 1373
    new-instance v1, Lorg/zoolu/sip/header/RouteHeader;

    invoke-virtual {v0}, Lorg/zoolu/sip/header/MultipleHeader;->getTop()Lorg/zoolu/sip/header/Header;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/zoolu/sip/header/RouteHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    invoke-virtual {v1}, Lorg/zoolu/sip/header/RouteHeader;->getNameAddress()Lorg/zoolu/sip/address/NameAddress;

    move-result-object v1

    invoke-virtual {v1}, Lorg/zoolu/sip/address/NameAddress;->getAddress()Lorg/zoolu/sip/address/SipURL;

    move-result-object v1

    .line 1374
    invoke-virtual {v1}, Lorg/zoolu/sip/address/SipURL;->hasLr()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1376
    new-instance v1, Lorg/zoolu/sip/header/RouteHeader;

    invoke-virtual {v0}, Lorg/zoolu/sip/header/MultipleHeader;->getTop()Lorg/zoolu/sip/header/Header;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/zoolu/sip/header/RouteHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    .line 1377
    invoke-virtual {v1}, Lorg/zoolu/sip/header/RouteHeader;->getNameAddress()Lorg/zoolu/sip/address/NameAddress;

    move-result-object v1

    invoke-virtual {v1}, Lorg/zoolu/sip/address/NameAddress;->getAddress()Lorg/zoolu/sip/address/SipURL;

    move-result-object v1

    .line 1378
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->getRequestLine()Lorg/zoolu/sip/header/RequestLine;

    move-result-object v2

    invoke-virtual {v2}, Lorg/zoolu/sip/header/RequestLine;->getAddress()Lorg/zoolu/sip/address/SipURL;

    move-result-object v2

    .line 1379
    invoke-virtual {v0}, Lorg/zoolu/sip/header/MultipleHeader;->removeTop()V

    .line 1380
    new-instance v3, Lorg/zoolu/sip/header/RouteHeader;

    new-instance v4, Lorg/zoolu/sip/address/NameAddress;

    invoke-direct {v4, v2}, Lorg/zoolu/sip/address/NameAddress;-><init>(Lorg/zoolu/sip/address/SipURL;)V

    invoke-direct {v3, v4}, Lorg/zoolu/sip/header/RouteHeader;-><init>(Lorg/zoolu/sip/address/NameAddress;)V

    invoke-virtual {v0, v3}, Lorg/zoolu/sip/header/MultipleHeader;->addBottom(Lorg/zoolu/sip/header/Header;)V

    .line 1381
    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->setRoutes(Lorg/zoolu/sip/header/MultipleHeader;)V

    .line 1382
    new-instance v0, Lorg/zoolu/sip/header/RequestLine;

    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->getRequestLine()Lorg/zoolu/sip/header/RequestLine;

    move-result-object v2

    invoke-virtual {v2}, Lorg/zoolu/sip/header/RequestLine;->getMethod()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lorg/zoolu/sip/header/RequestLine;-><init>(Ljava/lang/String;Lorg/zoolu/sip/address/SipURL;)V

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->setRequestLine(Lorg/zoolu/sip/header/RequestLine;)V

    :cond_0
    return-void
.end method

.method public rfc2543toRfc3261RouteUpdate()V
    .locals 6

    .line 1399
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->getRequestLine()Lorg/zoolu/sip/header/RequestLine;

    move-result-object v0

    .line 1400
    invoke-virtual {v0}, Lorg/zoolu/sip/header/RequestLine;->getAddress()Lorg/zoolu/sip/address/SipURL;

    move-result-object v1

    .line 1401
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->getRoutes()Lorg/zoolu/sip/header/MultipleHeader;

    move-result-object v2

    .line 1402
    new-instance v3, Lorg/zoolu/sip/header/RouteHeader;

    invoke-virtual {v2}, Lorg/zoolu/sip/header/MultipleHeader;->getBottom()Lorg/zoolu/sip/header/Header;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/zoolu/sip/header/RouteHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    invoke-virtual {v3}, Lorg/zoolu/sip/header/RouteHeader;->getNameAddress()Lorg/zoolu/sip/address/NameAddress;

    move-result-object v3

    .line 1403
    invoke-virtual {v3}, Lorg/zoolu/sip/address/NameAddress;->getAddress()Lorg/zoolu/sip/address/SipURL;

    move-result-object v3

    .line 1404
    invoke-virtual {v2}, Lorg/zoolu/sip/header/MultipleHeader;->removeBottom()V

    .line 1405
    invoke-virtual {v1}, Lorg/zoolu/sip/address/SipURL;->addLr()V

    .line 1406
    new-instance v4, Lorg/zoolu/sip/header/RouteHeader;

    new-instance v5, Lorg/zoolu/sip/address/NameAddress;

    invoke-direct {v5, v1}, Lorg/zoolu/sip/address/NameAddress;-><init>(Lorg/zoolu/sip/address/SipURL;)V

    invoke-direct {v4, v5}, Lorg/zoolu/sip/header/RouteHeader;-><init>(Lorg/zoolu/sip/address/NameAddress;)V

    invoke-virtual {v2, v4}, Lorg/zoolu/sip/header/MultipleHeader;->addTop(Lorg/zoolu/sip/header/Header;)V

    .line 1407
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->removeRoutes()V

    .line 1408
    invoke-virtual {p0, v2}, Lorg/zoolu/sip/message/BaseMessage;->addRoutes(Lorg/zoolu/sip/header/MultipleHeader;)V

    .line 1409
    new-instance v1, Lorg/zoolu/sip/header/RequestLine;

    invoke-virtual {v0}, Lorg/zoolu/sip/header/RequestLine;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lorg/zoolu/sip/header/RequestLine;-><init>(Ljava/lang/String;Lorg/zoolu/sip/address/SipURL;)V

    invoke-virtual {p0, v1}, Lorg/zoolu/sip/message/BaseMessage;->setRequestLine(Lorg/zoolu/sip/header/RequestLine;)V

    return-void
.end method

.method public setAcceptContactHeader(Lorg/zoolu/sip/header/AcceptContactHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "h"
        }
    .end annotation

    .line 1027
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessage;->setHeader(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

.method public setAcceptHeader(Lorg/zoolu/sip/header/AcceptHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "h"
        }
    .end annotation

    .line 1037
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessage;->setHeader(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

.method public setAlertInfoHeader(Lorg/zoolu/sip/header/AlertInfoHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "h"
        }
    .end annotation

    .line 1061
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessage;->setHeader(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

.method public setAllowHeader(Lorg/zoolu/sip/header/AllowHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "h"
        }
    .end annotation

    .line 1085
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessage;->setHeader(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

.method public setAuthenticationInfoHeader(Lorg/zoolu/sip/header/AuthenticationInfoHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "h"
        }
    .end annotation

    .line 1249
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessage;->setHeader(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

.method public setAuthorizationHeader(Lorg/zoolu/sip/header/AuthorizationHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "h"
        }
    .end annotation

    .line 1273
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessage;->setHeader(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

.method public setBody(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "body"
        }
    .end annotation

    .line 1202
    const-string v0, "application/sdp"

    invoke-virtual {p0, v0, p1}, Lorg/zoolu/sip/message/BaseMessage;->setBody(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setBody(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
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

    .line 1189
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->removeBody()V

    .line 1190
    const-string v0, "\r\n"

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 1191
    new-instance v1, Lorg/zoolu/sip/header/ContentTypeHeader;

    invoke-direct {v1, p1}, Lorg/zoolu/sip/header/ContentTypeHeader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lorg/zoolu/sip/message/BaseMessage;->setContentTypeHeader(Lorg/zoolu/sip/header/ContentTypeHeader;)V

    .line 1192
    new-instance p1, Lorg/zoolu/sip/header/ContentLengthHeader;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {p1, v1}, Lorg/zoolu/sip/header/ContentLengthHeader;-><init>(I)V

    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessage;->setContentLengthHeader(Lorg/zoolu/sip/header/ContentLengthHeader;)V

    .line 1193
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    goto :goto_0

    .line 1195
    :cond_0
    new-instance p1, Lorg/zoolu/sip/header/ContentLengthHeader;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lorg/zoolu/sip/header/ContentLengthHeader;-><init>(I)V

    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessage;->setContentLengthHeader(Lorg/zoolu/sip/header/ContentLengthHeader;)V

    .line 1196
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public setCSeqHeader(Lorg/zoolu/sip/header/CSeqHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "csh"
        }
    .end annotation

    .line 897
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessage;->setHeader(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

.method public setCallIdHeader(Lorg/zoolu/sip/header/CallIdHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cih"
        }
    .end annotation

    .line 912
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessage;->setHeader(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

.method public setContactHeader(Lorg/zoolu/sip/header/ContactHeader;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ch"
        }
    .end annotation

    .line 692
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->hasContactHeader()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 693
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->removeContacts()V

    :cond_0
    const/4 v0, 0x0

    .line 694
    invoke-virtual {p0, p1, v0}, Lorg/zoolu/sip/message/BaseMessage;->addHeader(Lorg/zoolu/sip/header/Header;Z)V

    return-void
.end method

.method public setContacts(Lorg/zoolu/sip/header/MultipleHeader;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "contacts"
        }
    .end annotation

    .line 713
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->hasContactHeader()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 714
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->removeContacts()V

    :cond_0
    const/4 v0, 0x0

    .line 715
    invoke-virtual {p0, p1, v0}, Lorg/zoolu/sip/message/BaseMessage;->addContacts(Lorg/zoolu/sip/header/MultipleHeader;Z)V

    return-void
.end method

.method protected setContentLengthHeader(Lorg/zoolu/sip/header/ContentLengthHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "clh"
        }
    .end annotation

    .line 1166
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessage;->setHeader(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

.method protected setContentTypeHeader(Lorg/zoolu/sip/header/ContentTypeHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cth"
        }
    .end annotation

    .line 1142
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessage;->setHeader(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

.method public setDateHeader(Lorg/zoolu/sip/header/DateHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dh"
        }
    .end annotation

    .line 969
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessage;->setHeader(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

.method public setExpiresHeader(Lorg/zoolu/sip/header/ExpiresHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "eh"
        }
    .end annotation

    .line 1118
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessage;->setHeader(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

.method public setFromHeader(Lorg/zoolu/sip/header/FromHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fh"
        }
    .end annotation

    .line 635
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessage;->setHeader(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

.method public setHeader(Lorg/zoolu/sip/header/Header;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hd"
        }
    .end annotation

    .line 550
    invoke-virtual {p1}, Lorg/zoolu/sip/header/Header;->getName()Ljava/lang/String;

    move-result-object v0

    .line 551
    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->hasHeader(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 552
    new-instance v1, Lorg/zoolu/sip/provider/SipParser;

    iget-object v2, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/zoolu/sip/provider/SipParser;->indexOfHeader(Ljava/lang/String;)I

    move-result v1

    .line 553
    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->removeAllHeaders(Ljava/lang/String;)V

    .line 554
    invoke-virtual {p1}, Lorg/zoolu/sip/header/Header;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lorg/zoolu/sip/message/BaseMessage;->addHeaders(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 556
    invoke-virtual {p0, p1, v0}, Lorg/zoolu/sip/message/BaseMessage;->addHeader(Lorg/zoolu/sip/header/Header;Z)V

    :goto_0
    return-void
.end method

.method public setHeaders(Lorg/zoolu/sip/header/MultipleHeader;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mheader"
        }
    .end annotation

    .line 583
    invoke-virtual {p1}, Lorg/zoolu/sip/header/MultipleHeader;->getName()Ljava/lang/String;

    move-result-object v0

    .line 584
    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->hasHeader(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 585
    new-instance v1, Lorg/zoolu/sip/provider/SipParser;

    iget-object v2, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/zoolu/sip/provider/SipParser;->indexOfHeader(Ljava/lang/String;)I

    move-result v1

    .line 586
    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/BaseMessage;->removeAllHeaders(Ljava/lang/String;)V

    .line 587
    invoke-virtual {p1}, Lorg/zoolu/sip/header/MultipleHeader;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lorg/zoolu/sip/message/BaseMessage;->addHeaders(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 589
    invoke-virtual {p0, p1, v0}, Lorg/zoolu/sip/message/BaseMessage;->addHeaders(Lorg/zoolu/sip/header/MultipleHeader;Z)V

    :goto_0
    return-void
.end method

.method public setMaxForwardsHeader(Lorg/zoolu/sip/header/MaxForwardsHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mfh"
        }
    .end annotation

    .line 611
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessage;->setHeader(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .line 106
    iput-object p1, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    return-void
.end method

.method public setProxyAuthenticateHeader(Lorg/zoolu/sip/header/ProxyAuthenticateHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "h"
        }
    .end annotation

    .line 1321
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessage;->setHeader(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

.method public setProxyAuthorizationHeader(Lorg/zoolu/sip/header/ProxyAuthorizationHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "h"
        }
    .end annotation

    .line 1345
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessage;->setHeader(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

.method public setRecordRoutes(Lorg/zoolu/sip/header/MultipleHeader;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "routes"
        }
    .end annotation

    .line 876
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->hasRecordRouteHeader()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 877
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->removeRecordRoutes()V

    .line 878
    :cond_0
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessage;->addRecordRoutes(Lorg/zoolu/sip/header/MultipleHeader;)V

    return-void
.end method

.method public setRemoteAddress(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "addr"
        }
    .end annotation

    .line 136
    iput-object p1, p0, Lorg/zoolu/sip/message/BaseMessage;->remote_addr:Ljava/lang/String;

    return-void
.end method

.method public setRemotePort(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "port"
        }
    .end annotation

    .line 141
    iput p1, p0, Lorg/zoolu/sip/message/BaseMessage;->remote_port:I

    return-void
.end method

.method public setRequestLine(Lorg/zoolu/sip/header/RequestLine;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rl"
        }
    .end annotation

    .line 254
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->hasRequestLine()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 255
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->removeRequestLine()V

    .line 256
    :cond_0
    invoke-virtual {p1}, Lorg/zoolu/sip/header/RequestLine;->toString()Ljava/lang/String;

    move-result-object p1

    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    return-void
.end method

.method public setRoutes(Lorg/zoolu/sip/header/MultipleHeader;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "routes"
        }
    .end annotation

    .line 823
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->hasRouteHeader()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 824
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->removeRoutes()V

    .line 825
    :cond_0
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessage;->addRoutes(Lorg/zoolu/sip/header/MultipleHeader;)V

    return-void
.end method

.method public setServerHeader(Lorg/zoolu/sip/header/ServerHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "h"
        }
    .end annotation

    .line 1008
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessage;->setHeader(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

.method public setStatusLine(Lorg/zoolu/sip/header/StatusLine;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sl"
        }
    .end annotation

    .line 312
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->hasStatusLine()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 313
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->removeStatusLine()V

    .line 314
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lorg/zoolu/sip/header/StatusLine;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    return-void
.end method

.method public setSubjectHeader(Lorg/zoolu/sip/header/SubjectHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sh"
        }
    .end annotation

    .line 936
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessage;->setHeader(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

.method public setToHeader(Lorg/zoolu/sip/header/ToHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "th"
        }
    .end annotation

    .line 659
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessage;->setHeader(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

.method public setTransport(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "proto"
        }
    .end annotation

    .line 146
    iput-object p1, p0, Lorg/zoolu/sip/message/BaseMessage;->transport_proto:Ljava/lang/String;

    return-void
.end method

.method public setUserAgentHeader(Lorg/zoolu/sip/header/UserAgentHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "h"
        }
    .end annotation

    .line 984
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessage;->setHeader(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

.method public setVias(Lorg/zoolu/sip/header/MultipleHeader;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "vias"
        }
    .end annotation

    .line 765
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->hasViaHeader()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 766
    invoke-virtual {p0}, Lorg/zoolu/sip/message/BaseMessage;->removeVias()V

    :cond_0
    const/4 v0, 0x1

    .line 767
    invoke-virtual {p0, p1, v0}, Lorg/zoolu/sip/message/BaseMessage;->addContacts(Lorg/zoolu/sip/header/MultipleHeader;Z)V

    return-void
.end method

.method public setWwwAuthenticateHeader(Lorg/zoolu/sip/header/WwwAuthenticateHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "h"
        }
    .end annotation

    .line 1297
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/BaseMessage;->setHeader(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 111
    iget-object p0, p0, Lorg/zoolu/sip/message/BaseMessage;->message:Ljava/lang/String;

    return-object p0
.end method

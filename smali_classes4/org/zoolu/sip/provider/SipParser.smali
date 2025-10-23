.class public Lorg/zoolu/sip/provider/SipParser;
.super Lorg/zoolu/tools/Parser;
.source "SipParser.java"


# static fields
.field public static MARK:[C

.field public static SEPARATOR:[C

.field public static param_separators:[C

.field public static uri_separators:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    .line 76
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lorg/zoolu/sip/provider/SipParser;->MARK:[C

    const/16 v0, 0x13

    .line 79
    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lorg/zoolu/sip/provider/SipParser;->SEPARATOR:[C

    const/4 v0, 0x4

    .line 248
    new-array v0, v0, [C

    fill-array-data v0, :array_2

    sput-object v0, Lorg/zoolu/sip/provider/SipParser;->uri_separators:[C

    const/4 v0, 0x6

    .line 354
    new-array v0, v0, [C

    fill-array-data v0, :array_3

    sput-object v0, Lorg/zoolu/sip/provider/SipParser;->param_separators:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x2ds
        0x5fs
        0x2es
        0x21s
        0x7es
        0x2as
        0x27s
        0x7cs
    .end array-data

    :array_1
    .array-data 2
        0x20s
        0x9s
        0xds
        0xas
        0x28s
        0x29s
        0x3cs
        0x3es
        0x2cs
        0x3bs
        0x5cs
        0x22s
        0x2fs
        0x5bs
        0x5ds
        0x3fs
        0x3ds
        0x7bs
        0x7ds
    .end array-data

    nop

    :array_2
    .array-data 2
        0x20s
        0x3es
        0xas
        0xds
    .end array-data

    :array_3
    .array-data 2
        0x20s
        0x3ds
        0x3bs
        0x2cs
        0xas
        0xds
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "s"
        }
    .end annotation

    .line 46
    invoke-direct {p0, p1}, Lorg/zoolu/tools/Parser;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "s",
            "i"
        }
    .end annotation

    .line 54
    invoke-direct {p0, p1, p2}, Lorg/zoolu/tools/Parser;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuffer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sb"
        }
    .end annotation

    .line 59
    invoke-direct {p0, p1}, Lorg/zoolu/tools/Parser;-><init>(Ljava/lang/StringBuffer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuffer;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sb",
            "i"
        }
    .end annotation

    .line 67
    invoke-direct {p0, p1, p2}, Lorg/zoolu/tools/Parser;-><init>(Ljava/lang/StringBuffer;I)V

    return-void
.end method

.method public constructor <init>(Lorg/zoolu/tools/Parser;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "p"
        }
    .end annotation

    .line 72
    invoke-virtual {p1}, Lorg/zoolu/tools/Parser;->getWholeString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lorg/zoolu/tools/Parser;->getPos()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lorg/zoolu/tools/Parser;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static isMark(C)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    .line 86
    sget-object v0, Lorg/zoolu/sip/provider/SipParser;->MARK:[C

    invoke-static {v0, p0}, Lorg/zoolu/sip/provider/SipParser;->isAnyOf([CC)Z

    move-result p0

    return p0
.end method

.method public static isSeparator(C)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    .line 105
    sget-object v0, Lorg/zoolu/sip/provider/SipParser;->SEPARATOR:[C

    invoke-static {v0, p0}, Lorg/zoolu/sip/provider/SipParser;->isAnyOf([CC)Z

    move-result p0

    return p0
.end method

.method public static isUnreserved(C)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    .line 91
    invoke-static {p0}, Lorg/zoolu/sip/provider/SipParser;->isAlphanum(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lorg/zoolu/sip/provider/SipParser;->isMark(C)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public getDate()Ljava/util/Date;
    .locals 4

    .line 342
    :try_start_0
    iget-object v0, p0, Lorg/zoolu/sip/provider/SipParser;->str:Ljava/lang/String;

    iget v1, p0, Lorg/zoolu/sip/provider/SipParser;->index:I

    invoke-static {v0, v1}, Lorg/zoolu/tools/DateFormat;->parseEEEddMMM(Ljava/lang/String;I)Ljava/util/Date;

    move-result-object v0

    .line 343
    iget-object v1, p0, Lorg/zoolu/sip/provider/SipParser;->str:Ljava/lang/String;

    const-string v2, "GMT"

    iget v3, p0, Lorg/zoolu/sip/provider/SipParser;->index:I

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    iput v1, p0, Lorg/zoolu/sip/provider/SipParser;->index:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 346
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 347
    iget-object v0, p0, Lorg/zoolu/sip/provider/SipParser;->str:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lorg/zoolu/sip/provider/SipParser;->index:I

    const/4 p0, 0x0

    return-object p0
.end method

.method public getHeader()Lorg/zoolu/sip/header/Header;
    .locals 3

    .line 188
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->hasMore()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 190
    :cond_0
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->getPos()I

    move-result v0

    .line 191
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->indexOfEOH()I

    move-result v2

    sub-int/2addr v2, v0

    .line 192
    invoke-virtual {p0, v2}, Lorg/zoolu/sip/provider/SipParser;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 193
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->goToNextLine()Lorg/zoolu/tools/Parser;

    const/16 p0, 0x3a

    .line 194
    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-gez p0, :cond_1

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 197
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p0, p0, 0x1

    .line 198
    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 199
    new-instance v0, Lorg/zoolu/sip/header/Header;

    invoke-direct {v0, v1, p0}, Lorg/zoolu/sip/header/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hname"
        }
    .end annotation

    .line 204
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    iget-object v1, p0, Lorg/zoolu/sip/provider/SipParser;->str:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/zoolu/sip/provider/SipParser;->indexOfHeader(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;I)V

    .line 205
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->hasMore()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 207
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/zoolu/sip/provider/SipParser;->skipN(I)Lorg/zoolu/tools/Parser;

    const/16 v1, 0x3a

    .line 208
    invoke-virtual {v0, v1}, Lorg/zoolu/sip/provider/SipParser;->indexOf(C)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 209
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->indexOfEOH()I

    move-result v0

    if-le v1, v0, :cond_1

    return-object v2

    .line 212
    :cond_1
    iget-object v2, p0, Lorg/zoolu/sip/provider/SipParser;->str:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 213
    iput v0, p0, Lorg/zoolu/sip/provider/SipParser;->index:I

    .line 214
    new-instance p0, Lorg/zoolu/sip/header/Header;

    invoke-direct {p0, p1, v1}, Lorg/zoolu/sip/header/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getNameAddress()Lorg/zoolu/sip/address/NameAddress;
    .locals 4

    .line 286
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->getPos()I

    move-result v0

    .line 287
    const-string v1, "<sip:"

    invoke-virtual {p0, v1}, Lorg/zoolu/sip/provider/SipParser;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_1

    .line 293
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->getSipURL()Lorg/zoolu/sip/address/SipURL;

    move-result-object v1

    if-nez v1, :cond_0

    .line 296
    invoke-virtual {p0, v0}, Lorg/zoolu/sip/provider/SipParser;->setPos(I)Lorg/zoolu/tools/Parser;

    .line 297
    new-instance v1, Lorg/zoolu/sip/address/SipURL;

    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/zoolu/sip/address/SipURL;-><init>(Ljava/lang/String;)V

    .line 299
    :cond_0
    new-instance p0, Lorg/zoolu/sip/address/NameAddress;

    invoke-direct {p0, v1}, Lorg/zoolu/sip/address/NameAddress;-><init>(Lorg/zoolu/sip/address/SipURL;)V

    return-object p0

    :cond_1
    sub-int/2addr v1, v0

    .line 301
    invoke-virtual {p0, v1}, Lorg/zoolu/sip/provider/SipParser;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 302
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->getSipURL()Lorg/zoolu/sip/address/SipURL;

    move-result-object p0

    .line 303
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    if-ne v1, v2, :cond_2

    .line 304
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_2

    .line 305
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 308
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    .line 309
    new-instance v0, Lorg/zoolu/sip/address/NameAddress;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/address/NameAddress;-><init>(Lorg/zoolu/sip/address/SipURL;)V

    return-object v0

    .line 311
    :cond_3
    new-instance v1, Lorg/zoolu/sip/address/NameAddress;

    invoke-direct {v1, v0, p0}, Lorg/zoolu/sip/address/NameAddress;-><init>(Ljava/lang/String;Lorg/zoolu/sip/address/SipURL;)V

    return-object v1
.end method

.method public getParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 363
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->hasMore()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 364
    sget-object v0, Lorg/zoolu/sip/provider/SipParser;->param_separators:[C

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/provider/SipParser;->getWord([C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 365
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->skipWSP()Lorg/zoolu/tools/Parser;

    .line 366
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->nextChar()C

    move-result p1

    const/16 v0, 0x3d

    if-ne p1, v0, :cond_1

    .line 367
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->skipChar()Lorg/zoolu/tools/Parser;

    .line 368
    sget-object p1, Lorg/zoolu/sip/provider/SipParser;->param_separators:[C

    invoke-virtual {p0, p1}, Lorg/zoolu/sip/provider/SipParser;->getWordSkippingQuoted([C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    const/16 v0, 0x3b

    .line 372
    invoke-virtual {p0, v0}, Lorg/zoolu/sip/provider/SipParser;->goToSkippingQuoted(C)Lorg/zoolu/tools/Parser;

    .line 373
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->hasMore()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 374
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->skipChar()Lorg/zoolu/tools/Parser;

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public getParameters()Ljava/util/Vector;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 385
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 386
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->hasMore()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 387
    sget-object v1, Lorg/zoolu/sip/provider/SipParser;->param_separators:[C

    invoke-virtual {p0, v1}, Lorg/zoolu/sip/provider/SipParser;->getWord([C)Ljava/lang/String;

    move-result-object v1

    .line 388
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 389
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_1
    const/16 v1, 0x3b

    .line 390
    invoke-virtual {p0, v1}, Lorg/zoolu/sip/provider/SipParser;->goToSkippingQuoted(C)Lorg/zoolu/tools/Parser;

    .line 391
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->hasMore()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 392
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->skipChar()Lorg/zoolu/tools/Parser;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public getRequestLine()Lorg/zoolu/sip/header/RequestLine;
    .locals 3

    .line 221
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->getString()Ljava/lang/String;

    move-result-object v0

    .line 222
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->skipWSP()Lorg/zoolu/tools/Parser;

    .line 223
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->getPos()I

    move-result v1

    .line 224
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->indexOfEOH()I

    move-result v2

    sub-int/2addr v2, v1

    .line 225
    invoke-virtual {p0, v2}, Lorg/zoolu/sip/provider/SipParser;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 226
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->goToNextLine()Lorg/zoolu/tools/Parser;

    .line 227
    new-instance p0, Lorg/zoolu/sip/header/RequestLine;

    new-instance v2, Lorg/zoolu/sip/provider/SipParser;

    invoke-direct {v2, v1}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/zoolu/sip/provider/SipParser;->getSipURL()Lorg/zoolu/sip/address/SipURL;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lorg/zoolu/sip/header/RequestLine;-><init>(Ljava/lang/String;Lorg/zoolu/sip/address/SipURL;)V

    return-object p0
.end method

.method public getSipMessage()Lorg/zoolu/sip/message/Message;
    .locals 5

    .line 446
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->skipCRLF()Lorg/zoolu/tools/Parser;

    .line 449
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->getPos()I

    move-result v0

    if-nez v0, :cond_0

    .line 450
    iget-object v0, p0, Lorg/zoolu/sip/provider/SipParser;->str:Ljava/lang/String;

    goto :goto_0

    .line 452
    :cond_0
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->getRemainingString()Ljava/lang/String;

    move-result-object v0

    .line 453
    :goto_0
    new-instance v1, Lorg/zoolu/sip/message/Message;

    invoke-direct {v1, v0}, Lorg/zoolu/sip/message/Message;-><init>(Ljava/lang/String;)V

    .line 454
    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->hasContentLengthHeader()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return-object v2

    .line 456
    :cond_1
    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getContentLengthHeader()Lorg/zoolu/sip/header/ContentLengthHeader;

    move-result-object v0

    invoke-virtual {v0}, Lorg/zoolu/sip/header/ContentLengthHeader;->getContentLength()I

    move-result v0

    .line 459
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->getPos()I

    move-result v1

    .line 460
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->goToEndOfLastHeader()Lorg/zoolu/sip/provider/SipParser;

    .line 461
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->hasMore()Z

    move-result v3

    if-nez v3, :cond_2

    return-object v2

    :cond_2
    const/16 v3, 0xa

    .line 463
    invoke-virtual {p0, v3}, Lorg/zoolu/sip/provider/SipParser;->goTo(C)Lorg/zoolu/tools/Parser;

    .line 464
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->hasMore()Z

    move-result v4

    if-nez v4, :cond_3

    return-object v2

    .line 466
    :cond_3
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->skipChar()Lorg/zoolu/tools/Parser;

    move-result-object v4

    invoke-virtual {v4, v3}, Lorg/zoolu/tools/Parser;->goTo(C)Lorg/zoolu/tools/Parser;

    .line 468
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->hasMore()Z

    move-result v3

    if-nez v3, :cond_4

    return-object v2

    .line 470
    :cond_4
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->skipChar()Lorg/zoolu/tools/Parser;

    move-result-object v3

    invoke-virtual {v3}, Lorg/zoolu/tools/Parser;->getPos()I

    move-result v3

    add-int/2addr v3, v0

    .line 474
    iget-object v0, p0, Lorg/zoolu/sip/provider/SipParser;->str:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v3, v0, :cond_5

    .line 475
    iput v3, p0, Lorg/zoolu/sip/provider/SipParser;->index:I

    .line 476
    new-instance v0, Lorg/zoolu/sip/message/Message;

    iget-object p0, p0, Lorg/zoolu/sip/provider/SipParser;->str:Ljava/lang/String;

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/zoolu/sip/message/Message;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    return-object v2
.end method

.method public getSipURL()Lorg/zoolu/sip/address/SipURL;
    .locals 2

    .line 254
    const-string v0, "sip:"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/provider/SipParser;->goTo(Ljava/lang/String;)Lorg/zoolu/tools/Parser;

    .line 255
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->hasMore()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 257
    :cond_0
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->getPos()I

    move-result v0

    .line 258
    sget-object v1, Lorg/zoolu/sip/provider/SipParser;->uri_separators:[C

    invoke-virtual {p0, v1}, Lorg/zoolu/sip/provider/SipParser;->indexOf([C)I

    move-result v1

    if-gez v1, :cond_1

    .line 260
    iget-object v1, p0, Lorg/zoolu/sip/provider/SipParser;->str:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    :cond_1
    sub-int/2addr v1, v0

    .line 261
    invoke-virtual {p0, v1}, Lorg/zoolu/sip/provider/SipParser;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 262
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->hasMore()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 263
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->skipChar()Lorg/zoolu/tools/Parser;

    .line 264
    :cond_2
    new-instance p0, Lorg/zoolu/sip/address/SipURL;

    invoke-direct {p0, v0}, Lorg/zoolu/sip/address/SipURL;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public getStatusLine()Lorg/zoolu/sip/header/StatusLine;
    .locals 3

    const/4 v0, 0x4

    .line 232
    invoke-virtual {p0, v0}, Lorg/zoolu/sip/provider/SipParser;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 233
    const-string v1, "SIP/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 234
    iget-object v0, p0, Lorg/zoolu/sip/provider/SipParser;->str:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lorg/zoolu/sip/provider/SipParser;->index:I

    const/4 p0, 0x0

    return-object p0

    .line 237
    :cond_0
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->skipString()Lorg/zoolu/tools/Parser;

    move-result-object v0

    invoke-virtual {v0}, Lorg/zoolu/tools/Parser;->skipWSP()Lorg/zoolu/tools/Parser;

    .line 238
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->getInt()I

    move-result v0

    .line 239
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->getPos()I

    move-result v1

    .line 240
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->indexOfEOH()I

    move-result v2

    sub-int/2addr v2, v1

    .line 241
    invoke-virtual {p0, v2}, Lorg/zoolu/sip/provider/SipParser;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 242
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->goToNextLine()Lorg/zoolu/tools/Parser;

    .line 243
    new-instance p0, Lorg/zoolu/sip/header/StatusLine;

    invoke-direct {p0, v0, v1}, Lorg/zoolu/sip/header/StatusLine;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public goToBody()Lorg/zoolu/sip/provider/SipParser;
    .locals 2

    .line 180
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->goToEndOfLastHeader()Lorg/zoolu/sip/provider/SipParser;

    const/16 v0, 0xa

    .line 181
    invoke-virtual {p0, v0}, Lorg/zoolu/sip/provider/SipParser;->goTo(C)Lorg/zoolu/tools/Parser;

    move-result-object v1

    invoke-virtual {v1}, Lorg/zoolu/tools/Parser;->skipChar()Lorg/zoolu/tools/Parser;

    .line 182
    invoke-virtual {p0, v0}, Lorg/zoolu/sip/provider/SipParser;->goTo(C)Lorg/zoolu/tools/Parser;

    move-result-object v0

    invoke-virtual {v0}, Lorg/zoolu/tools/Parser;->skipChar()Lorg/zoolu/tools/Parser;

    return-object p0
.end method

.method public goToCommaHeaderSeparator()Lorg/zoolu/sip/provider/SipParser;
    .locals 1

    .line 429
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->indexOfCommaHeaderSeparator()I

    move-result v0

    if-gez v0, :cond_0

    .line 431
    iget-object v0, p0, Lorg/zoolu/sip/provider/SipParser;->str:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lorg/zoolu/sip/provider/SipParser;->index:I

    goto :goto_0

    .line 433
    :cond_0
    iput v0, p0, Lorg/zoolu/sip/provider/SipParser;->index:I

    :goto_0
    return-object p0
.end method

.method public goToEndOfLastHeader()Lorg/zoolu/sip/provider/SipParser;
    .locals 5

    const/4 v0, 0x2

    .line 164
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "\r\n\r\n"

    aput-object v3, v1, v2

    const-string v2, "\n\n"

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 165
    invoke-virtual {p0, v1}, Lorg/zoolu/sip/provider/SipParser;->goTo([Ljava/lang/String;)Lorg/zoolu/tools/Parser;

    .line 166
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->hasMore()Z

    move-result v1

    if-nez v1, :cond_2

    .line 168
    iget-object v1, p0, Lorg/zoolu/sip/provider/SipParser;->str:Ljava/lang/String;

    iget-object v2, p0, Lorg/zoolu/sip/provider/SipParser;->str:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v0

    const-string v4, "\r\n"

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 169
    iget-object v1, p0, Lorg/zoolu/sip/provider/SipParser;->str:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/zoolu/sip/provider/SipParser;->index:I

    goto :goto_0

    .line 170
    :cond_0
    iget-object v0, p0, Lorg/zoolu/sip/provider/SipParser;->str:Ljava/lang/String;

    iget-object v1, p0, Lorg/zoolu/sip/provider/SipParser;->str:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    .line 171
    iget-object v0, p0, Lorg/zoolu/sip/provider/SipParser;->str:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v3

    iput v0, p0, Lorg/zoolu/sip/provider/SipParser;->index:I

    goto :goto_0

    .line 173
    :cond_1
    iget-object v0, p0, Lorg/zoolu/sip/provider/SipParser;->str:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lorg/zoolu/sip/provider/SipParser;->index:I

    :cond_2
    :goto_0
    return-object p0
.end method

.method public goToNextHeader()Lorg/zoolu/sip/provider/SipParser;
    .locals 1

    .line 154
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->indexOfEOH()I

    move-result v0

    iput v0, p0, Lorg/zoolu/sip/provider/SipParser;->index:I

    .line 155
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->goToNextLine()Lorg/zoolu/tools/Parser;

    return-object p0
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

    .line 399
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->hasMore()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 400
    sget-object v0, Lorg/zoolu/sip/provider/SipParser;->param_separators:[C

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/provider/SipParser;->getWord([C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/16 v0, 0x3b

    .line 402
    invoke-virtual {p0, v0}, Lorg/zoolu/sip/provider/SipParser;->goToSkippingQuoted(C)Lorg/zoolu/tools/Parser;

    .line 403
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->hasMore()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 404
    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->skipChar()Lorg/zoolu/tools/Parser;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public indexOfCommaHeaderSeparator()I
    .locals 4

    .line 414
    iget v0, p0, Lorg/zoolu/sip/provider/SipParser;->index:I

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lorg/zoolu/sip/provider/SipParser;->str:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 415
    iget-object v2, p0, Lorg/zoolu/sip/provider/SipParser;->str:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x22

    if-ne v2, v3, :cond_0

    xor-int/lit8 v1, v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    const/16 v3, 0x2c

    if-ne v2, v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public indexOfEOH()I
    .locals 3

    .line 118
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    iget-object v1, p0, Lorg/zoolu/sip/provider/SipParser;->str:Ljava/lang/String;

    iget v2, p0, Lorg/zoolu/sip/provider/SipParser;->index:I

    invoke-direct {v0, v1, v2}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;I)V

    .line 120
    :cond_0
    sget-object v1, Lorg/zoolu/sip/provider/SipParser;->CRLF:[C

    invoke-virtual {v0, v1}, Lorg/zoolu/sip/provider/SipParser;->goTo([C)Lorg/zoolu/tools/Parser;

    .line 121
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->hasMore()Z

    move-result v1

    if-nez v1, :cond_1

    .line 122
    iget-object p0, p0, Lorg/zoolu/sip/provider/SipParser;->str:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    .line 124
    :cond_1
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getPos()I

    move-result v1

    .line 125
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->goToNextLine()Lorg/zoolu/tools/Parser;

    .line 126
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->hasMore()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->nextChar()C

    move-result v2

    invoke-static {v2}, Lorg/zoolu/sip/provider/SipParser;->isWSP(C)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_2
    return v1
.end method

.method public indexOfHeader(Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hname"
        }
    .end annotation

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "^"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ": "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    .line 146
    iget-object v0, p0, Lorg/zoolu/sip/provider/SipParser;->str:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 147
    iget v0, p0, Lorg/zoolu/sip/provider/SipParser;->index:I

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 148
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    move-result p0

    return p0

    .line 149
    :cond_0
    iget-object p0, p0, Lorg/zoolu/sip/provider/SipParser;->str:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public indexOfNextHeader()I
    .locals 2

    .line 133
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    iget-object v1, p0, Lorg/zoolu/sip/provider/SipParser;->str:Ljava/lang/String;

    iget p0, p0, Lorg/zoolu/sip/provider/SipParser;->index:I

    invoke-direct {v0, v1, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;I)V

    .line 134
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->goToNextHeader()Lorg/zoolu/sip/provider/SipParser;

    .line 135
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getPos()I

    move-result p0

    return p0
.end method

.method public indexOfSeparator()I
    .locals 2

    .line 110
    iget v0, p0, Lorg/zoolu/sip/provider/SipParser;->index:I

    .line 111
    :goto_0
    iget-object v1, p0, Lorg/zoolu/sip/provider/SipParser;->str:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lorg/zoolu/sip/provider/SipParser;->str:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lorg/zoolu/sip/provider/SipParser;->isSeparator(C)Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

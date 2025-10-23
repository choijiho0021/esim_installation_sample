.class public Lorg/zoolu/tools/Parser;
.super Ljava/lang/Object;
.source "Parser.java"


# static fields
.field public static CRLF:[C

.field public static SPACE:[C

.field public static WSP:[C

.field public static WSPCRLF:[C


# instance fields
.field protected index:I

.field protected str:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    .line 223
    new-array v1, v0, [C

    fill-array-data v1, :array_0

    sput-object v1, Lorg/zoolu/tools/Parser;->WSP:[C

    .line 225
    sput-object v1, Lorg/zoolu/tools/Parser;->SPACE:[C

    .line 227
    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lorg/zoolu/tools/Parser;->CRLF:[C

    const/4 v0, 0x4

    .line 229
    new-array v0, v0, [C

    fill-array-data v0, :array_2

    sput-object v0, Lorg/zoolu/tools/Parser;->WSPCRLF:[C

    return-void

    :array_0
    .array-data 2
        0x20s
        0x9s
    .end array-data

    :array_1
    .array-data 2
        0xds
        0xas
    .end array-data

    :array_2
    .array-data 2
        0x20s
        0x9s
        0xds
        0xas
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

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 66
    iput-object p1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    const/4 p1, 0x0

    .line 67
    iput p1, p0, Lorg/zoolu/tools/Parser;->index:I

    return-void

    .line 64
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Tried to costruct a new Parser with a null String"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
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

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 78
    iput-object p1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    .line 79
    iput p2, p0, Lorg/zoolu/tools/Parser;->index:I

    return-void

    .line 76
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Tried to costruct a new Parser with a null String"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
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

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    const/4 p1, 0x0

    .line 91
    iput p1, p0, Lorg/zoolu/tools/Parser;->index:I

    return-void

    .line 88
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Tried to costruct a new Parser with a null StringBuffer"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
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

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    .line 103
    iput p2, p0, Lorg/zoolu/tools/Parser;->index:I

    return-void

    .line 100
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Tried to costruct a new Parser with a null StringBuffer"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static compareIgnoreCase(CC)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "c1",
            "c2"
        }
    .end annotation

    .line 309
    invoke-static {p0}, Lorg/zoolu/tools/Parser;->isUpAlpha(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, 0x20

    int-to-char p0, p0

    .line 311
    :cond_0
    invoke-static {p1}, Lorg/zoolu/tools/Parser;->isUpAlpha(C)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 p1, p1, 0x20

    int-to-char p1, p1

    :cond_1
    sub-int/2addr p0, p1

    return p0
.end method

.method public static isAlpha(C)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    .line 254
    invoke-static {p0}, Lorg/zoolu/tools/Parser;->isUpAlpha(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lorg/zoolu/tools/Parser;->isLowAlpha(C)Z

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

.method public static isAlphanum(C)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    .line 259
    invoke-static {p0}, Lorg/zoolu/tools/Parser;->isAlpha(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lorg/zoolu/tools/Parser;->isDigit(C)Z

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

.method public static isAnyOf([CC)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ca",
            "ch"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 234
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 235
    aget-char v2, p0, v1

    if-ne v2, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public static isCR(C)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    const/16 v0, 0xd

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isCRLF(C)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    .line 284
    sget-object v0, Lorg/zoolu/tools/Parser;->CRLF:[C

    invoke-static {v0, p0}, Lorg/zoolu/tools/Parser;->isAnyOf([CC)Z

    move-result p0

    return p0
.end method

.method public static isChar(C)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    const/16 v0, 0x20

    if-le p0, v0, :cond_0

    const/16 v0, 0x7e

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isDigit(C)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x39

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isHT(C)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isLF(C)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isLowAlpha(C)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    const/16 v0, 0x61

    if-lt p0, v0, :cond_0

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isSP(C)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isUpAlpha(C)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    const/16 v0, 0x41

    if-lt p0, v0, :cond_0

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isWSP(C)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    .line 299
    sget-object v0, Lorg/zoolu/tools/Parser;->WSP:[C

    invoke-static {v0, p0}, Lorg/zoolu/tools/Parser;->isAnyOf([CC)Z

    move-result p0

    return p0
.end method

.method public static isWSPCRLF(C)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    .line 304
    sget-object v0, Lorg/zoolu/tools/Parser;->WSPCRLF:[C

    invoke-static {v0, p0}, Lorg/zoolu/tools/Parser;->isAnyOf([CC)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public charAt(I)C
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "n"
        }
    .end annotation

    .line 146
    iget-object v0, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    iget p0, p0, Lorg/zoolu/tools/Parser;->index:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public getChar()C
    .locals 3

    .line 141
    iget-object v0, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    iget v1, p0, Lorg/zoolu/tools/Parser;->index:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/zoolu/tools/Parser;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public getDouble()D
    .locals 2

    .line 547
    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getInt()I
    .locals 0

    .line 542
    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getLine()Ljava/lang/String;
    .locals 4

    .line 555
    iget v0, p0, Lorg/zoolu/tools/Parser;->index:I

    .line 556
    :goto_0
    iget-object v1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lorg/zoolu/tools/Parser;->isCRLF(C)Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 558
    :cond_0
    iget-object v1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    iget v2, p0, Lorg/zoolu/tools/Parser;->index:I

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 559
    iput v0, p0, Lorg/zoolu/tools/Parser;->index:I

    .line 561
    iget-object v2, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 562
    iget-object v0, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    const-string v2, "\r\n"

    iget v3, p0, Lorg/zoolu/tools/Parser;->index:I

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 563
    iget v0, p0, Lorg/zoolu/tools/Parser;->index:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lorg/zoolu/tools/Parser;->index:I

    goto :goto_1

    .line 565
    :cond_1
    iget v0, p0, Lorg/zoolu/tools/Parser;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/zoolu/tools/Parser;->index:I

    :cond_2
    :goto_1
    return-object v1
.end method

.method public getPos()I
    .locals 0

    .line 108
    iget p0, p0, Lorg/zoolu/tools/Parser;->index:I

    return p0
.end method

.method public getRemainingString()Ljava/lang/String;
    .locals 1

    .line 118
    iget-object v0, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    iget p0, p0, Lorg/zoolu/tools/Parser;->index:I

    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getString()Ljava/lang/String;
    .locals 3

    .line 511
    iget v0, p0, Lorg/zoolu/tools/Parser;->index:I

    .line 512
    :goto_0
    iget-object v1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lorg/zoolu/tools/Parser;->isChar(C)Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 515
    :goto_1
    iget-object v2, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lorg/zoolu/tools/Parser;->isChar(C)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 517
    :cond_1
    iput v1, p0, Lorg/zoolu/tools/Parser;->index:I

    .line 518
    iget-object p0, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "len"
        }
    .end annotation

    .line 523
    iget v0, p0, Lorg/zoolu/tools/Parser;->index:I

    add-int/2addr p1, v0

    .line 524
    iput p1, p0, Lorg/zoolu/tools/Parser;->index:I

    .line 525
    iget-object p0, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getStringArray()[Ljava/lang/String;
    .locals 3

    .line 601
    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->getStringVector()Ljava/util/Vector;

    move-result-object p0

    .line 602
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 603
    :goto_0
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 604
    invoke-virtual {p0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getStringUnquoted()Ljava/lang/String;
    .locals 3

    .line 636
    :goto_0
    iget v0, p0, Lorg/zoolu/tools/Parser;->index:I

    iget-object v1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    iget v1, p0, Lorg/zoolu/tools/Parser;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lorg/zoolu/tools/Parser;->isChar(C)Z

    move-result v0

    if-nez v0, :cond_0

    .line 637
    iget v0, p0, Lorg/zoolu/tools/Parser;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/zoolu/tools/Parser;->index:I

    goto :goto_0

    .line 638
    :cond_0
    iget v0, p0, Lorg/zoolu/tools/Parser;->index:I

    iget-object v1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 639
    iget-object v0, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    iget p0, p0, Lorg/zoolu/tools/Parser;->index:I

    invoke-virtual {v0, p0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 642
    :cond_1
    iget-object v0, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    iget v1, p0, Lorg/zoolu/tools/Parser;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x22

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    iget v1, p0, Lorg/zoolu/tools/Parser;->index:I

    add-int/lit8 v1, v1, 0x1

    .line 643
    const-string v2, "\""

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_2

    .line 646
    iget-object v1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    iget v2, p0, Lorg/zoolu/tools/Parser;->index:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    .line 647
    iput v0, p0, Lorg/zoolu/tools/Parser;->index:I

    return-object v1

    .line 650
    :cond_2
    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->getString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getStringVector()Ljava/util/Vector;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 592
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 594
    :cond_0
    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->getString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 595
    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->hasMore()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0
.end method

.method public getWholeString()Ljava/lang/String;
    .locals 0

    .line 113
    iget-object p0, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    return-object p0
.end method

.method public getWord([C)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "separators"
        }
    .end annotation

    .line 530
    iget v0, p0, Lorg/zoolu/tools/Parser;->index:I

    .line 531
    :goto_0
    iget-object v1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {p1, v1}, Lorg/zoolu/tools/Parser;->isAnyOf([CC)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 534
    :goto_1
    iget-object v2, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {p1, v2}, Lorg/zoolu/tools/Parser;->isAnyOf([CC)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 536
    :cond_1
    iput v1, p0, Lorg/zoolu/tools/Parser;->index:I

    .line 537
    iget-object p0, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getWordArray([C)[Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "separators"
        }
    .end annotation

    .line 583
    invoke-virtual {p0, p1}, Lorg/zoolu/tools/Parser;->getWordVector([C)Ljava/util/Vector;

    move-result-object p0

    .line 584
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    const/4 v0, 0x0

    .line 585
    :goto_0
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 586
    invoke-virtual {p0, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public getWordSkippingQuoted([C)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "separators"
        }
    .end annotation

    .line 615
    iget v0, p0, Lorg/zoolu/tools/Parser;->index:I

    .line 616
    :goto_0
    iget-object v1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {p1, v1}, Lorg/zoolu/tools/Parser;->isAnyOf([CC)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v2, v0

    .line 620
    :goto_1
    iget-object v3, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    .line 621
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {p1, v3}, Lorg/zoolu/tools/Parser;->isAnyOf([CC)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v1, :cond_3

    .line 622
    :cond_1
    iget-object v3, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x22

    if-ne v3, v4, :cond_2

    xor-int/lit8 v1, v1, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 626
    :cond_3
    iput v2, p0, Lorg/zoolu/tools/Parser;->index:I

    .line 627
    iget-object p0, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getWordVector([C)Ljava/util/Vector;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "separators"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C)",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 574
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 576
    :cond_0
    invoke-virtual {p0, p1}, Lorg/zoolu/tools/Parser;->getWord([C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 577
    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->hasMore()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0
.end method

.method public goTo(C)Lorg/zoolu/tools/Parser;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    .line 162
    iget-object v0, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    iget v1, p0, Lorg/zoolu/tools/Parser;->index:I

    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->indexOf(II)I

    move-result p1

    iput p1, p0, Lorg/zoolu/tools/Parser;->index:I

    if-gez p1, :cond_0

    .line 164
    iget-object p1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lorg/zoolu/tools/Parser;->index:I

    :cond_0
    return-object p0
.end method

.method public goTo(Ljava/lang/String;)Lorg/zoolu/tools/Parser;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "s"
        }
    .end annotation

    .line 178
    iget-object v0, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    iget v1, p0, Lorg/zoolu/tools/Parser;->index:I

    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lorg/zoolu/tools/Parser;->index:I

    if-gez p1, :cond_0

    .line 180
    iget-object p1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lorg/zoolu/tools/Parser;->index:I

    :cond_0
    return-object p0
.end method

.method public goTo([C)Lorg/zoolu/tools/Parser;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cc"
        }
    .end annotation

    .line 170
    invoke-virtual {p0, p1}, Lorg/zoolu/tools/Parser;->indexOf([C)I

    move-result p1

    iput p1, p0, Lorg/zoolu/tools/Parser;->index:I

    if-gez p1, :cond_0

    .line 172
    iget-object p1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lorg/zoolu/tools/Parser;->index:I

    :cond_0
    return-object p0
.end method

.method public goTo([Ljava/lang/String;)Lorg/zoolu/tools/Parser;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ss"
        }
    .end annotation

    .line 186
    invoke-virtual {p0, p1}, Lorg/zoolu/tools/Parser;->indexOf([Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/zoolu/tools/Parser;->index:I

    if-gez p1, :cond_0

    .line 188
    iget-object p1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lorg/zoolu/tools/Parser;->index:I

    :cond_0
    return-object p0
.end method

.method public goToIgnoreCase(Ljava/lang/String;)Lorg/zoolu/tools/Parser;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "s"
        }
    .end annotation

    .line 194
    invoke-virtual {p0, p1}, Lorg/zoolu/tools/Parser;->indexOfIgnoreCase(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/zoolu/tools/Parser;->index:I

    if-gez p1, :cond_0

    .line 196
    iget-object p1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lorg/zoolu/tools/Parser;->index:I

    :cond_0
    return-object p0
.end method

.method public goToIgnoreCase([Ljava/lang/String;)Lorg/zoolu/tools/Parser;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ss"
        }
    .end annotation

    .line 202
    invoke-virtual {p0, p1}, Lorg/zoolu/tools/Parser;->indexOfIgnoreCase([Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/zoolu/tools/Parser;->index:I

    if-gez p1, :cond_0

    .line 204
    iget-object p1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lorg/zoolu/tools/Parser;->index:I

    :cond_0
    return-object p0
.end method

.method public goToNextLine()Lorg/zoolu/tools/Parser;
    .locals 3

    .line 210
    :goto_0
    iget v0, p0, Lorg/zoolu/tools/Parser;->index:I

    iget-object v1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    iget v1, p0, Lorg/zoolu/tools/Parser;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lorg/zoolu/tools/Parser;->isCRLF(C)Z

    move-result v0

    if-nez v0, :cond_0

    .line 211
    iget v0, p0, Lorg/zoolu/tools/Parser;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/zoolu/tools/Parser;->index:I

    goto :goto_0

    .line 213
    :cond_0
    iget v0, p0, Lorg/zoolu/tools/Parser;->index:I

    iget-object v1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 214
    iget-object v0, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    const-string v1, "\r\n"

    iget v2, p0, Lorg/zoolu/tools/Parser;->index:I

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 215
    iget v0, p0, Lorg/zoolu/tools/Parser;->index:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lorg/zoolu/tools/Parser;->index:I

    goto :goto_1

    .line 217
    :cond_1
    iget v0, p0, Lorg/zoolu/tools/Parser;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/zoolu/tools/Parser;->index:I

    :cond_2
    :goto_1
    return-object p0
.end method

.method public goToSkippingQuoted(C)Lorg/zoolu/tools/Parser;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    const/4 v0, 0x0

    .line 658
    :goto_0
    :try_start_0
    iget v1, p0, Lorg/zoolu/tools/Parser;->index:I

    iget-object v2, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 659
    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->nextChar()C

    move-result v1

    if-ne v1, p1, :cond_0

    if-eqz v0, :cond_2

    .line 660
    :cond_0
    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->nextChar()C

    move-result v1

    const/16 v2, 0x22

    if-ne v1, v2, :cond_1

    xor-int/lit8 v0, v0, 0x1

    .line 662
    :cond_1
    iget v1, p0, Lorg/zoolu/tools/Parser;->index:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/zoolu/tools/Parser;->index:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object p0

    :catch_0
    move-exception p1

    .line 665
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "len= "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 666
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "index= "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lorg/zoolu/tools/Parser;->index:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 667
    throw p1
.end method

.method public hasMore()Z
    .locals 0

    .line 136
    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public indexOf(C)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    .line 333
    iget-object v0, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    iget p0, p0, Lorg/zoolu/tools/Parser;->index:I

    invoke-virtual {v0, p1, p0}, Ljava/lang/String;->indexOf(II)I

    move-result p0

    return p0
.end method

.method public indexOf(Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "s"
        }
    .end annotation

    .line 357
    iget-object v0, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    iget p0, p0, Lorg/zoolu/tools/Parser;->index:I

    invoke-virtual {v0, p1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public indexOf([C)I
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cc"
        }
    .end annotation

    .line 343
    iget v0, p0, Lorg/zoolu/tools/Parser;->index:I

    const/4 v1, 0x0

    move v2, v1

    .line 344
    :goto_0
    iget-object v3, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ge v0, v3, :cond_2

    if-nez v2, :cond_2

    move v3, v1

    .line 345
    :goto_1
    array-length v5, p1

    if-ge v3, v5, :cond_1

    .line 346
    iget-object v5, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    aget-char v6, p1, v3

    if-ne v5, v6, :cond_0

    move v2, v4

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    sub-int/2addr v0, v4

    goto :goto_3

    :cond_3
    const/4 v0, -0x1

    :goto_3
    return v0
.end method

.method public indexOf([Ljava/lang/String;)I
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ss"
        }
    .end annotation

    .line 366
    iget v0, p0, Lorg/zoolu/tools/Parser;->index:I

    const/4 v1, 0x0

    move v2, v1

    .line 367
    :goto_0
    iget-object v3, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ge v0, v3, :cond_2

    if-nez v2, :cond_2

    move v3, v1

    .line 368
    :goto_1
    array-length v5, p1

    if-ge v3, v5, :cond_1

    .line 369
    iget-object v5, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    aget-object v6, p1, v3

    invoke-virtual {v5, v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_0

    move v2, v4

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    sub-int/2addr v0, v4

    goto :goto_3

    :cond_3
    const/4 v0, -0x1

    :goto_3
    return v0
.end method

.method public indexOfIgnoreCase(Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "s"
        }
    .end annotation

    .line 380
    new-instance v0, Lorg/zoolu/tools/Parser;

    iget-object v1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    iget p0, p0, Lorg/zoolu/tools/Parser;->index:I

    invoke-direct {v0, v1, p0}, Lorg/zoolu/tools/Parser;-><init>(Ljava/lang/String;I)V

    .line 381
    :goto_0
    invoke-virtual {v0}, Lorg/zoolu/tools/Parser;->hasMore()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 382
    invoke-virtual {v0, p1}, Lorg/zoolu/tools/Parser;->startsWithIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 383
    invoke-virtual {v0}, Lorg/zoolu/tools/Parser;->getPos()I

    move-result p0

    return p0

    .line 385
    :cond_0
    invoke-virtual {v0}, Lorg/zoolu/tools/Parser;->skipChar()Lorg/zoolu/tools/Parser;

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public indexOfIgnoreCase([Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ss"
        }
    .end annotation

    .line 395
    new-instance v0, Lorg/zoolu/tools/Parser;

    iget-object v1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    iget p0, p0, Lorg/zoolu/tools/Parser;->index:I

    invoke-direct {v0, v1, p0}, Lorg/zoolu/tools/Parser;-><init>(Ljava/lang/String;I)V

    .line 396
    :goto_0
    invoke-virtual {v0}, Lorg/zoolu/tools/Parser;->hasMore()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 397
    invoke-virtual {v0, p1}, Lorg/zoolu/tools/Parser;->startsWithIgnoreCase([Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 398
    invoke-virtual {v0}, Lorg/zoolu/tools/Parser;->getPos()I

    move-result p0

    return p0

    .line 400
    :cond_0
    invoke-virtual {v0}, Lorg/zoolu/tools/Parser;->skipChar()Lorg/zoolu/tools/Parser;

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public indexOfNextLine()I
    .locals 3

    .line 407
    new-instance v0, Lorg/zoolu/tools/Parser;

    iget-object v1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    iget v2, p0, Lorg/zoolu/tools/Parser;->index:I

    invoke-direct {v0, v1, v2}, Lorg/zoolu/tools/Parser;-><init>(Ljava/lang/String;I)V

    .line 408
    invoke-virtual {v0}, Lorg/zoolu/tools/Parser;->goToNextLine()Lorg/zoolu/tools/Parser;

    .line 409
    invoke-virtual {v0}, Lorg/zoolu/tools/Parser;->getPos()I

    move-result v0

    .line 410
    iget-object p0, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ge v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public length()I
    .locals 1

    .line 131
    iget-object v0, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget p0, p0, Lorg/zoolu/tools/Parser;->index:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public nextChar()C
    .locals 1

    const/4 v0, 0x0

    .line 151
    invoke-virtual {p0, v0}, Lorg/zoolu/tools/Parser;->charAt(I)C

    move-result p0

    return p0
.end method

.method public setPos(I)Lorg/zoolu/tools/Parser;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "i"
        }
    .end annotation

    .line 156
    iput p1, p0, Lorg/zoolu/tools/Parser;->index:I

    return-object p0
.end method

.method public skipCRLF()Lorg/zoolu/tools/Parser;
    .locals 2

    .line 482
    :goto_0
    iget v0, p0, Lorg/zoolu/tools/Parser;->index:I

    iget-object v1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    iget v1, p0, Lorg/zoolu/tools/Parser;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lorg/zoolu/tools/Parser;->isCRLF(C)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 483
    iget v0, p0, Lorg/zoolu/tools/Parser;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/zoolu/tools/Parser;->index:I

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public skipChar()Lorg/zoolu/tools/Parser;
    .locals 2

    .line 456
    iget v0, p0, Lorg/zoolu/tools/Parser;->index:I

    iget-object v1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 457
    iget v0, p0, Lorg/zoolu/tools/Parser;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/zoolu/tools/Parser;->index:I

    :cond_0
    return-object p0
.end method

.method public skipChars([C)Lorg/zoolu/tools/Parser;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cc"
        }
    .end annotation

    .line 496
    :goto_0
    iget v0, p0, Lorg/zoolu/tools/Parser;->index:I

    iget-object v1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->nextChar()C

    move-result v0

    invoke-static {p1, v0}, Lorg/zoolu/tools/Parser;->isAnyOf([CC)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 497
    iget v0, p0, Lorg/zoolu/tools/Parser;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/zoolu/tools/Parser;->index:I

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public skipN(I)Lorg/zoolu/tools/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "n"
        }
    .end annotation

    .line 463
    iget v0, p0, Lorg/zoolu/tools/Parser;->index:I

    add-int/2addr v0, p1

    iput v0, p0, Lorg/zoolu/tools/Parser;->index:I

    .line 464
    iget-object p1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-le v0, p1, :cond_0

    .line 465
    iget-object p1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lorg/zoolu/tools/Parser;->index:I

    :cond_0
    return-object p0
.end method

.method public skipString()Lorg/zoolu/tools/Parser;
    .locals 0

    .line 503
    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->getString()Ljava/lang/String;

    return-object p0
.end method

.method public skipWSP()Lorg/zoolu/tools/Parser;
    .locals 2

    .line 471
    :goto_0
    iget v0, p0, Lorg/zoolu/tools/Parser;->index:I

    iget-object v1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    iget v1, p0, Lorg/zoolu/tools/Parser;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lorg/zoolu/tools/Parser;->isSP(C)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 472
    iget v0, p0, Lorg/zoolu/tools/Parser;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/zoolu/tools/Parser;->index:I

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public skipWSPCRLF()Lorg/zoolu/tools/Parser;
    .locals 2

    .line 489
    :goto_0
    iget v0, p0, Lorg/zoolu/tools/Parser;->index:I

    iget-object v1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    iget v1, p0, Lorg/zoolu/tools/Parser;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lorg/zoolu/tools/Parser;->isWSPCRLF(C)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 490
    iget v0, p0, Lorg/zoolu/tools/Parser;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/zoolu/tools/Parser;->index:I

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public startsWith(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "s"
        }
    .end annotation

    .line 417
    iget-object v0, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    iget p0, p0, Lorg/zoolu/tools/Parser;->index:I

    invoke-virtual {v0, p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public startsWith([Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ss"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 422
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 423
    iget-object v2, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    aget-object v3, p1, v1

    iget v4, p0, Lorg/zoolu/tools/Parser;->index:I

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public startsWithIgnoreCase(Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "s"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 430
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget v2, p0, Lorg/zoolu/tools/Parser;->index:I

    add-int/2addr v2, v1

    iget-object v3, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 431
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget-object v3, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    iget v4, p0, Lorg/zoolu/tools/Parser;->index:I

    add-int/2addr v4, v1

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v2, v3}, Lorg/zoolu/tools/Parser;->compareIgnoreCase(CC)I

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public startsWithIgnoreCase([Ljava/lang/String;)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ss"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 439
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_4

    const/4 v2, 0x1

    move v3, v0

    move v4, v2

    .line 441
    :goto_1
    aget-object v5, p1, v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_2

    iget v5, p0, Lorg/zoolu/tools/Parser;->index:I

    add-int/2addr v5, v3

    iget-object v6, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_2

    .line 442
    aget-object v4, p1, v1

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    iget-object v5, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    iget v6, p0, Lorg/zoolu/tools/Parser;->index:I

    add-int/2addr v6, v3

    .line 443
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 442
    invoke-static {v4, v5}, Lorg/zoolu/tools/Parser;->compareIgnoreCase(CC)I

    move-result v4

    if-nez v4, :cond_0

    move v4, v2

    goto :goto_2

    :cond_0
    move v4, v0

    :goto_2
    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_3
    if-eqz v4, :cond_3

    return v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public subParser(I)Lorg/zoolu/tools/Parser;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "len"
        }
    .end annotation

    .line 126
    new-instance v0, Lorg/zoolu/tools/Parser;

    iget-object v1, p0, Lorg/zoolu/tools/Parser;->str:Ljava/lang/String;

    iget p0, p0, Lorg/zoolu/tools/Parser;->index:I

    add-int/2addr p1, p0

    invoke-virtual {v1, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/zoolu/tools/Parser;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 676
    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->getRemainingString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

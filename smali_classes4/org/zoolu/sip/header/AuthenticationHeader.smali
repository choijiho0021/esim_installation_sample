.class public abstract Lorg/zoolu/sip/header/AuthenticationHeader;
.super Lorg/zoolu/sip/header/Header;
.source "AuthenticationHeader.java"


# static fields
.field public static LWS_SEPARATOR:Ljava/lang/String; = " "

.field public static QUOTED_PARAMETERS:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa

    .line 42
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "auts"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "cnonce"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "nextnonce"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "nonce"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "opaque"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "realm"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "response"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "rspauth"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "uri"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "username"

    aput-object v2, v0, v1

    sput-object v0, Lorg/zoolu/sip/header/AuthenticationHeader;->QUOTED_PARAMETERS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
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

    .line 56
    invoke-direct {p0, p1, p2}, Lorg/zoolu/sip/header/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Vector;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "hname",
            "auth_scheme",
            "auth_params"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 75
    invoke-direct {p0, p1, p2}, Lorg/zoolu/sip/header/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p3}, Ljava/util/Vector;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lorg/zoolu/sip/header/AuthenticationHeader;->value:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p3, p2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/header/AuthenticationHeader;->value:Ljava/lang/String;

    :cond_0
    const/4 p1, 0x1

    .line 78
    :goto_0
    invoke-virtual {p3}, Ljava/util/Vector;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    .line 79
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lorg/zoolu/sip/header/AuthenticationHeader;->value:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ","

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    sget-object v0, Lorg/zoolu/sip/header/AuthenticationHeader;->LWS_SEPARATOR:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p3, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lorg/zoolu/sip/header/AuthenticationHeader;->value:Ljava/lang/String;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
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

    .line 61
    invoke-direct {p0, p1}, Lorg/zoolu/sip/header/Header;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

.method private static isQuotedParameter(Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "param_name"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 48
    :goto_0
    sget-object v2, Lorg/zoolu/sip/header/AuthenticationHeader;->QUOTED_PARAMETERS:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 49
    aget-object v2, v2, v1

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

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


# virtual methods
.method public addAlgorithParam(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "algorithm"
        }
    .end annotation

    .line 404
    const-string v0, "algorithm"

    invoke-virtual {p0, v0, p1}, Lorg/zoolu/sip/header/AuthenticationHeader;->addUnquotedParameter(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addAutsParam(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "unquoted_auts"
        }
    .end annotation

    .line 311
    const-string v0, "auts"

    invoke-virtual {p0, v0, p1}, Lorg/zoolu/sip/header/AuthenticationHeader;->addQuotedParameter(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addCnonceParam(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "unquoted_cnonce"
        }
    .end annotation

    .line 281
    const-string v0, "cnonce"

    invoke-virtual {p0, v0, p1}, Lorg/zoolu/sip/header/AuthenticationHeader;->addQuotedParameter(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addNcParam(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nc"
        }
    .end annotation

    .line 389
    const-string v0, "nc"

    invoke-virtual {p0, v0, p1}, Lorg/zoolu/sip/header/AuthenticationHeader;->addUnquotedParameter(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addNextnonceParam(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "unquoted_nextnonce"
        }
    .end annotation

    .line 326
    const-string v0, "nextnonce"

    invoke-virtual {p0, v0, p1}, Lorg/zoolu/sip/header/AuthenticationHeader;->addQuotedParameter(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addNonceParam(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "unquoted_nonce"
        }
    .end annotation

    .line 206
    const-string v0, "nonce"

    invoke-virtual {p0, v0, p1}, Lorg/zoolu/sip/header/AuthenticationHeader;->addQuotedParameter(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addOpaqueParam(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "unquoted_opaque"
        }
    .end annotation

    .line 221
    const-string v0, "opaque"

    invoke-virtual {p0, v0, p1}, Lorg/zoolu/sip/header/AuthenticationHeader;->addQuotedParameter(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addParameter(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "param_name",
            "param_value"
        }
    .end annotation

    const/16 v0, 0x22

    .line 87
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p1}, Lorg/zoolu/sip/header/AuthenticationHeader;->isQuotedParameter(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 88
    invoke-virtual {p0, p1, p2}, Lorg/zoolu/sip/header/AuthenticationHeader;->addQuotedParameter(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/zoolu/sip/header/AuthenticationHeader;->addUnquotedParameter(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public addQopOptionsParam(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "unquoted_qop_options"
        }
    .end annotation

    .line 357
    const-string v0, "qop"

    invoke-virtual {p0, v0, p1}, Lorg/zoolu/sip/header/AuthenticationHeader;->addQuotedParameter(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addQopParam(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "qop"
        }
    .end annotation

    .line 374
    const-string v0, "qop"

    invoke-virtual {p0, v0, p1}, Lorg/zoolu/sip/header/AuthenticationHeader;->addUnquotedParameter(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addQuotedParameter(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "param_name",
            "param_value"
        }
    .end annotation

    .line 104
    iget-object v0, p0, Lorg/zoolu/sip/header/AuthenticationHeader;->value:Ljava/lang/String;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/zoolu/sip/header/AuthenticationHeader;->value:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/zoolu/sip/header/AuthenticationHeader;->value:Ljava/lang/String;

    goto :goto_0

    .line 107
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/zoolu/sip/header/AuthenticationHeader;->value:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lorg/zoolu/sip/header/AuthenticationHeader;->LWS_SEPARATOR:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/zoolu/sip/header/AuthenticationHeader;->value:Ljava/lang/String;

    :goto_0
    const/16 v0, 0x22

    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_1

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/zoolu/sip/header/AuthenticationHeader;->value:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    iput-object p1, p0, Lorg/zoolu/sip/header/AuthenticationHeader;->value:Ljava/lang/String;

    goto :goto_1

    .line 111
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/zoolu/sip/header/AuthenticationHeader;->value:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "=\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/header/AuthenticationHeader;->value:Ljava/lang/String;

    :goto_1
    return-void
.end method

.method public addRealmParam(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "unquoted_realm"
        }
    .end annotation

    .line 191
    const-string v0, "realm"

    invoke-virtual {p0, v0, p1}, Lorg/zoolu/sip/header/AuthenticationHeader;->addQuotedParameter(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addResponseParam(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "unquoted_response"
        }
    .end annotation

    .line 266
    const-string v0, "response"

    invoke-virtual {p0, v0, p1}, Lorg/zoolu/sip/header/AuthenticationHeader;->addQuotedParameter(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addRspauthParam(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "unquoted_rspauth"
        }
    .end annotation

    .line 296
    const-string v0, "rspauth"

    invoke-virtual {p0, v0, p1}, Lorg/zoolu/sip/header/AuthenticationHeader;->addQuotedParameter(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addUnquotedParameter(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "param_name",
            "param_value"
        }
    .end annotation

    .line 95
    iget-object v0, p0, Lorg/zoolu/sip/header/AuthenticationHeader;->value:Ljava/lang/String;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/zoolu/sip/header/AuthenticationHeader;->value:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/zoolu/sip/header/AuthenticationHeader;->value:Ljava/lang/String;

    goto :goto_0

    .line 98
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/zoolu/sip/header/AuthenticationHeader;->value:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lorg/zoolu/sip/header/AuthenticationHeader;->LWS_SEPARATOR:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/zoolu/sip/header/AuthenticationHeader;->value:Ljava/lang/String;

    .line 99
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/zoolu/sip/header/AuthenticationHeader;->value:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    iput-object p1, p0, Lorg/zoolu/sip/header/AuthenticationHeader;->value:Ljava/lang/String;

    return-void
.end method

.method public addUriParam(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "unquoted_uri"
        }
    .end annotation

    .line 251
    const-string v0, "uri"

    invoke-virtual {p0, v0, p1}, Lorg/zoolu/sip/header/AuthenticationHeader;->addQuotedParameter(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addUsernameParam(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "unquoted_username"
        }
    .end annotation

    .line 236
    const-string v0, "username"

    invoke-virtual {p0, v0, p1}, Lorg/zoolu/sip/header/AuthenticationHeader;->addQuotedParameter(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getAlgorithParam()Ljava/lang/String;
    .locals 1

    .line 399
    const-string v0, "algorithm"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/AuthenticationHeader;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAuthScheme()Ljava/lang/String;
    .locals 1

    .line 173
    new-instance v0, Lorg/zoolu/sip/provider/SipParser;

    iget-object p0, p0, Lorg/zoolu/sip/header/AuthenticationHeader;->value:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    .line 174
    invoke-virtual {v0}, Lorg/zoolu/sip/provider/SipParser;->getString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAutsParam()Ljava/lang/String;
    .locals 1

    .line 306
    const-string v0, "auts"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/AuthenticationHeader;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCnonceParam()Ljava/lang/String;
    .locals 1

    .line 276
    const-string v0, "cnonce"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/AuthenticationHeader;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNcParam()Ljava/lang/String;
    .locals 1

    .line 384
    const-string v0, "nc"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/AuthenticationHeader;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNextnonceParam()Ljava/lang/String;
    .locals 1

    .line 321
    const-string v0, "nextnonce"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/AuthenticationHeader;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNonceParam()Ljava/lang/String;
    .locals 1

    .line 201
    const-string v0, "nonce"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/AuthenticationHeader;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOpaqueParam()Ljava/lang/String;
    .locals 1

    .line 216
    const-string v0, "opaque"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/AuthenticationHeader;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "param_name"
        }
    .end annotation

    const/4 v0, 0x3

    .line 131
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    .line 132
    new-instance v1, Lorg/zoolu/sip/provider/SipParser;

    iget-object p0, p0, Lorg/zoolu/sip/header/AuthenticationHeader;->value:Ljava/lang/String;

    invoke-direct {v1, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    .line 133
    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->skipString()Lorg/zoolu/tools/Parser;

    .line 134
    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->skipWSPCRLF()Lorg/zoolu/tools/Parser;

    .line 135
    :goto_0
    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->hasMore()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 136
    invoke-virtual {v1, v0}, Lorg/zoolu/sip/provider/SipParser;->getWord([C)Ljava/lang/String;

    move-result-object p0

    .line 137
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x3d

    .line 138
    invoke-virtual {v1, p0}, Lorg/zoolu/sip/provider/SipParser;->goTo(C)Lorg/zoolu/tools/Parser;

    move-result-object p0

    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->skipChar()Lorg/zoolu/tools/Parser;

    move-result-object p0

    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->skipWSP()Lorg/zoolu/tools/Parser;

    .line 139
    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->indexOfCommaHeaderSeparator()I

    move-result p0

    if-ltz p0, :cond_0

    .line 141
    new-instance p1, Lorg/zoolu/sip/provider/SipParser;

    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->getPos()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-virtual {v1, p0}, Lorg/zoolu/sip/provider/SipParser;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    move-object v1, p1

    .line 142
    :cond_0
    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->getStringUnquoted()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 144
    :cond_1
    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->goToCommaHeaderSeparator()Lorg/zoolu/sip/provider/SipParser;

    move-result-object p0

    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->skipChar()Lorg/zoolu/tools/Parser;

    move-result-object p0

    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->skipWSPCRLF()Lorg/zoolu/tools/Parser;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :array_0
    .array-data 2
        0x3ds
        0x20s
        0x9s
    .end array-data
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

    const/4 v0, 0x3

    .line 156
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    .line 157
    new-instance v1, Lorg/zoolu/sip/provider/SipParser;

    iget-object p0, p0, Lorg/zoolu/sip/header/AuthenticationHeader;->value:Ljava/lang/String;

    invoke-direct {v1, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    .line 158
    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->skipString()Lorg/zoolu/tools/Parser;

    .line 159
    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->skipWSPCRLF()Lorg/zoolu/tools/Parser;

    .line 160
    new-instance p0, Ljava/util/Vector;

    invoke-direct {p0}, Ljava/util/Vector;-><init>()V

    .line 161
    :goto_0
    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->hasMore()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 162
    invoke-virtual {v1, v0}, Lorg/zoolu/sip/provider/SipParser;->getWord([C)Ljava/lang/String;

    move-result-object v2

    .line 163
    invoke-virtual {p0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 164
    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->goToCommaHeaderSeparator()Lorg/zoolu/sip/provider/SipParser;

    move-result-object v2

    invoke-virtual {v2}, Lorg/zoolu/sip/provider/SipParser;->skipChar()Lorg/zoolu/tools/Parser;

    move-result-object v2

    invoke-virtual {v2}, Lorg/zoolu/tools/Parser;->skipWSPCRLF()Lorg/zoolu/tools/Parser;

    goto :goto_0

    :cond_0
    return-object p0

    :array_0
    .array-data 2
        0x3ds
        0x20s
        0x9s
    .end array-data
.end method

.method public getQopOptionsParam()Ljava/lang/String;
    .locals 1

    .line 345
    const-string v0, "qop"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/AuthenticationHeader;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getQopParam()Ljava/lang/String;
    .locals 1

    .line 369
    const-string v0, "qop"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/AuthenticationHeader;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRealmParam()Ljava/lang/String;
    .locals 1

    .line 186
    const-string v0, "realm"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/AuthenticationHeader;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getResponseParam()Ljava/lang/String;
    .locals 1

    .line 261
    const-string v0, "response"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/AuthenticationHeader;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRspauthParam()Ljava/lang/String;
    .locals 1

    .line 291
    const-string v0, "rspauth"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/AuthenticationHeader;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUriParam()Ljava/lang/String;
    .locals 1

    .line 246
    const-string v0, "uri"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/AuthenticationHeader;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUsernameParam()Ljava/lang/String;
    .locals 1

    .line 231
    const-string v0, "username"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/AuthenticationHeader;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hasAlgorithmParam()Z
    .locals 1

    .line 394
    const-string v0, "algorithm"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/AuthenticationHeader;->hasParameter(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasAutsParam()Z
    .locals 1

    .line 301
    const-string v0, "auts"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/AuthenticationHeader;->hasParameter(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasCnonceParam()Z
    .locals 1

    .line 271
    const-string v0, "cnonce"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/AuthenticationHeader;->hasParameter(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasNcParam()Z
    .locals 1

    .line 379
    const-string v0, "nc"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/AuthenticationHeader;->hasParameter(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasNextnonceParam()Z
    .locals 1

    .line 316
    const-string v0, "nextnonce"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/AuthenticationHeader;->hasParameter(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasNonceParam()Z
    .locals 1

    .line 196
    const-string v0, "nonce"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/AuthenticationHeader;->hasParameter(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasOpaqueParam()Z
    .locals 1

    .line 211
    const-string v0, "opaque"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/AuthenticationHeader;->hasParameter(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasParameter(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "param_name"
        }
    .end annotation

    const/4 v0, 0x5

    .line 116
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    .line 117
    new-instance v1, Lorg/zoolu/sip/provider/SipParser;

    iget-object p0, p0, Lorg/zoolu/sip/header/AuthenticationHeader;->value:Ljava/lang/String;

    invoke-direct {v1, p0}, Lorg/zoolu/sip/provider/SipParser;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->skipString()Lorg/zoolu/tools/Parser;

    .line 119
    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->skipWSPCRLF()Lorg/zoolu/tools/Parser;

    .line 120
    :goto_0
    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->hasMore()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 121
    invoke-virtual {v1, v0}, Lorg/zoolu/sip/provider/SipParser;->getWord([C)Ljava/lang/String;

    move-result-object p0

    .line 122
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 124
    :cond_0
    invoke-virtual {v1}, Lorg/zoolu/sip/provider/SipParser;->goToCommaHeaderSeparator()Lorg/zoolu/sip/provider/SipParser;

    move-result-object p0

    invoke-virtual {p0}, Lorg/zoolu/sip/provider/SipParser;->skipChar()Lorg/zoolu/tools/Parser;

    move-result-object p0

    invoke-virtual {p0}, Lorg/zoolu/tools/Parser;->skipWSPCRLF()Lorg/zoolu/tools/Parser;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    nop

    :array_0
    .array-data 2
        0x3ds
        0x20s
        0x9s
        0xds
        0xas
    .end array-data
.end method

.method public hasQopOptionsParam()Z
    .locals 1

    .line 331
    const-string v0, "qop"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/AuthenticationHeader;->hasParameter(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasQopParam()Z
    .locals 1

    .line 364
    const-string v0, "qop"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/AuthenticationHeader;->hasParameter(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasRealmParam()Z
    .locals 1

    .line 181
    const-string v0, "realm"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/AuthenticationHeader;->hasParameter(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasResponseParam()Z
    .locals 1

    .line 256
    const-string v0, "response"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/AuthenticationHeader;->hasParameter(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasRspauthParam()Z
    .locals 1

    .line 286
    const-string v0, "rspauth"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/AuthenticationHeader;->hasParameter(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasUriParam()Z
    .locals 1

    .line 241
    const-string v0, "uri"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/AuthenticationHeader;->hasParameter(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasUsernameParam()Z
    .locals 1

    .line 226
    const-string v0, "username"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/header/AuthenticationHeader;->hasParameter(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.class public Lorg/zoolu/sip/authentication/DigestAuthentication;
.super Ljava/lang/Object;
.source "DigestAuthentication.java"


# instance fields
.field protected algorithm:Ljava/lang/String;

.field protected body:Ljava/lang/String;

.field protected cnonce:Ljava/lang/String;

.field protected method:Ljava/lang/String;

.field protected nc:Ljava/lang/String;

.field protected nonce:Ljava/lang/String;

.field protected opaque:Ljava/lang/String;

.field protected passwd:Ljava/lang/String;

.field protected qop:Ljava/lang/String;

.field protected realm:Ljava/lang/String;

.field protected response:Ljava/lang/String;

.field protected uri:Ljava/lang/String;

.field protected username:Ljava/lang/String;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/zoolu/sip/header/WwwAuthenticateHeader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "method",
            "uri",
            "ah",
            "qop",
            "body",
            "username",
            "passwd"
        }
    .end annotation

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    invoke-direct {p0, p1, p3, p5, p7}, Lorg/zoolu/sip/authentication/DigestAuthentication;->init(Ljava/lang/String;Lorg/zoolu/sip/header/AuthenticationHeader;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iput-object p2, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->uri:Ljava/lang/String;

    .line 56
    iput-object p4, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->qop:Ljava/lang/String;

    if-eqz p4, :cond_0

    .line 57
    iget-object p1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->cnonce:Ljava/lang/String;

    if-nez p1, :cond_0

    const/16 p1, 0x10

    .line 58
    invoke-static {p1}, Lorg/zoolu/tools/Random;->nextHexString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->cnonce:Ljava/lang/String;

    .line 63
    const-string p1, "00000001"

    iput-object p1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->nc:Ljava/lang/String;

    .line 65
    :cond_0
    iput-object p6, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->username:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/zoolu/sip/header/AuthorizationHeader;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "method",
            "ah",
            "body",
            "passwd"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/zoolu/sip/authentication/DigestAuthentication;->init(Ljava/lang/String;Lorg/zoolu/sip/header/AuthenticationHeader;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private A1()[B
    .locals 4

    .line 200
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 201
    iget-object v1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->username:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 203
    :cond_0
    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 204
    iget-object v2, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->realm:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 206
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 207
    iget-object v2, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->passwd:Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 210
    :cond_2
    iget-object v2, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->algorithm:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v3, "MD5-sess"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 213
    :cond_3
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 215
    iget-object v3, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->nonce:Ljava/lang/String;

    if-eqz v3, :cond_4

    .line 216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 217
    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 218
    iget-object p0, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->cnonce:Ljava/lang/String;

    if-eqz p0, :cond_5

    .line 219
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 220
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/zoolu/sip/authentication/DigestAuthentication;->MD5(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {p0, v0}, Lorg/zoolu/sip/authentication/DigestAuthentication;->cat([B[B)[B

    move-result-object p0

    return-object p0

    .line 211
    :cond_6
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    return-object p0
.end method

.method private A2()Ljava/lang/String;
    .locals 4

    .line 235
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 236
    iget-object v1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->method:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 237
    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 238
    iget-object v2, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->uri:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 241
    :cond_0
    iget-object v2, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->qop:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v3, "auth-int"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 243
    iget-object p0, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->body:Ljava/lang/String;

    if-nez p0, :cond_1

    .line 244
    const-string p0, ""

    invoke-static {p0}, Lorg/zoolu/sip/authentication/DigestAuthentication;->MD5(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lorg/zoolu/sip/authentication/DigestAuthentication;->HEX([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 246
    :cond_1
    invoke-static {p0}, Lorg/zoolu/sip/authentication/DigestAuthentication;->MD5(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lorg/zoolu/sip/authentication/DigestAuthentication;->HEX([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 248
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static HEX([B)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bb"
        }
    .end annotation

    .line 274
    invoke-static {p0}, Lorg/zoolu/tools/MD5;->asHex([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private KD(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "secret",
            "data"
        }
    .end annotation

    .line 183
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    .line 184
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 185
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/zoolu/sip/authentication/DigestAuthentication;->MD5(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private static MD5(Ljava/lang/String;)[B
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "str"
        }
    .end annotation

    .line 264
    invoke-static {p0}, Lorg/zoolu/tools/MD5;->digest(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private static MD5([B)[B
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bb"
        }
    .end annotation

    .line 269
    invoke-static {p0}, Lorg/zoolu/tools/MD5;->digest([B)[B

    move-result-object p0

    return-object p0
.end method

.method private static cat([B[B)[B
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "a",
            "b"
        }
    .end annotation

    .line 253
    array-length v0, p0

    array-length v1, p1

    add-int/2addr v0, v1

    .line 254
    new-array v0, v0, [B

    const/4 v1, 0x0

    move v2, v1

    .line 255
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_0

    .line 256
    aget-byte v3, p0, v2

    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 257
    :cond_0
    :goto_1
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 258
    array-length v2, p0

    add-int/2addr v2, v1

    aget-byte v3, p1, v1

    aput-byte v3, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method private init(Ljava/lang/String;Lorg/zoolu/sip/header/AuthenticationHeader;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "method",
            "ah",
            "body",
            "passwd"
        }
    .end annotation

    .line 71
    iput-object p1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->method:Ljava/lang/String;

    .line 72
    invoke-virtual {p2}, Lorg/zoolu/sip/header/AuthenticationHeader;->getUsernameParam()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->username:Ljava/lang/String;

    .line 73
    iput-object p4, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->passwd:Ljava/lang/String;

    .line 74
    invoke-virtual {p2}, Lorg/zoolu/sip/header/AuthenticationHeader;->getRealmParam()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->realm:Ljava/lang/String;

    .line 75
    invoke-virtual {p2}, Lorg/zoolu/sip/header/AuthenticationHeader;->getOpaqueParam()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->opaque:Ljava/lang/String;

    .line 76
    invoke-virtual {p2}, Lorg/zoolu/sip/header/AuthenticationHeader;->getNonceParam()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->nonce:Ljava/lang/String;

    .line 77
    invoke-virtual {p2}, Lorg/zoolu/sip/header/AuthenticationHeader;->getAlgorithParam()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->algorithm:Ljava/lang/String;

    .line 78
    invoke-virtual {p2}, Lorg/zoolu/sip/header/AuthenticationHeader;->getQopParam()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->qop:Ljava/lang/String;

    .line 79
    invoke-virtual {p2}, Lorg/zoolu/sip/header/AuthenticationHeader;->getUriParam()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->uri:Ljava/lang/String;

    .line 80
    invoke-virtual {p2}, Lorg/zoolu/sip/header/AuthenticationHeader;->getCnonceParam()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->cnonce:Ljava/lang/String;

    .line 81
    invoke-virtual {p2}, Lorg/zoolu/sip/header/AuthenticationHeader;->getNcParam()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->nc:Ljava/lang/String;

    .line 82
    invoke-virtual {p2}, Lorg/zoolu/sip/header/AuthenticationHeader;->getResponseParam()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->response:Ljava/lang/String;

    .line 83
    iput-object p3, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->body:Ljava/lang/String;

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "args"
        }
    .end annotation

    .line 289
    new-instance p0, Lorg/zoolu/sip/authentication/DigestAuthentication;

    invoke-direct {p0}, Lorg/zoolu/sip/authentication/DigestAuthentication;-><init>()V

    .line 290
    const-string v0, "GET"

    iput-object v0, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->method:Ljava/lang/String;

    .line 291
    const-string v1, "Circle Of Life"

    iput-object v1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->passwd:Ljava/lang/String;

    .line 292
    const-string v2, "testrealm@host.com"

    iput-object v2, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->realm:Ljava/lang/String;

    .line 293
    const-string v2, "dcd98b7102dd2f0e8b11d0f600bfb0c093"

    iput-object v2, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->nonce:Ljava/lang/String;

    .line 294
    const-string v2, "/dir/index.html"

    iput-object v2, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->uri:Ljava/lang/String;

    .line 295
    const-string v2, "auth"

    iput-object v2, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->qop:Ljava/lang/String;

    .line 296
    const-string v2, "00000001"

    iput-object v2, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->nc:Ljava/lang/String;

    .line 297
    const-string v2, "0a4f113b"

    iput-object v2, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->cnonce:Ljava/lang/String;

    .line 298
    const-string v2, "Mufasa"

    iput-object v2, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->username:Ljava/lang/String;

    .line 300
    invoke-virtual {p0}, Lorg/zoolu/sip/authentication/DigestAuthentication;->getResponse()Ljava/lang/String;

    move-result-object p0

    .line 302
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 303
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "6629fae49393a05397450978507c4ef1"

    invoke-virtual {p0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 305
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v3, " "

    invoke-virtual {p0, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 309
    new-instance p0, Lorg/zoolu/sip/header/AuthorizationHeader;

    const-string v3, "Digest username=\"Mufasa\", realm=\"testrealm@host.com\", nonce=\"dcd98b7102dd2f0e8b11d0f600bfb0c093\", uri=\"/dir/index.html\", qop=auth, nc=00000001, cnonce=\"0a4f113b\", response=\"6629fae49393a05397450978507c4ef1\", opaque=\"5ccc069c403ebaf9f0171e9517f40e41\"\n"

    invoke-direct {p0, v3}, Lorg/zoolu/sip/header/AuthorizationHeader;-><init>(Ljava/lang/String;)V

    .line 310
    new-instance v3, Lorg/zoolu/sip/authentication/DigestAuthentication;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p0, v4, v1}, Lorg/zoolu/sip/authentication/DigestAuthentication;-><init>(Ljava/lang/String;Lorg/zoolu/sip/header/AuthorizationHeader;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    invoke-virtual {v3}, Lorg/zoolu/sip/authentication/DigestAuthentication;->getResponse()Ljava/lang/String;

    move-result-object p0

    .line 313
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 314
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 316
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3}, Lorg/zoolu/sip/authentication/DigestAuthentication;->checkResponse()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Z)V

    return-void
.end method


# virtual methods
.method public checkResponse()Z
    .locals 1

    .line 107
    iget-object v0, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->response:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 110
    :cond_0
    invoke-virtual {p0}, Lorg/zoolu/sip/authentication/DigestAuthentication;->getResponse()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getAuthorizationHeader()Lorg/zoolu/sip/header/AuthorizationHeader;
    .locals 2

    .line 118
    new-instance v0, Lorg/zoolu/sip/header/AuthorizationHeader;

    const-string v1, "Digest"

    invoke-direct {v0, v1}, Lorg/zoolu/sip/header/AuthorizationHeader;-><init>(Ljava/lang/String;)V

    .line 119
    iget-object v1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->username:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/zoolu/sip/header/AuthorizationHeader;->addUsernameParam(Ljava/lang/String;)V

    .line 120
    iget-object v1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->realm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/zoolu/sip/header/AuthorizationHeader;->addRealmParam(Ljava/lang/String;)V

    .line 121
    iget-object v1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->nonce:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/zoolu/sip/header/AuthorizationHeader;->addNonceParam(Ljava/lang/String;)V

    .line 122
    iget-object v1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->uri:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/zoolu/sip/header/AuthorizationHeader;->addUriParam(Ljava/lang/String;)V

    .line 123
    iget-object v1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->algorithm:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 124
    invoke-virtual {v0, v1}, Lorg/zoolu/sip/header/AuthorizationHeader;->addAlgorithParam(Ljava/lang/String;)V

    .line 125
    :cond_0
    iget-object v1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->opaque:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 126
    invoke-virtual {v0, v1}, Lorg/zoolu/sip/header/AuthorizationHeader;->addOpaqueParam(Ljava/lang/String;)V

    .line 127
    :cond_1
    iget-object v1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->qop:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 128
    invoke-virtual {v0, v1}, Lorg/zoolu/sip/header/AuthorizationHeader;->addQopParam(Ljava/lang/String;)V

    .line 129
    :cond_2
    iget-object v1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->nc:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 130
    invoke-virtual {v0, v1}, Lorg/zoolu/sip/header/AuthorizationHeader;->addNcParam(Ljava/lang/String;)V

    .line 131
    :cond_3
    iget-object v1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->cnonce:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 132
    invoke-virtual {v0, v1}, Lorg/zoolu/sip/header/AuthorizationHeader;->addCnonceParam(Ljava/lang/String;)V

    .line 133
    :cond_4
    invoke-virtual {p0}, Lorg/zoolu/sip/authentication/DigestAuthentication;->getResponse()Ljava/lang/String;

    move-result-object p0

    .line 134
    invoke-virtual {v0, p0}, Lorg/zoolu/sip/header/AuthorizationHeader;->addResponseParam(Ljava/lang/String;)V

    return-object v0
.end method

.method public getProxyAuthorizationHeader()Lorg/zoolu/sip/header/ProxyAuthorizationHeader;
    .locals 1

    .line 143
    new-instance v0, Lorg/zoolu/sip/header/ProxyAuthorizationHeader;

    invoke-virtual {p0}, Lorg/zoolu/sip/authentication/DigestAuthentication;->getAuthorizationHeader()Lorg/zoolu/sip/header/AuthorizationHeader;

    move-result-object p0

    invoke-virtual {p0}, Lorg/zoolu/sip/header/AuthorizationHeader;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/ProxyAuthorizationHeader;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public getResponse()Ljava/lang/String;
    .locals 4

    .line 157
    invoke-direct {p0}, Lorg/zoolu/sip/authentication/DigestAuthentication;->A1()[B

    move-result-object v0

    invoke-static {v0}, Lorg/zoolu/sip/authentication/DigestAuthentication;->MD5([B)[B

    move-result-object v0

    invoke-static {v0}, Lorg/zoolu/sip/authentication/DigestAuthentication;->HEX([B)Ljava/lang/String;

    move-result-object v0

    .line 158
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 159
    iget-object v2, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->nonce:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 161
    :cond_0
    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 162
    iget-object v3, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->qop:Ljava/lang/String;

    if-eqz v3, :cond_3

    .line 163
    iget-object v3, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->nc:Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 164
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 165
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 166
    iget-object v3, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->cnonce:Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 167
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 168
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 169
    iget-object v3, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->qop:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 172
    :cond_3
    invoke-direct {p0}, Lorg/zoolu/sip/authentication/DigestAuthentication;->A2()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/zoolu/sip/authentication/DigestAuthentication;->MD5(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Lorg/zoolu/sip/authentication/DigestAuthentication;->HEX([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    .line 174
    invoke-direct {p0, v0, v1}, Lorg/zoolu/sip/authentication/DigestAuthentication;->KD(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lorg/zoolu/sip/authentication/DigestAuthentication;->HEX([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 88
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "method="

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 89
    iget-object v1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->method:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\nusername="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 90
    iget-object v1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->username:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\npasswd="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 91
    iget-object v1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->passwd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\nrealm="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 92
    iget-object v1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->realm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\nnonce="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 93
    iget-object v1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->nonce:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\nopaque="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 94
    iget-object v1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->opaque:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\nalgorithm="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 95
    iget-object v1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->algorithm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\nqop="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 96
    iget-object v1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->qop:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\nuri="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 97
    iget-object v1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->uri:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\ncnonce="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 98
    iget-object v1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->cnonce:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\nnc="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 99
    iget-object v1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->nc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\nresponse="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 100
    iget-object v1, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->response:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\nbody="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 101
    iget-object p0, p0, Lorg/zoolu/sip/authentication/DigestAuthentication;->body:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v1, "\n"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

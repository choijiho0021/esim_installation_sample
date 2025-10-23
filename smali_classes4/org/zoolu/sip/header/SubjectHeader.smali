.class public Lorg/zoolu/sip/header/SubjectHeader;
.super Lorg/zoolu/sip/header/Header;
.source "SubjectHeader.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hvalue"
        }
    .end annotation

    .line 36
    const-string v0, "Subject"

    invoke-direct {p0, v0, p1}, Lorg/zoolu/sip/header/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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

    .line 41
    invoke-direct {p0, p1}, Lorg/zoolu/sip/header/Header;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method


# virtual methods
.method public getSubject()Ljava/lang/String;
    .locals 0

    .line 46
    iget-object p0, p0, Lorg/zoolu/sip/header/SubjectHeader;->value:Ljava/lang/String;

    return-object p0
.end method

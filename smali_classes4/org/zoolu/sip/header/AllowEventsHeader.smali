.class public Lorg/zoolu/sip/header/AllowEventsHeader;
.super Lorg/zoolu/sip/header/ListHeader;
.source "AllowEventsHeader.java"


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

    .line 32
    const-string v0, "Allow-Events"

    invoke-direct {p0, v0, p1}, Lorg/zoolu/sip/header/ListHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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

    .line 36
    invoke-direct {p0, p1}, Lorg/zoolu/sip/header/ListHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method


# virtual methods
.method public addEvent(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 55
    invoke-super {p0, p1}, Lorg/zoolu/sip/header/ListHeader;->addElement(Ljava/lang/String;)V

    return-void
.end method

.method public getEvents()Ljava/util/Vector;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 43
    invoke-super {p0}, Lorg/zoolu/sip/header/ListHeader;->getElements()Ljava/util/Vector;

    move-result-object p0

    return-object p0
.end method

.method public setEvents(Ljava/util/Vector;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "events"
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

    .line 50
    invoke-super {p0, p1}, Lorg/zoolu/sip/header/ListHeader;->setElements(Ljava/util/Vector;)V

    return-void
.end method

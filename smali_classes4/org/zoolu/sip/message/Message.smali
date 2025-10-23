.class public Lorg/zoolu/sip/message/Message;
.super Lorg/zoolu/sip/message/BaseMessage;
.source "Message.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Lorg/zoolu/sip/message/BaseMessage;-><init>()V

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

    .line 55
    invoke-direct {p0, p1}, Lorg/zoolu/sip/message/BaseMessage;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lorg/zoolu/sip/message/Message;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 70
    invoke-direct {p0, p1}, Lorg/zoolu/sip/message/BaseMessage;-><init>(Lorg/zoolu/sip/message/BaseMessage;)V

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "buff",
            "offset",
            "len"
        }
    .end annotation

    .line 60
    invoke-direct {p0, p1, p2, p3}, Lorg/zoolu/sip/message/BaseMessage;-><init>([BII)V

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1

    .line 75
    new-instance v0, Lorg/zoolu/sip/message/Message;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/message/Message;-><init>(Lorg/zoolu/sip/message/Message;)V

    return-object v0
.end method

.method public getAllowEventsHeader()Lorg/zoolu/sip/header/AllowEventsHeader;
    .locals 1

    .line 194
    const-string v0, "Allow-Events"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/Message;->getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 197
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/AllowEventsHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/AllowEventsHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public getEventHeader()Lorg/zoolu/sip/header/EventHeader;
    .locals 1

    .line 171
    const-string v0, "Event"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/Message;->getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 174
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/EventHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/EventHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public getReferToHeader()Lorg/zoolu/sip/header/ReferToHeader;
    .locals 1

    .line 125
    const-string v0, "Refer-To"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/Message;->getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 128
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/ReferToHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/ReferToHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public getReferredByHeader()Lorg/zoolu/sip/header/ReferredByHeader;
    .locals 1

    .line 148
    const-string v0, "Referred-By"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/Message;->getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 151
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/ReferredByHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/ReferredByHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public getSubscriptionStateHeader()Lorg/zoolu/sip/header/SubscriptionStateHeader;
    .locals 1

    .line 217
    const-string v0, "Subscription-State"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/Message;->getHeader(Ljava/lang/String;)Lorg/zoolu/sip/header/Header;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 220
    :cond_0
    new-instance v0, Lorg/zoolu/sip/header/SubscriptionStateHeader;

    invoke-direct {v0, p0}, Lorg/zoolu/sip/header/SubscriptionStateHeader;-><init>(Lorg/zoolu/sip/header/Header;)V

    return-object v0
.end method

.method public hasAllowEventsHeader()Z
    .locals 1

    .line 189
    const-string v0, "Allow-Events"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/Message;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasEventHeader()Z
    .locals 1

    .line 166
    const-string v0, "Event"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/Message;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasReferToHeader()Z
    .locals 1

    .line 120
    const-string v0, "Refer-To"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/Message;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasReferredByHeader()Z
    .locals 1

    .line 143
    const-string v0, "Refer-To"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/Message;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hasSubscriptionStateHeader()Z
    .locals 1

    .line 212
    const-string v0, "Subscription-State"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/Message;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isMessage()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 86
    const-string v0, "MESSAGE"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/Message;->isRequest(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isNotify()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 99
    const-string v0, "NOTIFY"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/Message;->isRequest(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isPublish()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 115
    const-string v0, "PUBLISH"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/Message;->isRequest(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isRefer()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 91
    const-string v0, "REFER"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/Message;->isRequest(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isSubscribe()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 107
    const-string v0, "SUBSCRIBE"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/Message;->isRequest(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public removeAllowEventsHeader()V
    .locals 1

    .line 207
    const-string v0, "Allow-Events"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/Message;->removeHeader(Ljava/lang/String;)V

    return-void
.end method

.method public removeEventHeader()V
    .locals 1

    .line 184
    const-string v0, "Event"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/Message;->removeHeader(Ljava/lang/String;)V

    return-void
.end method

.method public removeReferToHeader()V
    .locals 1

    .line 138
    const-string v0, "Refer-To"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/Message;->removeHeader(Ljava/lang/String;)V

    return-void
.end method

.method public removeReferredByHeader()V
    .locals 1

    .line 161
    const-string v0, "Referred-By"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/Message;->removeHeader(Ljava/lang/String;)V

    return-void
.end method

.method public removeSubscriptionStateHeader()V
    .locals 1

    .line 230
    const-string v0, "Subscription-State"

    invoke-virtual {p0, v0}, Lorg/zoolu/sip/message/Message;->removeHeader(Ljava/lang/String;)V

    return-void
.end method

.method public setAllowEventsHeader(Lorg/zoolu/sip/header/AllowEventsHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "h"
        }
    .end annotation

    .line 202
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/Message;->setHeader(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

.method public setEventHeader(Lorg/zoolu/sip/header/EventHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "h"
        }
    .end annotation

    .line 179
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/Message;->setHeader(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

.method public setReferToHeader(Lorg/zoolu/sip/header/ReferToHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "h"
        }
    .end annotation

    .line 133
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/Message;->setHeader(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

.method public setReferredByHeader(Lorg/zoolu/sip/header/ReferredByHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "h"
        }
    .end annotation

    .line 156
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/Message;->setHeader(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

.method public setSubscriptionStateHeader(Lorg/zoolu/sip/header/SubscriptionStateHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "h"
        }
    .end annotation

    .line 225
    invoke-virtual {p0, p1}, Lorg/zoolu/sip/message/Message;->setHeader(Lorg/zoolu/sip/header/Header;)V

    return-void
.end method

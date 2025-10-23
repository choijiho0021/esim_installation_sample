.class public Lorg/zoolu/sip/message/SipMethods;
.super Lorg/zoolu/sip/message/BaseSipMethods;
.source "SipMethods.java"


# static fields
.field public static final MESSAGE:Ljava/lang/String; = "MESSAGE"

.field public static final NOTIFY:Ljava/lang/String; = "NOTIFY"

.field public static final PUBLISH:Ljava/lang/String; = "PUBLISH"

.field public static final REFER:Ljava/lang/String; = "REFER"

.field public static final SUBSCRIBE:Ljava/lang/String; = "SUBSCRIBE"

.field public static final dialog_methods:[Ljava/lang/String;

.field public static final methods:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v0, 0xd

    .line 76
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "INVITE"

    aput-object v2, v0, v1

    const-string v3, "ACK"

    const/4 v4, 0x1

    aput-object v3, v0, v4

    const-string v3, "CANCEL"

    const/4 v5, 0x2

    aput-object v3, v0, v5

    const/4 v3, 0x3

    const-string v6, "BYE"

    aput-object v6, v0, v3

    const/4 v3, 0x4

    const-string v6, "INFO"

    aput-object v6, v0, v3

    const/4 v3, 0x5

    const-string v6, "OPTION"

    aput-object v6, v0, v3

    const/4 v3, 0x6

    const-string v6, "REGISTER"

    aput-object v6, v0, v3

    const/4 v3, 0x7

    const-string v6, "UPDATE"

    aput-object v6, v0, v3

    const/16 v3, 0x8

    const-string v6, "SUBSCRIBE"

    aput-object v6, v0, v3

    const/16 v3, 0x9

    const-string v7, "NOTIFY"

    aput-object v7, v0, v3

    const/16 v3, 0xa

    const-string v7, "MESSAGE"

    aput-object v7, v0, v3

    const/16 v3, 0xb

    const-string v7, "REFER"

    aput-object v7, v0, v3

    const/16 v3, 0xc

    const-string v7, "PUBLISH"

    aput-object v7, v0, v3

    sput-object v0, Lorg/zoolu/sip/message/SipMethods;->methods:[Ljava/lang/String;

    .line 81
    new-array v0, v5, [Ljava/lang/String;

    aput-object v2, v0, v1

    aput-object v6, v0, v4

    sput-object v0, Lorg/zoolu/sip/message/SipMethods;->dialog_methods:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lorg/zoolu/sip/message/BaseSipMethods;-><init>()V

    return-void
.end method

.method public static isMessage(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "str"
        }
    .end annotation

    .line 56
    const-string v0, "MESSAGE"

    invoke-static {p0, v0}, Lorg/zoolu/sip/message/SipMethods;->same(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isNotify(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "str"
        }
    .end annotation

    .line 48
    const-string v0, "NOTIFY"

    invoke-static {p0, v0}, Lorg/zoolu/sip/message/SipMethods;->same(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isPublish(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "str"
        }
    .end annotation

    .line 72
    const-string v0, "PUBLISH"

    invoke-static {p0, v0}, Lorg/zoolu/sip/message/SipMethods;->same(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isRefer(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "str"
        }
    .end annotation

    .line 64
    const-string v0, "REFER"

    invoke-static {p0, v0}, Lorg/zoolu/sip/message/SipMethods;->same(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isSubscribe(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "str"
        }
    .end annotation

    .line 40
    const-string v0, "SUBSCRIBE"

    invoke-static {p0, v0}, Lorg/zoolu/sip/message/SipMethods;->same(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

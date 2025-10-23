.class public Lde/tavendo/autobahn/WebSocketMessage$ClientHandshake;
.super Lde/tavendo/autobahn/WebSocketMessage$Message;
.source "WebSocketMessage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/tavendo/autobahn/WebSocketMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ClientHandshake"
.end annotation


# instance fields
.field private final mOrigin:Ljava/net/URI;

.field private final mSubprotocols:[Ljava/lang/String;

.field private final mURI:Ljava/net/URI;


# direct methods
.method constructor <init>(Ljava/net/URI;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uri"
        }
    .end annotation

    .line 62
    invoke-direct {p0}, Lde/tavendo/autobahn/WebSocketMessage$Message;-><init>()V

    .line 63
    iput-object p1, p0, Lde/tavendo/autobahn/WebSocketMessage$ClientHandshake;->mURI:Ljava/net/URI;

    const/4 p1, 0x0

    .line 64
    iput-object p1, p0, Lde/tavendo/autobahn/WebSocketMessage$ClientHandshake;->mOrigin:Ljava/net/URI;

    .line 65
    iput-object p1, p0, Lde/tavendo/autobahn/WebSocketMessage$ClientHandshake;->mSubprotocols:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Ljava/net/URI;Ljava/net/URI;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "uri",
            "origin",
            "subprotocols"
        }
    .end annotation

    .line 68
    invoke-direct {p0}, Lde/tavendo/autobahn/WebSocketMessage$Message;-><init>()V

    .line 69
    iput-object p1, p0, Lde/tavendo/autobahn/WebSocketMessage$ClientHandshake;->mURI:Ljava/net/URI;

    .line 70
    iput-object p2, p0, Lde/tavendo/autobahn/WebSocketMessage$ClientHandshake;->mOrigin:Ljava/net/URI;

    .line 71
    iput-object p3, p0, Lde/tavendo/autobahn/WebSocketMessage$ClientHandshake;->mSubprotocols:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getOrigin()Ljava/net/URI;
    .locals 0

    .line 80
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketMessage$ClientHandshake;->mOrigin:Ljava/net/URI;

    return-object p0
.end method

.method public getSubprotocols()[Ljava/lang/String;
    .locals 0

    .line 83
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketMessage$ClientHandshake;->mSubprotocols:[Ljava/lang/String;

    return-object p0
.end method

.method public getURI()Ljava/net/URI;
    .locals 0

    .line 77
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketMessage$ClientHandshake;->mURI:Ljava/net/URI;

    return-object p0
.end method

.class public Lde/tavendo/autobahn/WebSocketMessage$Close;
.super Lde/tavendo/autobahn/WebSocketMessage$Message;
.source "WebSocketMessage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/tavendo/autobahn/WebSocketMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Close"
.end annotation


# instance fields
.field private mCode:I

.field private mReason:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 167
    invoke-direct {p0}, Lde/tavendo/autobahn/WebSocketMessage$Message;-><init>()V

    const/16 v0, 0x3f3

    .line 168
    iput v0, p0, Lde/tavendo/autobahn/WebSocketMessage$Close;->mCode:I

    const/4 v0, 0x0

    .line 169
    iput-object v0, p0, Lde/tavendo/autobahn/WebSocketMessage$Close;->mReason:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "code"
        }
    .end annotation

    .line 172
    invoke-direct {p0}, Lde/tavendo/autobahn/WebSocketMessage$Message;-><init>()V

    .line 173
    iput p1, p0, Lde/tavendo/autobahn/WebSocketMessage$Close;->mCode:I

    const/4 p1, 0x0

    .line 174
    iput-object p1, p0, Lde/tavendo/autobahn/WebSocketMessage$Close;->mReason:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "code",
            "reason"
        }
    .end annotation

    .line 177
    invoke-direct {p0}, Lde/tavendo/autobahn/WebSocketMessage$Message;-><init>()V

    .line 178
    iput p1, p0, Lde/tavendo/autobahn/WebSocketMessage$Close;->mCode:I

    .line 179
    iput-object p2, p0, Lde/tavendo/autobahn/WebSocketMessage$Close;->mReason:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 0

    .line 184
    iget p0, p0, Lde/tavendo/autobahn/WebSocketMessage$Close;->mCode:I

    return p0
.end method

.method public getReason()Ljava/lang/String;
    .locals 0

    .line 187
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketMessage$Close;->mReason:Ljava/lang/String;

    return-object p0
.end method

.class public Lde/tavendo/autobahn/WebSocketOptions;
.super Ljava/lang/Object;
.source "WebSocketOptions.java"


# instance fields
.field private mMaskClientFrames:Z

.field private mMaxFramePayloadSize:I

.field private mMaxMessagePayloadSize:I

.field private mReceiveTextMessagesRaw:Z

.field private mReconnectInterval:I

.field private mSocketConnectTimeout:I

.field private mSocketReceiveTimeout:I

.field private mTcpNoDelay:Z

.field private mValidateIncomingUtf8:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x20000

    .line 46
    iput v0, p0, Lde/tavendo/autobahn/WebSocketOptions;->mMaxFramePayloadSize:I

    .line 47
    iput v0, p0, Lde/tavendo/autobahn/WebSocketOptions;->mMaxMessagePayloadSize:I

    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lde/tavendo/autobahn/WebSocketOptions;->mReceiveTextMessagesRaw:Z

    const/4 v1, 0x1

    .line 49
    iput-boolean v1, p0, Lde/tavendo/autobahn/WebSocketOptions;->mTcpNoDelay:Z

    const/16 v2, 0xc8

    .line 50
    iput v2, p0, Lde/tavendo/autobahn/WebSocketOptions;->mSocketReceiveTimeout:I

    const/16 v2, 0x1770

    .line 51
    iput v2, p0, Lde/tavendo/autobahn/WebSocketOptions;->mSocketConnectTimeout:I

    .line 52
    iput-boolean v1, p0, Lde/tavendo/autobahn/WebSocketOptions;->mValidateIncomingUtf8:Z

    .line 53
    iput-boolean v1, p0, Lde/tavendo/autobahn/WebSocketOptions;->mMaskClientFrames:Z

    .line 54
    iput v0, p0, Lde/tavendo/autobahn/WebSocketOptions;->mReconnectInterval:I

    return-void
.end method

.method public constructor <init>(Lde/tavendo/autobahn/WebSocketOptions;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iget v0, p1, Lde/tavendo/autobahn/WebSocketOptions;->mMaxFramePayloadSize:I

    iput v0, p0, Lde/tavendo/autobahn/WebSocketOptions;->mMaxFramePayloadSize:I

    .line 65
    iget v0, p1, Lde/tavendo/autobahn/WebSocketOptions;->mMaxMessagePayloadSize:I

    iput v0, p0, Lde/tavendo/autobahn/WebSocketOptions;->mMaxMessagePayloadSize:I

    .line 66
    iget-boolean v0, p1, Lde/tavendo/autobahn/WebSocketOptions;->mReceiveTextMessagesRaw:Z

    iput-boolean v0, p0, Lde/tavendo/autobahn/WebSocketOptions;->mReceiveTextMessagesRaw:Z

    .line 67
    iget-boolean v0, p1, Lde/tavendo/autobahn/WebSocketOptions;->mTcpNoDelay:Z

    iput-boolean v0, p0, Lde/tavendo/autobahn/WebSocketOptions;->mTcpNoDelay:Z

    .line 68
    iget v0, p1, Lde/tavendo/autobahn/WebSocketOptions;->mSocketReceiveTimeout:I

    iput v0, p0, Lde/tavendo/autobahn/WebSocketOptions;->mSocketReceiveTimeout:I

    .line 69
    iget v0, p1, Lde/tavendo/autobahn/WebSocketOptions;->mSocketConnectTimeout:I

    iput v0, p0, Lde/tavendo/autobahn/WebSocketOptions;->mSocketConnectTimeout:I

    .line 70
    iget-boolean v0, p1, Lde/tavendo/autobahn/WebSocketOptions;->mValidateIncomingUtf8:Z

    iput-boolean v0, p0, Lde/tavendo/autobahn/WebSocketOptions;->mValidateIncomingUtf8:Z

    .line 71
    iget-boolean v0, p1, Lde/tavendo/autobahn/WebSocketOptions;->mMaskClientFrames:Z

    iput-boolean v0, p0, Lde/tavendo/autobahn/WebSocketOptions;->mMaskClientFrames:Z

    .line 72
    iget p1, p1, Lde/tavendo/autobahn/WebSocketOptions;->mReconnectInterval:I

    iput p1, p0, Lde/tavendo/autobahn/WebSocketOptions;->mReconnectInterval:I

    return-void
.end method


# virtual methods
.method public getMaskClientFrames()Z
    .locals 0

    .line 258
    iget-boolean p0, p0, Lde/tavendo/autobahn/WebSocketOptions;->mMaskClientFrames:Z

    return p0
.end method

.method public getMaxFramePayloadSize()I
    .locals 0

    .line 121
    iget p0, p0, Lde/tavendo/autobahn/WebSocketOptions;->mMaxFramePayloadSize:I

    return p0
.end method

.method public getMaxMessagePayloadSize()I
    .locals 0

    .line 148
    iget p0, p0, Lde/tavendo/autobahn/WebSocketOptions;->mMaxMessagePayloadSize:I

    return p0
.end method

.method public getReceiveTextMessagesRaw()Z
    .locals 0

    .line 94
    iget-boolean p0, p0, Lde/tavendo/autobahn/WebSocketOptions;->mReceiveTextMessagesRaw:Z

    return p0
.end method

.method public getReconnectInterval()I
    .locals 0

    .line 271
    iget p0, p0, Lde/tavendo/autobahn/WebSocketOptions;->mReconnectInterval:I

    return p0
.end method

.method public getSocketConnectTimeout()I
    .locals 0

    .line 215
    iget p0, p0, Lde/tavendo/autobahn/WebSocketOptions;->mSocketConnectTimeout:I

    return p0
.end method

.method public getSocketReceiveTimeout()I
    .locals 0

    .line 191
    iget p0, p0, Lde/tavendo/autobahn/WebSocketOptions;->mSocketReceiveTimeout:I

    return p0
.end method

.method public getTcpNoDelay()Z
    .locals 0

    .line 168
    iget-boolean p0, p0, Lde/tavendo/autobahn/WebSocketOptions;->mTcpNoDelay:Z

    return p0
.end method

.method public getValidateIncomingUtf8()Z
    .locals 0

    .line 236
    iget-boolean p0, p0, Lde/tavendo/autobahn/WebSocketOptions;->mValidateIncomingUtf8:Z

    return p0
.end method

.method public setMaskClientFrames(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enabled"
        }
    .end annotation

    .line 249
    iput-boolean p1, p0, Lde/tavendo/autobahn/WebSocketOptions;->mMaskClientFrames:Z

    return-void
.end method

.method public setMaxFramePayloadSize(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    if-lez p1, :cond_0

    .line 107
    iput p1, p0, Lde/tavendo/autobahn/WebSocketOptions;->mMaxFramePayloadSize:I

    .line 108
    iget v0, p0, Lde/tavendo/autobahn/WebSocketOptions;->mMaxMessagePayloadSize:I

    if-ge v0, p1, :cond_0

    .line 109
    iput p1, p0, Lde/tavendo/autobahn/WebSocketOptions;->mMaxMessagePayloadSize:I

    :cond_0
    return-void
.end method

.method public setMaxMessagePayloadSize(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    if-lez p1, :cond_0

    .line 134
    iput p1, p0, Lde/tavendo/autobahn/WebSocketOptions;->mMaxMessagePayloadSize:I

    .line 135
    iget v0, p0, Lde/tavendo/autobahn/WebSocketOptions;->mMaxFramePayloadSize:I

    if-ge p1, v0, :cond_0

    .line 136
    iput p1, p0, Lde/tavendo/autobahn/WebSocketOptions;->mMaxFramePayloadSize:I

    :cond_0
    return-void
.end method

.method public setReceiveTextMessagesRaw(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enabled"
        }
    .end annotation

    .line 84
    iput-boolean p1, p0, Lde/tavendo/autobahn/WebSocketOptions;->mReceiveTextMessagesRaw:Z

    return-void
.end method

.method public setReconnectInterval(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "reconnectInterval"
        }
    .end annotation

    .line 267
    iput p1, p0, Lde/tavendo/autobahn/WebSocketOptions;->mReconnectInterval:I

    return-void
.end method

.method public setSocketConnectTimeout(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "timeoutMs"
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 205
    iput p1, p0, Lde/tavendo/autobahn/WebSocketOptions;->mSocketConnectTimeout:I

    :cond_0
    return-void
.end method

.method public setSocketReceiveTimeout(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "timeoutMs"
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 181
    iput p1, p0, Lde/tavendo/autobahn/WebSocketOptions;->mSocketReceiveTimeout:I

    :cond_0
    return-void
.end method

.method public setTcpNoDelay(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enabled"
        }
    .end annotation

    .line 159
    iput-boolean p1, p0, Lde/tavendo/autobahn/WebSocketOptions;->mTcpNoDelay:Z

    return-void
.end method

.method public setValidateIncomingUtf8(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enabled"
        }
    .end annotation

    .line 227
    iput-boolean p1, p0, Lde/tavendo/autobahn/WebSocketOptions;->mValidateIncomingUtf8:Z

    return-void
.end method

.class public Lde/tavendo/autobahn/WebSocketFrameHeader;
.super Ljava/lang/Object;
.source "WebSocketFrameHeader.java"


# instance fields
.field private mFin:Z

.field private mHeaderLen:I

.field private mMask:[B

.field private mOpcode:I

.field private mPayloadLen:I

.field private mReserved:I

.field private mTotalLen:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHeaderLength()I
    .locals 0

    .line 31
    iget p0, p0, Lde/tavendo/autobahn/WebSocketFrameHeader;->mHeaderLen:I

    return p0
.end method

.method public getMask()[B
    .locals 0

    .line 49
    iget-object p0, p0, Lde/tavendo/autobahn/WebSocketFrameHeader;->mMask:[B

    return-object p0
.end method

.method public getOpcode()I
    .locals 0

    .line 13
    iget p0, p0, Lde/tavendo/autobahn/WebSocketFrameHeader;->mOpcode:I

    return p0
.end method

.method public getPayloadLength()I
    .locals 0

    .line 37
    iget p0, p0, Lde/tavendo/autobahn/WebSocketFrameHeader;->mPayloadLen:I

    return p0
.end method

.method public getReserved()I
    .locals 0

    .line 25
    iget p0, p0, Lde/tavendo/autobahn/WebSocketFrameHeader;->mReserved:I

    return p0
.end method

.method public getTotalLength()I
    .locals 0

    .line 43
    iget p0, p0, Lde/tavendo/autobahn/WebSocketFrameHeader;->mTotalLen:I

    return p0
.end method

.method public isFin()Z
    .locals 0

    .line 19
    iget-boolean p0, p0, Lde/tavendo/autobahn/WebSocketFrameHeader;->mFin:Z

    return p0
.end method

.method public setFin(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fin"
        }
    .end annotation

    .line 22
    iput-boolean p1, p0, Lde/tavendo/autobahn/WebSocketFrameHeader;->mFin:Z

    return-void
.end method

.method public setHeaderLength(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "headerLength"
        }
    .end annotation

    .line 34
    iput p1, p0, Lde/tavendo/autobahn/WebSocketFrameHeader;->mHeaderLen:I

    return-void
.end method

.method public setMask([B)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mask"
        }
    .end annotation

    .line 52
    iput-object p1, p0, Lde/tavendo/autobahn/WebSocketFrameHeader;->mMask:[B

    return-void
.end method

.method public setOpcode(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "opcode"
        }
    .end annotation

    .line 16
    iput p1, p0, Lde/tavendo/autobahn/WebSocketFrameHeader;->mOpcode:I

    return-void
.end method

.method public setPayloadLength(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "payloadLength"
        }
    .end annotation

    .line 40
    iput p1, p0, Lde/tavendo/autobahn/WebSocketFrameHeader;->mPayloadLen:I

    return-void
.end method

.method public setReserved(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "reserved"
        }
    .end annotation

    .line 28
    iput p1, p0, Lde/tavendo/autobahn/WebSocketFrameHeader;->mReserved:I

    return-void
.end method

.method public setTotalLen(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "totalLength"
        }
    .end annotation

    .line 46
    iput p1, p0, Lde/tavendo/autobahn/WebSocketFrameHeader;->mTotalLen:I

    return-void
.end method

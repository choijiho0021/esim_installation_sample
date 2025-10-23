.class public Landroidx/xr/scenecore/impl/perception/Anchor;
.super Ljava/lang/Object;
.source "Anchor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/impl/perception/Anchor$AnchorData;,
        Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;
    }
.end annotation


# instance fields
.field private final mAnchorId:J

.field private final mAnchorToken:Landroid/os/IBinder;

.field private mUuid:Ljava/util/UUID;


# direct methods
.method public constructor <init>(JLandroid/os/IBinder;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-wide p1, p0, Landroidx/xr/scenecore/impl/perception/Anchor;->mAnchorId:J

    .line 51
    iput-object p3, p0, Landroidx/xr/scenecore/impl/perception/Anchor;->mAnchorToken:Landroid/os/IBinder;

    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Landroidx/xr/scenecore/impl/perception/Anchor;->mUuid:Ljava/util/UUID;

    return-void
.end method

.method constructor <init>(Landroidx/xr/scenecore/impl/perception/Anchor$AnchorData;)V
    .locals 2

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iget-object v0, p1, Landroidx/xr/scenecore/impl/perception/Anchor$AnchorData;->mAnchorToken:Landroid/os/IBinder;

    iput-object v0, p0, Landroidx/xr/scenecore/impl/perception/Anchor;->mAnchorToken:Landroid/os/IBinder;

    .line 57
    iget-wide v0, p1, Landroidx/xr/scenecore/impl/perception/Anchor$AnchorData;->mAnchorId:J

    iput-wide v0, p0, Landroidx/xr/scenecore/impl/perception/Anchor;->mAnchorId:J

    const/4 p1, 0x0

    .line 58
    iput-object p1, p0, Landroidx/xr/scenecore/impl/perception/Anchor;->mUuid:Ljava/util/UUID;

    return-void
.end method

.method private native detachAnchor(J)Z
.end method

.method private native getPersistState(JJ)Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;
.end method

.method private native persistAnchor(J)[B
.end method


# virtual methods
.method public detach()Z
    .locals 2

    .line 80
    iget-wide v0, p0, Landroidx/xr/scenecore/impl/perception/Anchor;->mAnchorId:J

    invoke-direct {p0, v0, v1}, Landroidx/xr/scenecore/impl/perception/Anchor;->detachAnchor(J)Z

    move-result p0

    return p0
.end method

.method public getAnchorId()J
    .locals 2

    .line 63
    iget-wide v0, p0, Landroidx/xr/scenecore/impl/perception/Anchor;->mAnchorId:J

    return-wide v0
.end method

.method public getAnchorToken()Landroid/os/IBinder;
    .locals 0

    .line 72
    iget-object p0, p0, Landroidx/xr/scenecore/impl/perception/Anchor;->mAnchorToken:Landroid/os/IBinder;

    return-object p0
.end method

.method public getPersistState()Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;
    .locals 4

    .line 117
    iget-object v0, p0, Landroidx/xr/scenecore/impl/perception/Anchor;->mUuid:Ljava/util/UUID;

    if-nez v0, :cond_0

    .line 118
    sget-object p0, Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;->PERSIST_NOT_REQUESTED:Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;

    return-object p0

    .line 121
    :cond_0
    invoke-virtual {v0}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v0

    iget-object v2, p0, Landroidx/xr/scenecore/impl/perception/Anchor;->mUuid:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Landroidx/xr/scenecore/impl/perception/Anchor;->getPersistState(JJ)Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;

    move-result-object p0

    if-nez p0, :cond_1

    .line 123
    sget-object p0, Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;->NOT_VALID:Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;

    :cond_1
    return-object p0
.end method

.method public persist()Ljava/util/UUID;
    .locals 5

    .line 93
    iget-wide v0, p0, Landroidx/xr/scenecore/impl/perception/Anchor;->mAnchorId:J

    invoke-direct {p0, v0, v1}, Landroidx/xr/scenecore/impl/perception/Anchor;->persistAnchor(J)[B

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 97
    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v1

    .line 99
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v3

    .line 100
    new-instance v0, Ljava/util/UUID;

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    iput-object v0, p0, Landroidx/xr/scenecore/impl/perception/Anchor;->mUuid:Ljava/util/UUID;

    return-object v0
.end method

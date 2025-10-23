.class public Landroidx/xr/scenecore/impl/perception/Plane;
.super Ljava/lang/Object;
.source "Plane.java"

# interfaces
.implements Landroidx/xr/scenecore/impl/perception/Trackable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;,
        Landroidx/xr/scenecore/impl/perception/Plane$Label;,
        Landroidx/xr/scenecore/impl/perception/Plane$Type;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PerceptionPlane"


# instance fields
.field mAttachedAnchors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/xr/scenecore/impl/perception/Anchor;",
            ">;"
        }
    .end annotation
.end field

.field mPlaneId:Ljava/lang/Long;

.field mReferenceSpaceType:I


# direct methods
.method public constructor <init>(Ljava/lang/Long;I)V
    .locals 2

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/xr/scenecore/impl/perception/Plane;->mAttachedAnchors:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    iput-object p1, p0, Landroidx/xr/scenecore/impl/perception/Plane;->mPlaneId:Ljava/lang/Long;

    .line 43
    iput p2, p0, Landroidx/xr/scenecore/impl/perception/Plane;->mReferenceSpaceType:I

    return-void
.end method

.method private native createAnchorOnPlane(JLandroidx/xr/scenecore/impl/perception/Pose;J)Landroidx/xr/scenecore/impl/perception/Anchor$AnchorData;
.end method

.method private native getPlaneData(JIJ)Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;
.end method


# virtual methods
.method public createAnchor(Landroidx/xr/scenecore/impl/perception/Pose;Ljava/lang/Long;)Landroidx/xr/scenecore/impl/perception/Anchor;
    .locals 7

    .line 58
    iget-object v0, p0, Landroidx/xr/scenecore/impl/perception/Plane;->mPlaneId:Ljava/lang/Long;

    .line 59
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    if-nez p2, :cond_0

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    move-wide v5, v0

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Landroidx/xr/scenecore/impl/perception/Plane;->createAnchorOnPlane(JLandroidx/xr/scenecore/impl/perception/Pose;J)Landroidx/xr/scenecore/impl/perception/Anchor$AnchorData;

    move-result-object p1

    .line 60
    const-string p2, "PerceptionPlane"

    if-nez p1, :cond_1

    .line 61
    const-string p0, "Failed to create an anchor."

    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    .line 64
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Creating an anchor result:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/xr/scenecore/impl/perception/Anchor$AnchorData;->mAnchorToken:Landroid/os/IBinder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    new-instance p2, Landroidx/xr/scenecore/impl/perception/Anchor;

    invoke-direct {p2, p1}, Landroidx/xr/scenecore/impl/perception/Anchor;-><init>(Landroidx/xr/scenecore/impl/perception/Anchor$AnchorData;)V

    .line 66
    iget-object p0, p0, Landroidx/xr/scenecore/impl/perception/Plane;->mAttachedAnchors:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p2
.end method

.method public getAnchors()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/xr/scenecore/impl/perception/Anchor;",
            ">;"
        }
    .end annotation

    .line 86
    iget-object p0, p0, Landroidx/xr/scenecore/impl/perception/Plane;->mAttachedAnchors:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getData(Ljava/lang/Long;)Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;
    .locals 7

    .line 79
    iget-object v0, p0, Landroidx/xr/scenecore/impl/perception/Plane;->mPlaneId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget v4, p0, Landroidx/xr/scenecore/impl/perception/Plane;->mReferenceSpaceType:I

    if-nez p1, :cond_0

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    move-wide v5, v0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Landroidx/xr/scenecore/impl/perception/Plane;->getPlaneData(JIJ)Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;

    move-result-object p0

    return-object p0
.end method

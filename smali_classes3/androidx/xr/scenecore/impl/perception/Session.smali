.class public Landroidx/xr/scenecore/impl/perception/Session;
.super Ljava/lang/Object;
.source "Session.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "PerceptionSession"

.field public static final XR_NULL_HANDLE:J


# instance fields
.field mActivity:Landroid/app/Activity;

.field mExecutor:Ljava/util/concurrent/Executor;

.field mFoundPlanes:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Landroidx/xr/scenecore/impl/perception/Plane;",
            ">;"
        }
    .end annotation
.end field

.field mOpenXrReferenceSpaceType:I


# direct methods
.method public static synthetic $r8$lambda$wBZ5N9SAmxJLRX-vx8hIUeo_fgc()Ljava/util/ArrayList;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method constructor <init>(Landroid/app/Activity;ILjava/util/concurrent/Executor;)V
    .locals 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/xr/scenecore/impl/perception/Session;->mFoundPlanes:Ljava/util/HashMap;

    .line 51
    iput-object p1, p0, Landroidx/xr/scenecore/impl/perception/Session;->mActivity:Landroid/app/Activity;

    .line 52
    iput p2, p0, Landroidx/xr/scenecore/impl/perception/Session;->mOpenXrReferenceSpaceType:I

    .line 53
    iput-object p3, p0, Landroidx/xr/scenecore/impl/perception/Session;->mExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private native createOpenXrSession(Landroid/app/Activity;I)Z
.end method

.method private native createPersistedAnchor(JJ)Landroidx/xr/scenecore/impl/perception/Anchor$AnchorData;
.end method

.method private native getAnchor(FFII)Landroidx/xr/scenecore/impl/perception/Anchor$AnchorData;
.end method

.method private native getCurrentHeadPose()Landroidx/xr/scenecore/impl/perception/Pose;
.end method

.method private native getCurrentStereoViews()Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Landroidx/xr/scenecore/impl/perception/ViewProjection;",
            "Landroidx/xr/scenecore/impl/perception/ViewProjection;",
            ">;"
        }
    .end annotation
.end method

.method private native getPlanes()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method private native unpersistAnchor(JJ)Z
.end method


# virtual methods
.method public createAnchor(FFLandroidx/xr/scenecore/impl/perception/Plane$Type;Landroidx/xr/scenecore/impl/perception/Plane$Label;)Landroidx/xr/scenecore/impl/perception/Anchor;
    .locals 0

    .line 69
    iget p3, p3, Landroidx/xr/scenecore/impl/perception/Plane$Type;->intValue:I

    iget p4, p4, Landroidx/xr/scenecore/impl/perception/Plane$Label;->intValue:I

    .line 70
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/xr/scenecore/impl/perception/Session;->getAnchor(FFII)Landroidx/xr/scenecore/impl/perception/Anchor$AnchorData;

    move-result-object p0

    .line 71
    const-string p1, "PerceptionSession"

    if-nez p0, :cond_0

    .line 72
    const-string p0, "Failed to create an anchor."

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    .line 75
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Creating an anchor result:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Landroidx/xr/scenecore/impl/perception/Anchor$AnchorData;->mAnchorToken:Landroid/os/IBinder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    new-instance p1, Landroidx/xr/scenecore/impl/perception/Anchor;

    invoke-direct {p1, p0}, Landroidx/xr/scenecore/impl/perception/Anchor;-><init>(Landroidx/xr/scenecore/impl/perception/Anchor$AnchorData;)V

    return-object p1
.end method

.method public createAnchorFromUuid(Ljava/util/UUID;)Landroidx/xr/scenecore/impl/perception/Anchor;
    .locals 6

    const/4 v0, 0x0

    .line 86
    const-string v1, "PerceptionSession"

    if-nez p1, :cond_0

    .line 87
    const-string p0, "UUID is null and cannot create a persisted anchor."

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 92
    :cond_0
    invoke-virtual {p1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v4

    .line 91
    invoke-direct {p0, v2, v3, v4, v5}, Landroidx/xr/scenecore/impl/perception/Session;->createPersistedAnchor(JJ)Landroidx/xr/scenecore/impl/perception/Anchor$AnchorData;

    move-result-object p0

    if-nez p0, :cond_1

    .line 94
    const-string p0, "Failed to create a persisted anchor."

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 97
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Creating a persisted anchor result:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/xr/scenecore/impl/perception/Anchor$AnchorData;->mAnchorToken:Landroid/os/IBinder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    new-instance p1, Landroidx/xr/scenecore/impl/perception/Anchor;

    invoke-direct {p1, p0}, Landroidx/xr/scenecore/impl/perception/Anchor;-><init>(Landroidx/xr/scenecore/impl/perception/Anchor$AnchorData;)V

    return-object p1
.end method

.method public getAllPlanes()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/xr/scenecore/impl/perception/Plane;",
            ">;"
        }
    .end annotation

    .line 107
    invoke-direct {p0}, Landroidx/xr/scenecore/impl/perception/Session;->getPlanes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Landroidx/xr/scenecore/impl/perception/Session$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Landroidx/xr/scenecore/impl/perception/Session$$ExternalSyntheticLambda0;-><init>(Landroidx/xr/scenecore/impl/perception/Session;)V

    .line 108
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Landroidx/xr/scenecore/impl/perception/Session$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Landroidx/xr/scenecore/impl/perception/Session$$ExternalSyntheticLambda1;-><init>()V

    .line 113
    invoke-static {v0}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public getHeadPose()Landroidx/xr/scenecore/impl/perception/Pose;
    .locals 1

    .line 119
    invoke-direct {p0}, Landroidx/xr/scenecore/impl/perception/Session;->getCurrentHeadPose()Landroidx/xr/scenecore/impl/perception/Pose;

    move-result-object p0

    if-nez p0, :cond_0

    .line 121
    const-string p0, "PerceptionSession"

    const-string v0, "Failed to get the head pose."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public native getNativeInstance()J
.end method

.method public native getNativeSession()J
.end method

.method public getStereoViews()Landroidx/xr/scenecore/impl/perception/ViewProjections;
    .locals 2

    .line 133
    invoke-direct {p0}, Landroidx/xr/scenecore/impl/perception/Session;->getCurrentStereoViews()Landroid/util/Pair;

    move-result-object p0

    if-nez p0, :cond_0

    .line 135
    const-string p0, "PerceptionSession"

    const-string v0, "Failed to get stereo views."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    .line 138
    :cond_0
    new-instance v0, Landroidx/xr/scenecore/impl/perception/ViewProjections;

    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroidx/xr/scenecore/impl/perception/ViewProjection;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Landroidx/xr/scenecore/impl/perception/ViewProjection;

    invoke-direct {v0, v1, p0}, Landroidx/xr/scenecore/impl/perception/ViewProjections;-><init>(Landroidx/xr/scenecore/impl/perception/ViewProjection;Landroidx/xr/scenecore/impl/perception/ViewProjection;)V

    return-object v0
.end method

.method initSession()Z
    .locals 2

    .line 57
    iget-object v0, p0, Landroidx/xr/scenecore/impl/perception/Session;->mActivity:Landroid/app/Activity;

    iget v1, p0, Landroidx/xr/scenecore/impl/perception/Session;->mOpenXrReferenceSpaceType:I

    invoke-direct {p0, v0, v1}, Landroidx/xr/scenecore/impl/perception/Session;->createOpenXrSession(Landroid/app/Activity;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 59
    const-string p0, "PerceptionSession"

    const-string v0, "Failed to load OpenXR session."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method synthetic lambda$getAllPlanes$0$androidx-xr-scenecore-impl-perception-Session(Ljava/lang/Long;Ljava/lang/Long;)Landroidx/xr/scenecore/impl/perception/Plane;
    .locals 0

    .line 112
    new-instance p2, Landroidx/xr/scenecore/impl/perception/Plane;

    iget p0, p0, Landroidx/xr/scenecore/impl/perception/Session;->mOpenXrReferenceSpaceType:I

    invoke-direct {p2, p1, p0}, Landroidx/xr/scenecore/impl/perception/Plane;-><init>(Ljava/lang/Long;I)V

    return-object p2
.end method

.method synthetic lambda$getAllPlanes$1$androidx-xr-scenecore-impl-perception-Session(Ljava/lang/Long;)Landroidx/xr/scenecore/impl/perception/Plane;
    .locals 2

    .line 110
    iget-object v0, p0, Landroidx/xr/scenecore/impl/perception/Session;->mFoundPlanes:Ljava/util/HashMap;

    new-instance v1, Landroidx/xr/scenecore/impl/perception/Session$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Landroidx/xr/scenecore/impl/perception/Session$$ExternalSyntheticLambda2;-><init>(Landroidx/xr/scenecore/impl/perception/Session;Ljava/lang/Long;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/scenecore/impl/perception/Plane;

    return-object p0
.end method

.method public unpersistAnchor(Ljava/util/UUID;)Z
    .locals 4

    if-nez p1, :cond_0

    .line 167
    const-string p0, "PerceptionSession"

    const-string p1, "UUID is null and cannot unpersist the anchor."

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    .line 170
    :cond_0
    invoke-virtual {p1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Landroidx/xr/scenecore/impl/perception/Session;->unpersistAnchor(JJ)Z

    move-result p0

    return p0
.end method

.class Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;
.super Ljava/lang/Object;
.source "AnchorEntityImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/impl/AnchorEntityImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AnchorCreationData"
.end annotation


# static fields
.field static final ANCHOR_CREATION_PERSISTED:I = 0x2

.field static final ANCHOR_CREATION_PLANE:I = 0x3

.field static final ANCHOR_CREATION_RUNTIME_ANCHOR:I = 0x4

.field static final ANCHOR_CREATION_SEMANTIC:I = 0x1


# instance fields
.field mAnchorCreationType:I

.field mAnchorSearchDeadline:Ljava/lang/Long;

.field mDimensions:Landroidx/xr/runtime/internal/Dimensions;

.field mPlane:Landroidx/xr/scenecore/impl/perception/Plane;

.field mPlaneDataTimeNs:Ljava/lang/Long;

.field mPlaneOffsetPose:Landroidx/xr/runtime/math/Pose;

.field mPlaneSemantic:Landroidx/xr/runtime/internal/PlaneSemantic;

.field mPlaneType:Landroidx/xr/runtime/internal/PlaneType;

.field mRuntimeAnchor:Landroidx/xr/runtime/internal/Anchor;

.field mUuid:Ljava/util/UUID;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mUuid:Ljava/util/UUID;

    return-void
.end method

.method synthetic constructor <init>(Landroidx/xr/scenecore/impl/AnchorEntityImpl$1;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;-><init>()V

    return-void
.end method

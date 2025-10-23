.class Landroidx/xr/scenecore/impl/AnchorPlacementImpl;
.super Ljava/lang/Object;
.source "AnchorPlacementImpl.java"

# interfaces
.implements Landroidx/xr/runtime/internal/AnchorPlacement;


# instance fields
.field protected mPlaneSemanticFilter:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/xr/runtime/internal/PlaneSemantic;",
            ">;"
        }
    .end annotation
.end field

.field protected mPlaneTypeFilter:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/xr/runtime/internal/PlaneType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/xr/scenecore/impl/AnchorPlacementImpl;->mPlaneTypeFilter:Ljava/util/Set;

    .line 36
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/xr/scenecore/impl/AnchorPlacementImpl;->mPlaneSemanticFilter:Ljava/util/Set;

    return-void
.end method

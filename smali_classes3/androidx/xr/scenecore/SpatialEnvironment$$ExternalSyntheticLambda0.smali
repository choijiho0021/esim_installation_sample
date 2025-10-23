.class public final synthetic Landroidx/xr/scenecore/SpatialEnvironment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic f$0:Landroidx/xr/scenecore/SpatialEnvironment;

.field public final synthetic f$1:Landroidx/xr/scenecore/GltfModel;


# direct methods
.method public synthetic constructor <init>(Landroidx/xr/scenecore/SpatialEnvironment;Landroidx/xr/scenecore/GltfModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/SpatialEnvironment$$ExternalSyntheticLambda0;->f$0:Landroidx/xr/scenecore/SpatialEnvironment;

    iput-object p2, p0, Landroidx/xr/scenecore/SpatialEnvironment$$ExternalSyntheticLambda0;->f$1:Landroidx/xr/scenecore/GltfModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/xr/scenecore/SpatialEnvironment$$ExternalSyntheticLambda0;->f$0:Landroidx/xr/scenecore/SpatialEnvironment;

    iget-object p0, p0, Landroidx/xr/scenecore/SpatialEnvironment$$ExternalSyntheticLambda0;->f$1:Landroidx/xr/scenecore/GltfModel;

    check-cast p1, Landroidx/xr/scenecore/GltfModel;

    invoke-static {v0, p0, p1}, Landroidx/xr/scenecore/SpatialEnvironment;->$r8$lambda$fHX2_crWbDaA2yULRLXQhbH3FJs(Landroidx/xr/scenecore/SpatialEnvironment;Landroidx/xr/scenecore/GltfModel;Landroidx/xr/scenecore/GltfModel;)Landroidx/xr/scenecore/GltfModel;

    move-result-object p0

    return-object p0
.end method

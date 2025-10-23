.class public final synthetic Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/android/extensions/xr/function/Consumer;


# instance fields
.field public final synthetic f$0:Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;

.field public final synthetic f$1:Lcom/android/extensions/xr/node/Node;


# direct methods
.method public synthetic constructor <init>(Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;Lcom/android/extensions/xr/node/Node;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$$ExternalSyntheticLambda2;->f$0:Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;

    iput-object p2, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$$ExternalSyntheticLambda2;->f$1:Lcom/android/extensions/xr/node/Node;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$$ExternalSyntheticLambda2;->f$0:Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;

    iget-object p0, p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$$ExternalSyntheticLambda2;->f$1:Lcom/android/extensions/xr/node/Node;

    check-cast p1, Lcom/android/extensions/xr/XrExtensionResult;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->lambda$setSpatialEnvironmentPreference$1$androidx-xr-scenecore-impl-SpatialEnvironmentImpl(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/XrExtensionResult;)V

    return-void
.end method

.class public final synthetic Landroidx/xr/scenecore/impl/AnchorEntityImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroidx/xr/scenecore/impl/AnchorEntityImpl;

.field public final synthetic f$1:Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;


# direct methods
.method public synthetic constructor <init>(Landroidx/xr/scenecore/impl/AnchorEntityImpl;Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl$$ExternalSyntheticLambda1;->f$0:Landroidx/xr/scenecore/impl/AnchorEntityImpl;

    iput-object p2, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl$$ExternalSyntheticLambda1;->f$1:Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl$$ExternalSyntheticLambda1;->f$0:Landroidx/xr/scenecore/impl/AnchorEntityImpl;

    iget-object p0, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl$$ExternalSyntheticLambda1;->f$1:Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;

    invoke-virtual {v0, p0}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->lambda$scheduleTryFindAnchor$0$androidx-xr-scenecore-impl-AnchorEntityImpl(Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;)V

    return-void
.end method

.class public final synthetic Landroidx/xr/scenecore/impl/perception/Session$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Landroidx/xr/scenecore/impl/perception/Session;

.field public final synthetic f$1:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Landroidx/xr/scenecore/impl/perception/Session;Ljava/lang/Long;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/perception/Session$$ExternalSyntheticLambda2;->f$0:Landroidx/xr/scenecore/impl/perception/Session;

    iput-object p2, p0, Landroidx/xr/scenecore/impl/perception/Session$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/perception/Session$$ExternalSyntheticLambda2;->f$0:Landroidx/xr/scenecore/impl/perception/Session;

    iget-object p0, p0, Landroidx/xr/scenecore/impl/perception/Session$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Long;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/scenecore/impl/perception/Session;->lambda$getAllPlanes$0$androidx-xr-scenecore-impl-perception-Session(Ljava/lang/Long;Ljava/lang/Long;)Landroidx/xr/scenecore/impl/perception/Plane;

    move-result-object p0

    return-object p0
.end method

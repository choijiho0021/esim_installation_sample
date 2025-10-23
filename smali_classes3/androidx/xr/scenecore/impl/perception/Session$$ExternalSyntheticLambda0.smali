.class public final synthetic Landroidx/xr/scenecore/impl/perception/Session$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Landroidx/xr/scenecore/impl/perception/Session;


# direct methods
.method public synthetic constructor <init>(Landroidx/xr/scenecore/impl/perception/Session;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/perception/Session$$ExternalSyntheticLambda0;->f$0:Landroidx/xr/scenecore/impl/perception/Session;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Landroidx/xr/scenecore/impl/perception/Session$$ExternalSyntheticLambda0;->f$0:Landroidx/xr/scenecore/impl/perception/Session;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Landroidx/xr/scenecore/impl/perception/Session;->lambda$getAllPlanes$1$androidx-xr-scenecore-impl-perception-Session(Ljava/lang/Long;)Landroidx/xr/scenecore/impl/perception/Plane;

    move-result-object p0

    return-object p0
.end method

.class public final synthetic Landroidx/xr/scenecore/Scene$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/xr/scenecore/Scene;

.field public final synthetic f$1:Ljava/util/concurrent/Executor;

.field public final synthetic f$2:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Landroidx/xr/scenecore/Scene;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/Scene$$ExternalSyntheticLambda2;->f$0:Landroidx/xr/scenecore/Scene;

    iput-object p2, p0, Landroidx/xr/scenecore/Scene$$ExternalSyntheticLambda2;->f$1:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Landroidx/xr/scenecore/Scene$$ExternalSyntheticLambda2;->f$2:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Landroidx/xr/scenecore/Scene$$ExternalSyntheticLambda2;->f$0:Landroidx/xr/scenecore/Scene;

    iget-object v1, p0, Landroidx/xr/scenecore/Scene$$ExternalSyntheticLambda2;->f$1:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Landroidx/xr/scenecore/Scene$$ExternalSyntheticLambda2;->f$2:Ljava/util/function/Consumer;

    check-cast p1, Ljava/util/function/Consumer;

    check-cast p2, Ljava/util/function/Consumer;

    invoke-static {v0, v1, p0, p1, p2}, Landroidx/xr/scenecore/Scene;->$r8$lambda$Y3HdoKlOU7MCHLFts7vETbnJafk(Landroidx/xr/scenecore/Scene;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method

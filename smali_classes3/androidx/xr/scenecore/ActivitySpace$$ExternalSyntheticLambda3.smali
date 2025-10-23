.class public final synthetic Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/Executor;

.field public final synthetic f$1:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda3;->f$0:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda3;->f$1:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final onBoundsChanged(Landroidx/xr/runtime/internal/Dimensions;)V
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda3;->f$0:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda3;->f$1:Ljava/util/function/Consumer;

    invoke-static {v0, p0, p1}, Landroidx/xr/scenecore/ActivitySpace;->$r8$lambda$Jr3Ks4y652s47FOq51LEfIvRkhk(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;Landroidx/xr/runtime/internal/Dimensions;)V

    return-void
.end method

.class public final synthetic Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/xr/scenecore/ActivitySpace;

.field public final synthetic f$1:Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;


# direct methods
.method public synthetic constructor <init>(Landroidx/xr/scenecore/ActivitySpace;Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda4;->f$0:Landroidx/xr/scenecore/ActivitySpace;

    iput-object p2, p0, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda4;->f$1:Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda4;->f$0:Landroidx/xr/scenecore/ActivitySpace;

    iget-object p0, p0, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda4;->f$1:Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;

    check-cast p1, Ljava/util/function/Consumer;

    check-cast p2, Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;

    invoke-static {v0, p0, p1, p2}, Landroidx/xr/scenecore/ActivitySpace;->$r8$lambda$HB5Lxhe96OzRdM6SeEQfSUMVDUU(Landroidx/xr/scenecore/ActivitySpace;Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;Ljava/util/function/Consumer;Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;)Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;

    move-result-object p0

    return-object p0
.end method

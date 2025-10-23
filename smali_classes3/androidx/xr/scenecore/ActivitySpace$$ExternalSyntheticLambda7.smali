.class public final synthetic Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/xr/scenecore/ActivitySpace;


# direct methods
.method public synthetic constructor <init>(Landroidx/xr/scenecore/ActivitySpace;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda7;->f$0:Landroidx/xr/scenecore/ActivitySpace;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda7;->f$0:Landroidx/xr/scenecore/ActivitySpace;

    check-cast p1, Ljava/util/function/Consumer;

    check-cast p2, Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;

    invoke-static {p0, p1, p2}, Landroidx/xr/scenecore/ActivitySpace;->$r8$lambda$QJ4pD0NzeZKDaT8LhlgMxlaaOMQ(Landroidx/xr/scenecore/ActivitySpace;Ljava/util/function/Consumer;Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;)Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;

    move-result-object p0

    return-object p0
.end method

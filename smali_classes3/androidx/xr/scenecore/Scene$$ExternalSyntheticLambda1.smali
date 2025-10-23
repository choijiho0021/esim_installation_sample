.class public final synthetic Landroidx/xr/scenecore/Scene$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/Scene$$ExternalSyntheticLambda1;->f$0:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Landroidx/xr/scenecore/Scene$$ExternalSyntheticLambda1;->f$0:Ljava/util/function/Consumer;

    check-cast p1, Landroidx/xr/runtime/internal/SpatialCapabilities;

    invoke-static {p0, p1}, Landroidx/xr/scenecore/Scene;->$r8$lambda$UAYKXn9NxmsW3LCy91Cc52J6QrI(Ljava/util/function/Consumer;Landroidx/xr/runtime/internal/SpatialCapabilities;)V

    return-void
.end method

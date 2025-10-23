.class public final synthetic Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Landroidx/xr/scenecore/impl/EntityManager;


# direct methods
.method public synthetic constructor <init>(Landroidx/xr/scenecore/impl/EntityManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda1;->f$0:Landroidx/xr/scenecore/impl/EntityManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda1;->f$0:Landroidx/xr/scenecore/impl/EntityManager;

    check-cast p1, Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;

    invoke-virtual {p0, p1}, Landroidx/xr/scenecore/impl/EntityManager;->addSystemSpaceActivityPose(Landroidx/xr/runtime/internal/ActivityPose;)V

    return-void
.end method

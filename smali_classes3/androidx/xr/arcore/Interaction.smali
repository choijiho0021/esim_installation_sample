.class public final Landroidx/xr/arcore/Interaction;
.super Ljava/lang/Object;
.source "Interaction.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInteraction.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Interaction.kt\nandroidx/xr/arcore/Interaction\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,54:1\n808#2,11:55\n1557#2:66\n1628#2,3:67\n*S KotlinDebug\n*F\n+ 1 Interaction.kt\nandroidx/xr/arcore/Interaction\n*L\n38#1:55,11\n46#1:66\n46#1:67,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001c\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "hitTest",
        "",
        "Landroidx/xr/arcore/HitResult;",
        "session",
        "Landroidx/xr/runtime/Session;",
        "ray",
        "Landroidx/xr/runtime/math/Ray;",
        "arcore_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final hitTest(Landroidx/xr/runtime/Session;Landroidx/xr/runtime/math/Ray;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/Session;",
            "Landroidx/xr/runtime/math/Ray;",
            ")",
            "Ljava/util/List<",
            "Landroidx/xr/arcore/HitResult;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "session"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Landroidx/xr/runtime/Session;->getStateExtenders()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 64
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroidx/xr/arcore/PerceptionStateExtender;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 65
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 38
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/arcore/PerceptionStateExtender;

    .line 39
    invoke-virtual {p0}, Landroidx/xr/arcore/PerceptionStateExtender;->getPerceptionManager$arcore_release()Landroidx/xr/runtime/internal/PerceptionManager;

    move-result-object v0

    .line 40
    invoke-virtual {p0}, Landroidx/xr/arcore/PerceptionStateExtender;->getXrResourcesManager$arcore_release()Landroidx/xr/arcore/XrResourcesManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/xr/arcore/XrResourcesManager;->getLifecycleManager$arcore_release()Landroidx/xr/runtime/internal/LifecycleManager;

    move-result-object v1

    invoke-interface {v1}, Landroidx/xr/runtime/internal/LifecycleManager;->getConfig()Landroidx/xr/runtime/Config;

    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroidx/xr/runtime/Config;->getPlaneTracking()Landroidx/xr/runtime/Config$PlaneTrackingMode;

    move-result-object v1

    sget-object v2, Landroidx/xr/runtime/Config$PlaneTrackingMode;->Disabled:Landroidx/xr/runtime/Config$PlaneTrackingMode;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 45
    invoke-virtual {p0}, Landroidx/xr/arcore/PerceptionStateExtender;->getXrResourcesManager$arcore_release()Landroidx/xr/arcore/XrResourcesManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/arcore/XrResourcesManager;->getTrackablesMap()Ljava/util/Map;

    move-result-object p0

    .line 46
    invoke-interface {v0, p1}, Landroidx/xr/runtime/internal/PerceptionManager;->hitTest(Landroidx/xr/runtime/math/Ray;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 67
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 68
    check-cast v1, Landroidx/xr/runtime/internal/HitResult;

    .line 48
    invoke-virtual {v1}, Landroidx/xr/runtime/internal/HitResult;->getTrackable()Landroidx/xr/runtime/internal/Trackable;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Landroidx/xr/arcore/Trackable;

    .line 51
    new-instance v3, Landroidx/xr/arcore/HitResult;

    invoke-virtual {v1}, Landroidx/xr/runtime/internal/HitResult;->getDistance()F

    move-result v4

    invoke-virtual {v1}, Landroidx/xr/runtime/internal/HitResult;->getHitPose()Landroidx/xr/runtime/math/Pose;

    move-result-object v1

    invoke-direct {v3, v4, v1, v2}, Landroidx/xr/arcore/HitResult;-><init>(FLandroidx/xr/runtime/math/Pose;Landroidx/xr/arcore/Trackable;)V

    .line 68
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 48
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No Active Trackable found for the given hit result."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 69
    :cond_3
    check-cast v0, Ljava/util/List;

    return-object v0

    .line 42
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Config.PlaneTrackingMode is set to Disabled."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.class final Landroidx/xr/scenecore/impl/EntityManager;
.super Ljava/lang/Object;
.source "EntityManager.java"


# instance fields
.field private final mNodeEntityMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/android/extensions/xr/node/Node;",
            "Landroidx/xr/runtime/internal/Entity;",
            ">;"
        }
    .end annotation
.end field

.field private final mSystemSpaces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/xr/runtime/internal/ActivityPose;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$bo5XO0x48wX4ot_HZKPMnApC280(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eXmA134D3HlKFxBvHiO3L0JRfho(Ljava/lang/Class;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$e_Lwj3-JYyTuwhjtVp6GUmyCBVc(Ljava/lang/Class;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$rBshsw-MrQUp3QKKh6IhPBOuvM4(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wBZ5N9SAmxJLRX-vx8hIUeo_fgc()Ljava/util/ArrayList;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Landroidx/xr/scenecore/impl/EntityManager;->mNodeEntityMap:Ljava/util/Map;

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/xr/scenecore/impl/EntityManager;->mSystemSpaces:Ljava/util/List;

    return-void
.end method


# virtual methods
.method addSystemSpaceActivityPose(Landroidx/xr/runtime/internal/ActivityPose;)V
    .locals 0

    .line 90
    iget-object p0, p0, Landroidx/xr/scenecore/impl/EntityManager;->mSystemSpaces:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method clear()V
    .locals 1

    .line 116
    iget-object v0, p0, Landroidx/xr/scenecore/impl/EntityManager;->mNodeEntityMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 117
    iget-object p0, p0, Landroidx/xr/scenecore/impl/EntityManager;->mSystemSpaces:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method getAllEntities()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Landroidx/xr/runtime/internal/Entity;",
            ">;"
        }
    .end annotation

    .line 80
    iget-object p0, p0, Landroidx/xr/scenecore/impl/EntityManager;->mNodeEntityMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method getAllSystemSpaceActivityPoses()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/xr/runtime/internal/ActivityPose;",
            ">;"
        }
    .end annotation

    .line 95
    iget-object p0, p0, Landroidx/xr/scenecore/impl/EntityManager;->mSystemSpaces:Ljava/util/List;

    return-object p0
.end method

.method getEntitiesOfType(Ljava/lang/Class;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/xr/runtime/internal/Entity;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 72
    iget-object p0, p0, Landroidx/xr/scenecore/impl/EntityManager;->mNodeEntityMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    .line 73
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/xr/scenecore/impl/EntityManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1}, Landroidx/xr/scenecore/impl/EntityManager$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Class;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 74
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/xr/scenecore/impl/EntityManager$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Landroidx/xr/scenecore/impl/EntityManager$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Class;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Landroidx/xr/scenecore/impl/EntityManager$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Landroidx/xr/scenecore/impl/EntityManager$$ExternalSyntheticLambda2;-><init>()V

    .line 75
    invoke-static {p1}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method getEntityForNode(Lcom/android/extensions/xr/node/Node;)Landroidx/xr/runtime/internal/Entity;
    .locals 0

    .line 52
    iget-object p0, p0, Landroidx/xr/scenecore/impl/EntityManager;->mNodeEntityMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/Entity;

    return-object p0
.end method

.method getSystemSpaceActivityPoseOfType(Ljava/lang/Class;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/xr/runtime/internal/ActivityPose;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 108
    iget-object p0, p0, Landroidx/xr/scenecore/impl/EntityManager;->mSystemSpaces:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    .line 109
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/xr/scenecore/impl/EntityManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Landroidx/xr/scenecore/impl/EntityManager$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Class;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 110
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/xr/scenecore/impl/EntityManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Landroidx/xr/scenecore/impl/EntityManager$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Class;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Landroidx/xr/scenecore/impl/EntityManager$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Landroidx/xr/scenecore/impl/EntityManager$$ExternalSyntheticLambda2;-><init>()V

    .line 111
    invoke-static {p1}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method removeEntityForNode(Lcom/android/extensions/xr/node/Node;)V
    .locals 0

    .line 85
    iget-object p0, p0, Landroidx/xr/scenecore/impl/EntityManager;->mNodeEntityMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method setEntityForNode(Lcom/android/extensions/xr/node/Node;Landroidx/xr/runtime/internal/Entity;)V
    .locals 0

    .line 62
    iget-object p0, p0, Landroidx/xr/scenecore/impl/EntityManager;->mNodeEntityMap:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

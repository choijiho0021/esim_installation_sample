.class public final Landroidx/xr/scenecore/EntityManager;
.super Ljava/lang/Object;
.source "EntityManager.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEntityManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EntityManager.kt\nandroidx/xr/scenecore/EntityManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,98:1\n808#2,11:99\n*S KotlinDebug\n*F\n+ 1 EntityManager.kt\nandroidx/xr/scenecore/EntityManager\n*L\n54#1:99,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\u0006H\u0000\u00a2\u0006\u0002\u0008\nJ\u001d\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\u000eJ \u0010\u000f\u001a\u0008\u0012\u0004\u0012\u0002H\u00110\u0010\"\n\u0008\u0000\u0010\u0011\u0018\u0001*\u00020\u0007H\u0080\u0008\u00a2\u0006\u0002\u0008\u0012J-\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u0002H\u00110\u0010\"\u0008\u0008\u0000\u0010\u0011*\u00020\u00072\u000e\u0010\u0014\u001a\n\u0012\u0006\u0008\u0001\u0012\u0002H\u00110\u0015H\u0000\u00a2\u0006\u0002\u0008\u0016J\u0013\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0018H\u0000\u00a2\u0006\u0002\u0008\u0019J\u0015\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\u001bJ\u0015\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0006H\u0000\u00a2\u0006\u0002\u0008\u001bJ\r\u0010\u001c\u001a\u00020\u000cH\u0000\u00a2\u0006\u0002\u0008\u001dR\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Landroidx/xr/scenecore/EntityManager;",
        "",
        "<init>",
        "()V",
        "rtEntityEntityMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Landroidx/xr/runtime/internal/Entity;",
        "Landroidx/xr/scenecore/Entity;",
        "getEntityForRtEntity",
        "rtEntity",
        "getEntityForRtEntity$scenecore_release",
        "setEntityForRtEntity",
        "",
        "entity",
        "setEntityForRtEntity$scenecore_release",
        "getEntities",
        "",
        "T",
        "getEntities$scenecore_release",
        "getEntitiesOfType",
        "type",
        "Ljava/lang/Class;",
        "getEntitiesOfType$scenecore_release",
        "getAllEntities",
        "",
        "getAllEntities$scenecore_release",
        "removeEntity",
        "removeEntity$scenecore_release",
        "clear",
        "clear$scenecore_release",
        "scenecore_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final rtEntityEntityMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroidx/xr/runtime/internal/Entity;",
            "Landroidx/xr/scenecore/Entity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Landroidx/xr/scenecore/EntityManager;->rtEntityEntityMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final synthetic access$getRtEntityEntityMap$p(Landroidx/xr/scenecore/EntityManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 25
    iget-object p0, p0, Landroidx/xr/scenecore/EntityManager;->rtEntityEntityMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method


# virtual methods
.method public final clear$scenecore_release()V
    .locals 0

    .line 95
    iget-object p0, p0, Landroidx/xr/scenecore/EntityManager;->rtEntityEntityMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final getAllEntities$scenecore_release()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Landroidx/xr/scenecore/Entity;",
            ">;"
        }
    .end annotation

    .line 72
    iget-object p0, p0, Landroidx/xr/scenecore/EntityManager;->rtEntityEntityMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "<get-values>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final synthetic getEntities$scenecore_release()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/xr/scenecore/Entity;",
            ">()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 54
    invoke-static {p0}, Landroidx/xr/scenecore/EntityManager;->access$getRtEntityEntityMap$p(Landroidx/xr/scenecore/EntityManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "<get-values>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 108
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "T"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v2, v1, Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 109
    :cond_1
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getEntitiesOfType$scenecore_release(Ljava/lang/Class;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/xr/scenecore/Entity;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object p0, p0, Landroidx/xr/scenecore/EntityManager;->rtEntityEntityMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "<get-values>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getEntityForRtEntity$scenecore_release(Landroidx/xr/runtime/internal/Entity;)Landroidx/xr/scenecore/Entity;
    .locals 1

    const-string/jumbo v0, "rtEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object p0, p0, Landroidx/xr/scenecore/EntityManager;->rtEntityEntityMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/scenecore/Entity;

    return-object p0
.end method

.method public final removeEntity$scenecore_release(Landroidx/xr/runtime/internal/Entity;)V
    .locals 1

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget-object p0, p0, Landroidx/xr/scenecore/EntityManager;->rtEntityEntityMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final removeEntity$scenecore_release(Landroidx/xr/scenecore/Entity;)V
    .locals 1

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-object p0, p0, Landroidx/xr/scenecore/EntityManager;->rtEntityEntityMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p1, Landroidx/xr/scenecore/BaseEntity;

    invoke-virtual {p1}, Landroidx/xr/scenecore/BaseEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setEntityForRtEntity$scenecore_release(Landroidx/xr/runtime/internal/Entity;Landroidx/xr/scenecore/Entity;)V
    .locals 1

    const-string/jumbo v0, "rtEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object p0, p0, Landroidx/xr/scenecore/EntityManager;->rtEntityEntityMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

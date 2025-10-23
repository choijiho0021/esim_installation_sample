.class public final Landroidx/xr/runtime/openxr/XrResources;
.super Ljava/lang/Object;
.source "XrResources.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\r\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\u001dJ\u0015\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0006H\u0000\u00a2\u0006\u0002\u0008\u001fJ\u0015\u0010 \u001a\u00020\u001a2\u0006\u0010!\u001a\u00020\u000eH\u0000\u00a2\u0006\u0002\u0008\"J\u0015\u0010#\u001a\u00020\u001a2\u0006\u0010!\u001a\u00020\u000eH\u0000\u00a2\u0006\u0002\u0008$J\r\u0010%\u001a\u00020\u001aH\u0000\u00a2\u0006\u0002\u0008&R\u001c\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00058\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016\u00a8\u0006\'"
    }
    d2 = {
        "Landroidx/xr/runtime/openxr/XrResources;",
        "",
        "<init>",
        "()V",
        "_trackablesMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Landroidx/xr/runtime/internal/Trackable;",
        "trackablesMap",
        "",
        "getTrackablesMap",
        "()Ljava/util/Map;",
        "_updatables",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Landroidx/xr/runtime/openxr/Updatable;",
        "updatables",
        "",
        "getUpdatables",
        "()Ljava/util/List;",
        "leftHand",
        "Landroidx/xr/runtime/openxr/OpenXrHand;",
        "getLeftHand",
        "()Landroidx/xr/runtime/openxr/OpenXrHand;",
        "rightHand",
        "getRightHand",
        "addTrackable",
        "",
        "trackableId",
        "trackable",
        "addTrackable$runtime_openxr_release",
        "removeTrackable",
        "removeTrackable$runtime_openxr_release",
        "addUpdatable",
        "updatable",
        "addUpdatable$runtime_openxr_release",
        "removeUpdatable",
        "removeUpdatable$runtime_openxr_release",
        "clear",
        "clear$runtime_openxr_release",
        "runtime-openxr_release"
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
.field private final _trackablesMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Landroidx/xr/runtime/internal/Trackable;",
            ">;"
        }
    .end annotation
.end field

.field private final _updatables:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/xr/runtime/openxr/Updatable;",
            ">;"
        }
    .end annotation
.end field

.field private final leftHand:Landroidx/xr/runtime/openxr/OpenXrHand;

.field private final rightHand:Landroidx/xr/runtime/openxr/OpenXrHand;

.field private final trackablesMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroidx/xr/runtime/internal/Trackable;",
            ">;"
        }
    .end annotation
.end field

.field private final updatables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/xr/runtime/openxr/Updatable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Landroidx/xr/runtime/openxr/XrResources;->_trackablesMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Landroidx/xr/runtime/openxr/XrResources;->trackablesMap:Ljava/util/Map;

    .line 31
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/xr/runtime/openxr/XrResources;->_updatables:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Landroidx/xr/runtime/openxr/XrResources;->updatables:Ljava/util/List;

    .line 39
    new-instance v0, Landroidx/xr/runtime/openxr/OpenXrHand;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/xr/runtime/openxr/OpenXrHand;-><init>(Z)V

    iput-object v0, p0, Landroidx/xr/runtime/openxr/XrResources;->leftHand:Landroidx/xr/runtime/openxr/OpenXrHand;

    .line 40
    new-instance v0, Landroidx/xr/runtime/openxr/OpenXrHand;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/runtime/openxr/OpenXrHand;-><init>(Z)V

    iput-object v0, p0, Landroidx/xr/runtime/openxr/XrResources;->rightHand:Landroidx/xr/runtime/openxr/OpenXrHand;

    return-void
.end method


# virtual methods
.method public final addTrackable$runtime_openxr_release(JLandroidx/xr/runtime/internal/Trackable;)V
    .locals 1

    const-string/jumbo v0, "trackable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 44
    iget-object p0, p0, Landroidx/xr/runtime/openxr/XrResources;->_trackablesMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final addUpdatable$runtime_openxr_release(Landroidx/xr/runtime/openxr/Updatable;)V
    .locals 1

    const-string/jumbo v0, "updatable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object p0, p0, Landroidx/xr/runtime/openxr/XrResources;->_updatables:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clear$runtime_openxr_release()V
    .locals 1

    .line 60
    iget-object v0, p0, Landroidx/xr/runtime/openxr/XrResources;->_trackablesMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 61
    iget-object p0, p0, Landroidx/xr/runtime/openxr/XrResources;->_updatables:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final getLeftHand()Landroidx/xr/runtime/openxr/OpenXrHand;
    .locals 0

    .line 35
    iget-object p0, p0, Landroidx/xr/runtime/openxr/XrResources;->leftHand:Landroidx/xr/runtime/openxr/OpenXrHand;

    return-object p0
.end method

.method public final getRightHand()Landroidx/xr/runtime/openxr/OpenXrHand;
    .locals 0

    .line 36
    iget-object p0, p0, Landroidx/xr/runtime/openxr/XrResources;->rightHand:Landroidx/xr/runtime/openxr/OpenXrHand;

    return-object p0
.end method

.method public final getTrackablesMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroidx/xr/runtime/internal/Trackable;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object p0, p0, Landroidx/xr/runtime/openxr/XrResources;->trackablesMap:Ljava/util/Map;

    return-object p0
.end method

.method public final getUpdatables()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/xr/runtime/openxr/Updatable;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object p0, p0, Landroidx/xr/runtime/openxr/XrResources;->updatables:Ljava/util/List;

    return-object p0
.end method

.method public final removeTrackable$runtime_openxr_release(J)V
    .locals 0

    .line 48
    iget-object p0, p0, Landroidx/xr/runtime/openxr/XrResources;->_trackablesMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final removeUpdatable$runtime_openxr_release(Landroidx/xr/runtime/openxr/Updatable;)V
    .locals 1

    const-string/jumbo v0, "updatable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object p0, p0, Landroidx/xr/runtime/openxr/XrResources;->_updatables:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

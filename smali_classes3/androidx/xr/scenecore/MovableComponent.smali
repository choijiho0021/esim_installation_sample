.class public final Landroidx/xr/scenecore/MovableComponent;
.super Ljava/lang/Object;
.source "MovableComponent.kt"

# interfaces
.implements Landroidx/xr/scenecore/Component;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/MovableComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 *2\u00020\u0001:\u0001*BG\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\"\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u0010\u0010#\u001a\u00020$2\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u0016\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\u0017J\u000e\u0010%\u001a\u00020$2\u0006\u0010(\u001a\u00020\u0017J\u000e\u0010)\u001a\u00020$2\u0006\u0010(\u001a\u00020\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000f\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001c@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006+"
    }
    d2 = {
        "Landroidx/xr/scenecore/MovableComponent;",
        "Landroidx/xr/scenecore/Component;",
        "platformAdapter",
        "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
        "entityManager",
        "Landroidx/xr/scenecore/EntityManager;",
        "systemMovable",
        "",
        "scaleInZ",
        "anchorPlacement",
        "",
        "Landroidx/xr/scenecore/AnchorPlacement;",
        "shouldDisposeParentAnchor",
        "<init>",
        "(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;ZZLjava/util/Set;Z)V",
        "rtMovableComponent",
        "Landroidx/xr/runtime/internal/MovableComponent;",
        "getRtMovableComponent",
        "()Landroidx/xr/runtime/internal/MovableComponent;",
        "rtMovableComponent$delegate",
        "Lkotlin/Lazy;",
        "moveListenersMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Landroidx/xr/scenecore/MoveListener;",
        "Landroidx/xr/runtime/internal/MoveEventListener;",
        "entity",
        "Landroidx/xr/scenecore/Entity;",
        "value",
        "Landroidx/xr/scenecore/Dimensions;",
        "size",
        "getSize",
        "()Landroidx/xr/scenecore/Dimensions;",
        "setSize",
        "(Landroidx/xr/scenecore/Dimensions;)V",
        "onAttach",
        "onDetach",
        "",
        "addMoveListener",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "moveListener",
        "removeMoveListener",
        "Companion",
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


# static fields
.field public static final Companion:Landroidx/xr/scenecore/MovableComponent$Companion;

.field private static final kDimensionsOneMeter:Landroidx/xr/scenecore/Dimensions;


# instance fields
.field private final anchorPlacement:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/xr/scenecore/AnchorPlacement;",
            ">;"
        }
    .end annotation
.end field

.field private entity:Landroidx/xr/scenecore/Entity;

.field private final entityManager:Landroidx/xr/scenecore/EntityManager;

.field private final moveListenersMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroidx/xr/scenecore/MoveListener;",
            "Landroidx/xr/runtime/internal/MoveEventListener;",
            ">;"
        }
    .end annotation
.end field

.field private final platformAdapter:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

.field private final rtMovableComponent$delegate:Lkotlin/Lazy;

.field private final scaleInZ:Z

.field private final shouldDisposeParentAnchor:Z

.field private size:Landroidx/xr/scenecore/Dimensions;

.field private final systemMovable:Z


# direct methods
.method public static synthetic $r8$lambda$DyHRy9grQWGQLzwF1l61bgio2lU(Landroidx/xr/scenecore/MovableComponent;)Landroidx/xr/runtime/internal/MovableComponent;
    .locals 0

    invoke-static {p0}, Landroidx/xr/scenecore/MovableComponent;->rtMovableComponent_delegate$lambda$0(Landroidx/xr/scenecore/MovableComponent;)Landroidx/xr/runtime/internal/MovableComponent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KX3Z6Mo8_qyV-njLYQjtm5YFKP8(Landroidx/xr/scenecore/MovableComponent;Landroidx/xr/scenecore/MoveListener;Landroidx/xr/runtime/internal/MoveEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/xr/scenecore/MovableComponent;->addMoveListener$lambda$5(Landroidx/xr/scenecore/MovableComponent;Landroidx/xr/scenecore/MoveListener;Landroidx/xr/runtime/internal/MoveEvent;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/MovableComponent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/MovableComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/MovableComponent;->Companion:Landroidx/xr/scenecore/MovableComponent$Companion;

    .line 163
    new-instance v0, Landroidx/xr/scenecore/Dimensions;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1}, Landroidx/xr/scenecore/Dimensions;-><init>(FFF)V

    sput-object v0, Landroidx/xr/scenecore/MovableComponent;->kDimensionsOneMeter:Landroidx/xr/scenecore/Dimensions;

    return-void
.end method

.method private constructor <init>(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;ZZLjava/util/Set;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
            "Landroidx/xr/scenecore/EntityManager;",
            "ZZ",
            "Ljava/util/Set<",
            "Landroidx/xr/scenecore/AnchorPlacement;",
            ">;Z)V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Landroidx/xr/scenecore/MovableComponent;->platformAdapter:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    .line 37
    iput-object p2, p0, Landroidx/xr/scenecore/MovableComponent;->entityManager:Landroidx/xr/scenecore/EntityManager;

    .line 38
    iput-boolean p3, p0, Landroidx/xr/scenecore/MovableComponent;->systemMovable:Z

    .line 39
    iput-boolean p4, p0, Landroidx/xr/scenecore/MovableComponent;->scaleInZ:Z

    .line 40
    iput-object p5, p0, Landroidx/xr/scenecore/MovableComponent;->anchorPlacement:Ljava/util/Set;

    .line 41
    iput-boolean p6, p0, Landroidx/xr/scenecore/MovableComponent;->shouldDisposeParentAnchor:Z

    .line 43
    new-instance p1, Landroidx/xr/scenecore/MovableComponent$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Landroidx/xr/scenecore/MovableComponent$$ExternalSyntheticLambda1;-><init>(Landroidx/xr/scenecore/MovableComponent;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/scenecore/MovableComponent;->rtMovableComponent$delegate:Lkotlin/Lazy;

    .line 51
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/MovableComponent;->moveListenersMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    sget-object p1, Landroidx/xr/scenecore/MovableComponent;->kDimensionsOneMeter:Landroidx/xr/scenecore/Dimensions;

    iput-object p1, p0, Landroidx/xr/scenecore/MovableComponent;->size:Landroidx/xr/scenecore/Dimensions;

    return-void
.end method

.method synthetic constructor <init>(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;ZZLjava/util/Set;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, p4

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    .line 40
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    move-object v7, v0

    goto :goto_2

    :cond_2
    move-object v7, p5

    :goto_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    move v8, v1

    goto :goto_3

    :cond_3
    move v8, p6

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    .line 35
    invoke-direct/range {v2 .. v8}, Landroidx/xr/scenecore/MovableComponent;-><init>(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;ZZLjava/util/Set;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;ZZLjava/util/Set;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Landroidx/xr/scenecore/MovableComponent;-><init>(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;ZZLjava/util/Set;Z)V

    return-void
.end method

.method private static final addMoveListener$lambda$5(Landroidx/xr/scenecore/MovableComponent;Landroidx/xr/scenecore/MoveListener;Landroidx/xr/runtime/internal/MoveEvent;)V
    .locals 8

    const-string/jumbo v0, "rtMoveEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Landroidx/xr/scenecore/MovableComponent;->entityManager:Landroidx/xr/scenecore/EntityManager;

    invoke-static {p2, v0}, Landroidx/xr/scenecore/UtilsKt;->toMoveEvent(Landroidx/xr/runtime/internal/MoveEvent;Landroidx/xr/scenecore/EntityManager;)Landroidx/xr/scenecore/MoveEvent;

    move-result-object p2

    .line 101
    invoke-virtual {p2}, Landroidx/xr/scenecore/MoveEvent;->getMoveState()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 122
    :cond_0
    iget-object v3, p0, Landroidx/xr/scenecore/MovableComponent;->entity:Landroidx/xr/scenecore/Entity;

    if-eqz v3, :cond_3

    .line 125
    invoke-virtual {p2}, Landroidx/xr/scenecore/MoveEvent;->getCurrentInputRay()Landroidx/xr/runtime/math/Ray;

    move-result-object v4

    .line 126
    invoke-virtual {p2}, Landroidx/xr/scenecore/MoveEvent;->getCurrentPose()Landroidx/xr/runtime/math/Pose;

    move-result-object v5

    .line 127
    invoke-virtual {p2}, Landroidx/xr/scenecore/MoveEvent;->getCurrentScale()F

    move-result v6

    .line 128
    invoke-virtual {p2}, Landroidx/xr/scenecore/MoveEvent;->getUpdatedParent()Landroidx/xr/scenecore/Entity;

    move-result-object v7

    move-object v2, p1

    .line 123
    invoke-interface/range {v2 .. v7}, Landroidx/xr/scenecore/MoveListener;->onMoveEnd(Landroidx/xr/scenecore/Entity;Landroidx/xr/runtime/math/Ray;Landroidx/xr/runtime/math/Pose;FLandroidx/xr/scenecore/Entity;)V

    goto :goto_0

    .line 113
    :cond_1
    iget-object p0, p0, Landroidx/xr/scenecore/MovableComponent;->entity:Landroidx/xr/scenecore/Entity;

    if-eqz p0, :cond_3

    .line 116
    invoke-virtual {p2}, Landroidx/xr/scenecore/MoveEvent;->getCurrentInputRay()Landroidx/xr/runtime/math/Ray;

    move-result-object v0

    .line 117
    invoke-virtual {p2}, Landroidx/xr/scenecore/MoveEvent;->getCurrentPose()Landroidx/xr/runtime/math/Pose;

    move-result-object v1

    .line 118
    invoke-virtual {p2}, Landroidx/xr/scenecore/MoveEvent;->getCurrentScale()F

    move-result p2

    .line 114
    invoke-interface {p1, p0, v0, v1, p2}, Landroidx/xr/scenecore/MoveListener;->onMoveUpdate(Landroidx/xr/scenecore/Entity;Landroidx/xr/runtime/math/Ray;Landroidx/xr/runtime/math/Pose;F)V

    goto :goto_0

    .line 103
    :cond_2
    iget-object v3, p0, Landroidx/xr/scenecore/MovableComponent;->entity:Landroidx/xr/scenecore/Entity;

    if-eqz v3, :cond_3

    .line 106
    invoke-virtual {p2}, Landroidx/xr/scenecore/MoveEvent;->getInitialInputRay()Landroidx/xr/runtime/math/Ray;

    move-result-object v4

    .line 107
    invoke-virtual {p2}, Landroidx/xr/scenecore/MoveEvent;->getPreviousPose()Landroidx/xr/runtime/math/Pose;

    move-result-object v5

    .line 108
    invoke-virtual {p2}, Landroidx/xr/scenecore/MoveEvent;->getPreviousScale()F

    move-result v6

    .line 109
    invoke-virtual {p2}, Landroidx/xr/scenecore/MoveEvent;->getInitialParent()Landroidx/xr/scenecore/Entity;

    move-result-object v7

    move-object v2, p1

    .line 104
    invoke-interface/range {v2 .. v7}, Landroidx/xr/scenecore/MoveListener;->onMoveStart(Landroidx/xr/scenecore/Entity;Landroidx/xr/runtime/math/Ray;Landroidx/xr/runtime/math/Pose;FLandroidx/xr/scenecore/Entity;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static final create(Landroidx/xr/runtime/Session;)Landroidx/xr/scenecore/MovableComponent;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/MovableComponent;->Companion:Landroidx/xr/scenecore/MovableComponent$Companion;

    invoke-virtual {v0, p0}, Landroidx/xr/scenecore/MovableComponent$Companion;->create(Landroidx/xr/runtime/Session;)Landroidx/xr/scenecore/MovableComponent;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroidx/xr/runtime/Session;Z)Landroidx/xr/scenecore/MovableComponent;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/MovableComponent;->Companion:Landroidx/xr/scenecore/MovableComponent$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/scenecore/MovableComponent$Companion;->create(Landroidx/xr/runtime/Session;Z)Landroidx/xr/scenecore/MovableComponent;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroidx/xr/runtime/Session;ZZ)Landroidx/xr/scenecore/MovableComponent;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/MovableComponent;->Companion:Landroidx/xr/scenecore/MovableComponent$Companion;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/xr/scenecore/MovableComponent$Companion;->create(Landroidx/xr/runtime/Session;ZZ)Landroidx/xr/scenecore/MovableComponent;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroidx/xr/runtime/Session;ZZLjava/util/Set;)Landroidx/xr/scenecore/MovableComponent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/Session;",
            "ZZ",
            "Ljava/util/Set<",
            "Landroidx/xr/scenecore/AnchorPlacement;",
            ">;)",
            "Landroidx/xr/scenecore/MovableComponent;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/MovableComponent;->Companion:Landroidx/xr/scenecore/MovableComponent$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/xr/scenecore/MovableComponent$Companion;->create(Landroidx/xr/runtime/Session;ZZLjava/util/Set;)Landroidx/xr/scenecore/MovableComponent;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroidx/xr/runtime/Session;ZZLjava/util/Set;Z)Landroidx/xr/scenecore/MovableComponent;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/Session;",
            "ZZ",
            "Ljava/util/Set<",
            "Landroidx/xr/scenecore/AnchorPlacement;",
            ">;Z)",
            "Landroidx/xr/scenecore/MovableComponent;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/MovableComponent;->Companion:Landroidx/xr/scenecore/MovableComponent$Companion;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/xr/scenecore/MovableComponent$Companion;->create(Landroidx/xr/runtime/Session;ZZLjava/util/Set;Z)Landroidx/xr/scenecore/MovableComponent;

    move-result-object p0

    return-object p0
.end method

.method private final getRtMovableComponent()Landroidx/xr/runtime/internal/MovableComponent;
    .locals 0

    .line 43
    iget-object p0, p0, Landroidx/xr/scenecore/MovableComponent;->rtMovableComponent$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/MovableComponent;

    return-object p0
.end method

.method private static final rtMovableComponent_delegate$lambda$0(Landroidx/xr/scenecore/MovableComponent;)Landroidx/xr/runtime/internal/MovableComponent;
    .locals 4

    .line 44
    iget-object v0, p0, Landroidx/xr/scenecore/MovableComponent;->platformAdapter:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    .line 45
    iget-boolean v1, p0, Landroidx/xr/scenecore/MovableComponent;->systemMovable:Z

    .line 46
    iget-boolean v2, p0, Landroidx/xr/scenecore/MovableComponent;->scaleInZ:Z

    .line 47
    iget-object v3, p0, Landroidx/xr/scenecore/MovableComponent;->anchorPlacement:Ljava/util/Set;

    invoke-static {v3, v0}, Landroidx/xr/scenecore/UtilsKt;->toRtAnchorPlacement(Ljava/util/Set;Landroidx/xr/runtime/internal/JxrPlatformAdapter;)Ljava/util/Set;

    move-result-object v3

    .line 48
    iget-boolean p0, p0, Landroidx/xr/scenecore/MovableComponent;->shouldDisposeParentAnchor:Z

    .line 44
    invoke-interface {v0, v1, v2, v3, p0}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->createMovableComponent(ZZLjava/util/Set;Z)Landroidx/xr/runtime/internal/MovableComponent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addMoveListener(Landroidx/xr/scenecore/MoveListener;)V
    .locals 1

    const-string v0, "moveListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    sget-object v0, Landroidx/xr/scenecore/HandlerExecutor;->Companion:Landroidx/xr/scenecore/HandlerExecutor$Companion;

    invoke-virtual {v0}, Landroidx/xr/scenecore/HandlerExecutor$Companion;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroidx/xr/scenecore/MovableComponent;->addMoveListener(Ljava/util/concurrent/Executor;Landroidx/xr/scenecore/MoveListener;)V

    return-void
.end method

.method public final addMoveListener(Ljava/util/concurrent/Executor;Landroidx/xr/scenecore/MoveListener;)V
    .locals 2

    const-string v0, "executor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moveListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    new-instance v0, Landroidx/xr/scenecore/MovableComponent$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Landroidx/xr/scenecore/MovableComponent$$ExternalSyntheticLambda0;-><init>(Landroidx/xr/scenecore/MovableComponent;Landroidx/xr/scenecore/MoveListener;)V

    .line 134
    invoke-direct {p0}, Landroidx/xr/scenecore/MovableComponent;->getRtMovableComponent()Landroidx/xr/runtime/internal/MovableComponent;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Landroidx/xr/runtime/internal/MovableComponent;->addMoveEventListener(Ljava/util/concurrent/Executor;Landroidx/xr/runtime/internal/MoveEventListener;)V

    .line 135
    iget-object p0, p0, Landroidx/xr/scenecore/MovableComponent;->moveListenersMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getSize()Landroidx/xr/scenecore/Dimensions;
    .locals 0

    .line 59
    iget-object p0, p0, Landroidx/xr/scenecore/MovableComponent;->size:Landroidx/xr/scenecore/Dimensions;

    return-object p0
.end method

.method public onAttach(Landroidx/xr/scenecore/Entity;)Z
    .locals 1

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Landroidx/xr/scenecore/MovableComponent;->entity:Landroidx/xr/scenecore/Entity;

    if-eqz v0, :cond_0

    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Already attached to entity "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/xr/scenecore/MovableComponent;->entity:Landroidx/xr/scenecore/Entity;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MovableComponent"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    .line 72
    :cond_0
    iput-object p1, p0, Landroidx/xr/scenecore/MovableComponent;->entity:Landroidx/xr/scenecore/Entity;

    .line 73
    check-cast p1, Landroidx/xr/scenecore/BaseEntity;

    invoke-virtual {p1}, Landroidx/xr/scenecore/BaseEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p1

    invoke-direct {p0}, Landroidx/xr/scenecore/MovableComponent;->getRtMovableComponent()Landroidx/xr/runtime/internal/MovableComponent;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/Component;

    invoke-interface {p1, p0}, Landroidx/xr/runtime/internal/Entity;->addComponent(Landroidx/xr/runtime/internal/Component;)Z

    move-result p0

    return p0
.end method

.method public onDetach(Landroidx/xr/scenecore/Entity;)V
    .locals 1

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    check-cast p1, Landroidx/xr/scenecore/BaseEntity;

    invoke-virtual {p1}, Landroidx/xr/scenecore/BaseEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p1

    invoke-direct {p0}, Landroidx/xr/scenecore/MovableComponent;->getRtMovableComponent()Landroidx/xr/runtime/internal/MovableComponent;

    move-result-object v0

    check-cast v0, Landroidx/xr/runtime/internal/Component;

    invoke-interface {p1, v0}, Landroidx/xr/runtime/internal/Entity;->removeComponent(Landroidx/xr/runtime/internal/Component;)V

    const/4 p1, 0x0

    .line 78
    iput-object p1, p0, Landroidx/xr/scenecore/MovableComponent;->entity:Landroidx/xr/scenecore/Entity;

    return-void
.end method

.method public final removeMoveListener(Landroidx/xr/scenecore/MoveListener;)V
    .locals 1

    const-string v0, "moveListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    iget-object v0, p0, Landroidx/xr/scenecore/MovableComponent;->moveListenersMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/xr/runtime/internal/MoveEventListener;

    if-eqz p1, :cond_0

    .line 158
    invoke-direct {p0}, Landroidx/xr/scenecore/MovableComponent;->getRtMovableComponent()Landroidx/xr/runtime/internal/MovableComponent;

    move-result-object p0

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/MovableComponent;->removeMoveEventListener(Landroidx/xr/runtime/internal/MoveEventListener;)V

    :cond_0
    return-void
.end method

.method public final setSize(Landroidx/xr/scenecore/Dimensions;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Landroidx/xr/scenecore/MovableComponent;->size:Landroidx/xr/scenecore/Dimensions;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 62
    iput-object p1, p0, Landroidx/xr/scenecore/MovableComponent;->size:Landroidx/xr/scenecore/Dimensions;

    .line 63
    invoke-direct {p0}, Landroidx/xr/scenecore/MovableComponent;->getRtMovableComponent()Landroidx/xr/runtime/internal/MovableComponent;

    move-result-object p0

    invoke-static {p1}, Landroidx/xr/scenecore/UtilsKt;->toRtDimensions(Landroidx/xr/scenecore/Dimensions;)Landroidx/xr/runtime/internal/Dimensions;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/MovableComponent;->setSize(Landroidx/xr/runtime/internal/Dimensions;)V

    :cond_0
    return-void
.end method

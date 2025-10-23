.class public final Landroidx/xr/scenecore/AnchorEntity;
.super Landroidx/xr/scenecore/BaseEntity;
.source "AnchorEntity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/AnchorEntity$Companion;,
        Landroidx/xr/scenecore/AnchorEntity$PersistState;,
        Landroidx/xr/scenecore/AnchorEntity$State;,
        Landroidx/xr/scenecore/AnchorEntity$StateValue;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/xr/scenecore/BaseEntity<",
        "Landroidx/xr/runtime/internal/AnchorEntity;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAnchorEntity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnchorEntity.kt\nandroidx/xr/scenecore/AnchorEntity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,291:1\n1#2:292\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000  2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0004\u001d\u001e\u001f B\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u000e\u001a\u00020\nJ\u0010\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rJ\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\nH\u0002J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016J\u000c\u0010\u0017\u001a\u00020\n*\u00020\nH\u0002J\u001e\u0010\u0018\u001a\u00020\u00102\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0007R\u001c\u0010\u0008\u001a\u0010\u0012\u000c\u0012\n \u000b*\u0004\u0018\u00010\n0\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Landroidx/xr/scenecore/AnchorEntity;",
        "Landroidx/xr/scenecore/BaseEntity;",
        "Landroidx/xr/runtime/internal/AnchorEntity;",
        "rtEntity",
        "entityManager",
        "Landroidx/xr/scenecore/EntityManager;",
        "<init>",
        "(Landroidx/xr/runtime/internal/AnchorEntity;Landroidx/xr/scenecore/EntityManager;)V",
        "state",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "",
        "kotlin.jvm.PlatformType",
        "onStateChangedListener",
        "Landroidx/xr/scenecore/OnStateChangedListener;",
        "getState",
        "setOnStateChangedListener",
        "",
        "setState",
        "newState",
        "getAnchor",
        "Landroidx/xr/arcore/Anchor;",
        "session",
        "Landroidx/xr/runtime/Session;",
        "fromRtState",
        "setOnSpaceUpdatedListener",
        "listener",
        "Landroidx/xr/scenecore/OnSpaceUpdatedListener;",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "StateValue",
        "State",
        "PersistState",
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
.field public static final Companion:Landroidx/xr/scenecore/AnchorEntity$Companion;

.field private static final TAG:Ljava/lang/String; = "AnchorEntity"


# instance fields
.field private onStateChangedListener:Landroidx/xr/scenecore/OnStateChangedListener;

.field private final state:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$SeVA0bLHuFDpnyvQd1E9RuXu8uo(Landroidx/xr/scenecore/OnSpaceUpdatedListener;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Landroidx/xr/scenecore/AnchorEntity;->setOnSpaceUpdatedListener$lambda$1$lambda$0(Landroidx/xr/scenecore/OnSpaceUpdatedListener;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/AnchorEntity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/AnchorEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/AnchorEntity;->Companion:Landroidx/xr/scenecore/AnchorEntity$Companion;

    return-void
.end method

.method private constructor <init>(Landroidx/xr/runtime/internal/AnchorEntity;Landroidx/xr/scenecore/EntityManager;)V
    .locals 1

    .line 43
    move-object v0, p1

    check-cast v0, Landroidx/xr/runtime/internal/Entity;

    invoke-direct {p0, v0, p2}, Landroidx/xr/scenecore/BaseEntity;-><init>(Landroidx/xr/runtime/internal/Entity;Landroidx/xr/scenecore/EntityManager;)V

    .line 44
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, Landroidx/xr/runtime/internal/AnchorEntity;->getState()I

    move-result p1

    invoke-direct {p0, p1}, Landroidx/xr/scenecore/AnchorEntity;->fromRtState(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Landroidx/xr/scenecore/AnchorEntity;->state:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/xr/runtime/internal/AnchorEntity;Landroidx/xr/scenecore/EntityManager;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/xr/scenecore/AnchorEntity;-><init>(Landroidx/xr/runtime/internal/AnchorEntity;Landroidx/xr/scenecore/EntityManager;)V

    return-void
.end method

.method public static final synthetic access$setState(Landroidx/xr/scenecore/AnchorEntity;I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Landroidx/xr/scenecore/AnchorEntity;->setState(I)V

    return-void
.end method

.method public static final create(Landroidx/xr/runtime/Session;Landroidx/xr/arcore/Anchor;)Landroidx/xr/scenecore/AnchorEntity;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/AnchorEntity;->Companion:Landroidx/xr/scenecore/AnchorEntity$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/scenecore/AnchorEntity$Companion;->create(Landroidx/xr/runtime/Session;Landroidx/xr/arcore/Anchor;)Landroidx/xr/scenecore/AnchorEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroidx/xr/runtime/Session;Landroidx/xr/scenecore/Dimensions;II)Landroidx/xr/scenecore/AnchorEntity;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/AnchorEntity;->Companion:Landroidx/xr/scenecore/AnchorEntity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/xr/scenecore/AnchorEntity$Companion;->create(Landroidx/xr/runtime/Session;Landroidx/xr/scenecore/Dimensions;II)Landroidx/xr/scenecore/AnchorEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroidx/xr/runtime/Session;Landroidx/xr/scenecore/Dimensions;IILjava/time/Duration;)Landroidx/xr/scenecore/AnchorEntity;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/AnchorEntity;->Companion:Landroidx/xr/scenecore/AnchorEntity$Companion;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/xr/scenecore/AnchorEntity$Companion;->create(Landroidx/xr/runtime/Session;Landroidx/xr/scenecore/Dimensions;IILjava/time/Duration;)Landroidx/xr/scenecore/AnchorEntity;

    move-result-object p0

    return-object p0
.end method

.method private final fromRtState(I)I
    .locals 2

    const/4 p0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    goto :goto_0

    .line 264
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p0, 0x0

    :cond_2
    :goto_0
    return p0
.end method

.method public static synthetic setOnSpaceUpdatedListener$default(Landroidx/xr/scenecore/AnchorEntity;Landroidx/xr/scenecore/OnSpaceUpdatedListener;Ljava/util/concurrent/Executor;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 278
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/xr/scenecore/AnchorEntity;->setOnSpaceUpdatedListener(Landroidx/xr/scenecore/OnSpaceUpdatedListener;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private static final setOnSpaceUpdatedListener$lambda$1$lambda$0(Landroidx/xr/scenecore/OnSpaceUpdatedListener;)Lkotlin/Unit;
    .locals 0

    .line 284
    invoke-interface {p0}, Landroidx/xr/scenecore/OnSpaceUpdatedListener;->onSpaceUpdated()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setState(I)V
    .locals 2

    .line 100
    iget-object v0, p0, Landroidx/xr/scenecore/AnchorEntity;->state:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 101
    iget-object p0, p0, Landroidx/xr/scenecore/AnchorEntity;->onStateChangedListener:Landroidx/xr/scenecore/OnStateChangedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroidx/xr/scenecore/OnStateChangedListener;->onStateChanged(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getAnchor(Landroidx/xr/runtime/Session;)Landroidx/xr/arcore/Anchor;
    .locals 3

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    sget-object v0, Landroidx/xr/arcore/Anchor;->Companion:Landroidx/xr/arcore/Anchor$Companion;

    invoke-virtual {p0}, Landroidx/xr/scenecore/AnchorEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/AnchorEntity;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/AnchorEntity;->getNativePointer()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Landroidx/xr/arcore/Anchor$Companion;->loadFromNativePointer(Landroidx/xr/runtime/Session;J)Landroidx/xr/arcore/Anchor;

    move-result-object p0

    return-object p0
.end method

.method public final getState()I
    .locals 1

    .line 89
    iget-object p0, p0, Landroidx/xr/scenecore/AnchorEntity;->state:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final setOnSpaceUpdatedListener(Landroidx/xr/scenecore/OnSpaceUpdatedListener;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Landroidx/xr/scenecore/AnchorEntity;->setOnSpaceUpdatedListener$default(Landroidx/xr/scenecore/AnchorEntity;Landroidx/xr/scenecore/OnSpaceUpdatedListener;Ljava/util/concurrent/Executor;ILjava/lang/Object;)V

    return-void
.end method

.method public final setOnSpaceUpdatedListener(Landroidx/xr/scenecore/OnSpaceUpdatedListener;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 284
    invoke-virtual {p0}, Landroidx/xr/scenecore/AnchorEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/AnchorEntity;

    if-eqz p1, :cond_0

    new-instance v0, Landroidx/xr/scenecore/AnchorEntity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Landroidx/xr/scenecore/AnchorEntity$$ExternalSyntheticLambda0;-><init>(Landroidx/xr/scenecore/OnSpaceUpdatedListener;)V

    new-instance p1, Landroidx/xr/scenecore/AnchorEntity$sam$androidx_xr_runtime_internal_SystemSpaceEntity_OnSpaceUpdatedListener$0;

    invoke-direct {p1, v0}, Landroidx/xr/scenecore/AnchorEntity$sam$androidx_xr_runtime_internal_SystemSpaceEntity_OnSpaceUpdatedListener$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast p1, Landroidx/xr/runtime/internal/SystemSpaceEntity$OnSpaceUpdatedListener;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1, p2}, Landroidx/xr/runtime/internal/AnchorEntity;->setOnSpaceUpdatedListener(Landroidx/xr/runtime/internal/SystemSpaceEntity$OnSpaceUpdatedListener;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final setOnStateChangedListener(Landroidx/xr/scenecore/OnStateChangedListener;)V
    .locals 1

    .line 94
    iput-object p1, p0, Landroidx/xr/scenecore/AnchorEntity;->onStateChangedListener:Landroidx/xr/scenecore/OnStateChangedListener;

    if-eqz p1, :cond_0

    .line 95
    iget-object p0, p0, Landroidx/xr/scenecore/AnchorEntity;->state:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Landroidx/xr/scenecore/OnStateChangedListener;->onStateChanged(I)V

    :cond_0
    return-void
.end method

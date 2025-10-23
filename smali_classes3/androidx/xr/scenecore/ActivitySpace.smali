.class public final Landroidx/xr/scenecore/ActivitySpace;
.super Landroidx/xr/scenecore/BaseEntity;
.source "ActivitySpace.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/ActivitySpace$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/xr/scenecore/BaseEntity<",
        "Landroidx/xr/runtime/internal/ActivitySpace;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nActivitySpace.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivitySpace.kt\nandroidx/xr/scenecore/ActivitySpace\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,168:1\n1#2:169\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001b2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001bB\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u000e\u001a\u00020\u000bJ\u0014\u0010\u000f\u001a\u00020\u00102\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nJ\u001c\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00132\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nJ\u0014\u0010\u0014\u001a\u00020\u00102\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nJ\u0010\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0016H\u0007J\u0008\u0010\u0017\u001a\u00020\u0010H\u0007J\u001e\u0010\u0018\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0013H\u0007R \u0010\u0008\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u000c0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Landroidx/xr/scenecore/ActivitySpace;",
        "Landroidx/xr/scenecore/BaseEntity;",
        "Landroidx/xr/runtime/internal/ActivitySpace;",
        "rtActivitySpace",
        "entityManager",
        "Landroidx/xr/scenecore/EntityManager;",
        "<init>",
        "(Landroidx/xr/runtime/internal/ActivitySpace;Landroidx/xr/scenecore/EntityManager;)V",
        "boundsListeners",
        "Ljava/util/concurrent/ConcurrentMap;",
        "Ljava/util/function/Consumer;",
        "Landroidx/xr/scenecore/Dimensions;",
        "Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;",
        "registeredBoundsListener",
        "getBounds",
        "addBoundsChangedListener",
        "",
        "listener",
        "callbackExecutor",
        "Ljava/util/concurrent/Executor;",
        "removeBoundsChangedListener",
        "registerOnBoundsChangedListener",
        "Landroidx/xr/scenecore/OnBoundsChangeListener;",
        "unregisterOnBoundsChangedListener",
        "setOnSpaceUpdatedListener",
        "Landroidx/xr/scenecore/OnSpaceUpdatedListener;",
        "executor",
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
.field public static final Companion:Landroidx/xr/scenecore/ActivitySpace$Companion;


# instance fields
.field private final boundsListeners:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/util/function/Consumer<",
            "Landroidx/xr/scenecore/Dimensions;",
            ">;",
            "Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private registeredBoundsListener:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Landroidx/xr/scenecore/Dimensions;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0ojkGOt066m7omGAYpACDIgZjJw(Ljava/util/function/Consumer;Landroidx/xr/runtime/internal/Dimensions;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/xr/scenecore/ActivitySpace;->addBoundsChangedListener$lambda$1$lambda$0(Ljava/util/function/Consumer;Landroidx/xr/runtime/internal/Dimensions;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GOlaJROHW6dTvxUEiYXkPGOXjNQ(Landroidx/xr/scenecore/OnSpaceUpdatedListener;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Landroidx/xr/scenecore/ActivitySpace;->setOnSpaceUpdatedListener$lambda$8$lambda$7(Landroidx/xr/scenecore/OnSpaceUpdatedListener;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GjiMYV9HgWt5nDPYj5N54VF8p1o()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Landroidx/xr/scenecore/ActivitySpace;->setOnSpaceUpdatedListener$lambda$9()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$HB5Lxhe96OzRdM6SeEQfSUMVDUU(Landroidx/xr/scenecore/ActivitySpace;Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;Ljava/util/function/Consumer;Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;)Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/xr/scenecore/ActivitySpace;->addBoundsChangedListener$lambda$2(Landroidx/xr/scenecore/ActivitySpace;Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;Ljava/util/function/Consumer;Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;)Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Jr3Ks4y652s47FOq51LEfIvRkhk(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;Landroidx/xr/runtime/internal/Dimensions;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/xr/scenecore/ActivitySpace;->addBoundsChangedListener$lambda$1(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;Landroidx/xr/runtime/internal/Dimensions;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KLSuQsWo-LKhMF41a8GaEof4DGE(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/xr/scenecore/ActivitySpace;->removeBoundsChangedListener$lambda$5(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QJ4pD0NzeZKDaT8LhlgMxlaaOMQ(Landroidx/xr/scenecore/ActivitySpace;Ljava/util/function/Consumer;Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;)Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/xr/scenecore/ActivitySpace;->removeBoundsChangedListener$lambda$4(Landroidx/xr/scenecore/ActivitySpace;Ljava/util/function/Consumer;Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;)Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$md9z4TnDQPxIWvPVGIN39Nb1XzU(Landroidx/xr/scenecore/OnBoundsChangeListener;Landroidx/xr/scenecore/Dimensions;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/xr/scenecore/ActivitySpace;->registerOnBoundsChangedListener$lambda$6(Landroidx/xr/scenecore/OnBoundsChangeListener;Landroidx/xr/scenecore/Dimensions;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y6UsTtyFjL8geO629AmsVTQRTt4(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/xr/scenecore/ActivitySpace;->addBoundsChangedListener$lambda$3(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/ActivitySpace$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/ActivitySpace$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/ActivitySpace;->Companion:Landroidx/xr/scenecore/ActivitySpace$Companion;

    return-void
.end method

.method private constructor <init>(Landroidx/xr/runtime/internal/ActivitySpace;Landroidx/xr/scenecore/EntityManager;)V
    .locals 0

    .line 36
    check-cast p1, Landroidx/xr/runtime/internal/Entity;

    invoke-direct {p0, p1, p2}, Landroidx/xr/scenecore/BaseEntity;-><init>(Landroidx/xr/runtime/internal/Entity;Landroidx/xr/scenecore/EntityManager;)V

    .line 47
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    check-cast p1, Ljava/util/concurrent/ConcurrentMap;

    iput-object p1, p0, Landroidx/xr/scenecore/ActivitySpace;->boundsListeners:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/xr/runtime/internal/ActivitySpace;Landroidx/xr/scenecore/EntityManager;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/xr/scenecore/ActivitySpace;-><init>(Landroidx/xr/runtime/internal/ActivitySpace;Landroidx/xr/scenecore/EntityManager;)V

    return-void
.end method

.method private static final addBoundsChangedListener$lambda$1(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;Landroidx/xr/runtime/internal/Dimensions;)V
    .locals 1

    const-string/jumbo v0, "rtDimensions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    new-instance v0, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1, p2}, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda6;-><init>(Ljava/util/function/Consumer;Landroidx/xr/runtime/internal/Dimensions;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final addBoundsChangedListener$lambda$1$lambda$0(Ljava/util/function/Consumer;Landroidx/xr/runtime/internal/Dimensions;)V
    .locals 0

    .line 90
    invoke-static {p1}, Landroidx/xr/scenecore/UtilsKt;->toDimensions(Landroidx/xr/runtime/internal/Dimensions;)Landroidx/xr/scenecore/Dimensions;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static final addBoundsChangedListener$lambda$2(Landroidx/xr/scenecore/ActivitySpace;Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;Ljava/util/function/Consumer;Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;)Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;
    .locals 0

    .line 95
    invoke-virtual {p0}, Landroidx/xr/scenecore/ActivitySpace;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/ActivitySpace;

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/ActivitySpace;->addOnBoundsChangedListener(Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;)V

    return-object p1
.end method

.method private static final addBoundsChangedListener$lambda$3(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;
    .locals 0

    .line 94
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;

    return-object p0
.end method

.method private static final registerOnBoundsChangedListener$lambda$6(Landroidx/xr/scenecore/OnBoundsChangeListener;Landroidx/xr/scenecore/Dimensions;)V
    .locals 0

    .line 130
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Landroidx/xr/scenecore/OnBoundsChangeListener;->onBoundsChanged(Landroidx/xr/scenecore/Dimensions;)V

    return-void
.end method

.method private static final removeBoundsChangedListener$lambda$4(Landroidx/xr/scenecore/ActivitySpace;Ljava/util/function/Consumer;Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;)Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;
    .locals 0

    const-string/jumbo p1, "rtListener"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-virtual {p0}, Landroidx/xr/scenecore/ActivitySpace;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/ActivitySpace;

    invoke-interface {p0, p2}, Landroidx/xr/runtime/internal/ActivitySpace;->removeOnBoundsChangedListener(Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final removeBoundsChangedListener$lambda$5(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;
    .locals 0

    .line 111
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;

    return-object p0
.end method

.method public static synthetic setOnSpaceUpdatedListener$default(Landroidx/xr/scenecore/ActivitySpace;Landroidx/xr/scenecore/OnSpaceUpdatedListener;Ljava/util/concurrent/Executor;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 150
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/xr/scenecore/ActivitySpace;->setOnSpaceUpdatedListener(Landroidx/xr/scenecore/OnSpaceUpdatedListener;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private static final setOnSpaceUpdatedListener$lambda$8$lambda$7(Landroidx/xr/scenecore/OnSpaceUpdatedListener;)Lkotlin/Unit;
    .locals 0

    .line 157
    invoke-interface {p0}, Landroidx/xr/scenecore/OnSpaceUpdatedListener;->onSpaceUpdated()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setOnSpaceUpdatedListener$lambda$9()Lkotlin/Unit;
    .locals 1

    .line 157
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final addBoundsChangedListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/function/Consumer<",
            "Landroidx/xr/scenecore/Dimensions;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callbackExecutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    new-instance v0, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1, p2}, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda3;-><init>(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    .line 92
    iget-object p1, p0, Landroidx/xr/scenecore/ActivitySpace;->boundsListeners:Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, v0}, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda4;-><init>(Landroidx/xr/scenecore/ActivitySpace;Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;)V

    .line 94
    new-instance p0, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda5;

    invoke-direct {p0, v1}, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 92
    invoke-interface {p1, p2, p0}, Ljava/util/concurrent/ConcurrentMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method

.method public final addBoundsChangedListener(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Landroidx/xr/scenecore/Dimensions;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    sget-object v0, Landroidx/xr/scenecore/HandlerExecutor;->Companion:Landroidx/xr/scenecore/HandlerExecutor$Companion;

    invoke-virtual {v0}, Landroidx/xr/scenecore/HandlerExecutor$Companion;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroidx/xr/scenecore/ActivitySpace;->addBoundsChangedListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final getBounds()Landroidx/xr/scenecore/Dimensions;
    .locals 0

    .line 62
    invoke-virtual {p0}, Landroidx/xr/scenecore/ActivitySpace;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/ActivitySpace;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/ActivitySpace;->getBounds()Landroidx/xr/runtime/internal/Dimensions;

    move-result-object p0

    invoke-static {p0}, Landroidx/xr/scenecore/UtilsKt;->toDimensions(Landroidx/xr/runtime/internal/Dimensions;)Landroidx/xr/scenecore/Dimensions;

    move-result-object p0

    return-object p0
.end method

.method public final registerOnBoundsChangedListener(Landroidx/xr/scenecore/OnBoundsChangeListener;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "use addBoundsChangedListener(Consumer<Dimensions>)"
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    iget-object v0, p0, Landroidx/xr/scenecore/ActivitySpace;->registeredBoundsListener:Ljava/util/function/Consumer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/xr/scenecore/ActivitySpace;->unregisterOnBoundsChangedListener()V

    .line 129
    :cond_0
    new-instance v0, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda0;-><init>(Landroidx/xr/scenecore/OnBoundsChangeListener;)V

    iput-object v0, p0, Landroidx/xr/scenecore/ActivitySpace;->registeredBoundsListener:Ljava/util/function/Consumer;

    .line 131
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/xr/scenecore/ActivitySpace;->addBoundsChangedListener(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final removeBoundsChangedListener(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Landroidx/xr/scenecore/Dimensions;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iget-object v0, p0, Landroidx/xr/scenecore/ActivitySpace;->boundsListeners:Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda7;-><init>(Landroidx/xr/scenecore/ActivitySpace;)V

    .line 111
    new-instance p0, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda8;

    invoke-direct {p0, v1}, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 109
    invoke-interface {v0, p1, p0}, Ljava/util/concurrent/ConcurrentMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method

.method public final setOnSpaceUpdatedListener(Landroidx/xr/scenecore/OnSpaceUpdatedListener;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Landroidx/xr/scenecore/ActivitySpace;->setOnSpaceUpdatedListener$default(Landroidx/xr/scenecore/ActivitySpace;Landroidx/xr/scenecore/OnSpaceUpdatedListener;Ljava/util/concurrent/Executor;ILjava/lang/Object;)V

    return-void
.end method

.method public final setOnSpaceUpdatedListener(Landroidx/xr/scenecore/OnSpaceUpdatedListener;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 156
    invoke-virtual {p0}, Landroidx/xr/scenecore/ActivitySpace;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/ActivitySpace;

    if-eqz p1, :cond_0

    .line 157
    new-instance v0, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda1;-><init>(Landroidx/xr/scenecore/OnSpaceUpdatedListener;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda2;-><init>()V

    :goto_0
    new-instance p1, Landroidx/xr/scenecore/ActivitySpace$sam$androidx_xr_runtime_internal_SystemSpaceEntity_OnSpaceUpdatedListener$0;

    invoke-direct {p1, v0}, Landroidx/xr/scenecore/ActivitySpace$sam$androidx_xr_runtime_internal_SystemSpaceEntity_OnSpaceUpdatedListener$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast p1, Landroidx/xr/runtime/internal/SystemSpaceEntity$OnSpaceUpdatedListener;

    .line 156
    invoke-interface {p0, p1, p2}, Landroidx/xr/runtime/internal/ActivitySpace;->setOnSpaceUpdatedListener(Landroidx/xr/runtime/internal/SystemSpaceEntity$OnSpaceUpdatedListener;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final unregisterOnBoundsChangedListener()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "use removeBoundsChangedListener(Consumer<Dimensions>)"
    .end annotation

    .line 138
    iget-object v0, p0, Landroidx/xr/scenecore/ActivitySpace;->registeredBoundsListener:Ljava/util/function/Consumer;

    if-eqz v0, :cond_0

    .line 139
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/xr/scenecore/ActivitySpace;->removeBoundsChangedListener(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    .line 140
    iput-object v0, p0, Landroidx/xr/scenecore/ActivitySpace;->registeredBoundsListener:Ljava/util/function/Consumer;

    :cond_0
    return-void
.end method

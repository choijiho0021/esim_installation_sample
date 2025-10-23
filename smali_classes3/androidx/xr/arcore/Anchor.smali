.class public final Landroidx/xr/arcore/Anchor;
.super Ljava/lang/Object;
.source "Anchor.kt"

# interfaces
.implements Landroidx/xr/arcore/Updatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/arcore/Anchor$Companion;,
        Landroidx/xr/arcore/Anchor$State;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAnchor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Anchor.kt\nandroidx/xr/arcore/Anchor\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,234:1\n318#2,11:235\n*S KotlinDebug\n*F\n+ 1 Anchor.kt\nandroidx/xr/arcore/Anchor\n*L\n195#1:235,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u0000  2\u00020\u0001:\u0002 !B\u0019\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0008J\u000e\u0010\u0015\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0002\u0010\u0016J\u0006\u0010\u0017\u001a\u00020\u0018J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0096\u0002J\u0008\u0010\u001d\u001a\u00020\u001eH\u0016J\u000e\u0010\u001f\u001a\u00020\u0018H\u0096@\u00a2\u0006\u0002\u0010\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Landroidx/xr/arcore/Anchor;",
        "Landroidx/xr/arcore/Updatable;",
        "runtimeAnchor",
        "Landroidx/xr/runtime/internal/Anchor;",
        "xrResourceManager",
        "Landroidx/xr/arcore/XrResourcesManager;",
        "<init>",
        "(Landroidx/xr/runtime/internal/Anchor;Landroidx/xr/arcore/XrResourcesManager;)V",
        "(Landroidx/xr/runtime/internal/Anchor;)V",
        "getRuntimeAnchor",
        "()Landroidx/xr/runtime/internal/Anchor;",
        "_state",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Landroidx/xr/arcore/Anchor$State;",
        "state",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "persistContinuation",
        "Lkotlin/coroutines/Continuation;",
        "Ljava/util/UUID;",
        "persist",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "detach",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "update",
        "Companion",
        "State",
        "arcore_release"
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
.field public static final Companion:Landroidx/xr/arcore/Anchor$Companion;


# instance fields
.field private final _state:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Landroidx/xr/arcore/Anchor$State;",
            ">;"
        }
    .end annotation
.end field

.field private persistContinuation:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field private final runtimeAnchor:Landroidx/xr/runtime/internal/Anchor;

.field private final state:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Landroidx/xr/arcore/Anchor$State;",
            ">;"
        }
    .end annotation
.end field

.field private final xrResourceManager:Landroidx/xr/arcore/XrResourcesManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/arcore/Anchor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/arcore/Anchor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/arcore/Anchor;->Companion:Landroidx/xr/arcore/Anchor$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/internal/Anchor;)V
    .locals 1

    const-string/jumbo v0, "runtimeAnchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    new-instance v0, Landroidx/xr/arcore/XrResourcesManager;

    invoke-direct {v0}, Landroidx/xr/arcore/XrResourcesManager;-><init>()V

    invoke-direct {p0, p1, v0}, Landroidx/xr/arcore/Anchor;-><init>(Landroidx/xr/runtime/internal/Anchor;Landroidx/xr/arcore/XrResourcesManager;)V

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/internal/Anchor;Landroidx/xr/arcore/XrResourcesManager;)V
    .locals 1

    const-string/jumbo v0, "runtimeAnchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "xrResourceManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Landroidx/xr/arcore/Anchor;->runtimeAnchor:Landroidx/xr/runtime/internal/Anchor;

    .line 44
    iput-object p2, p0, Landroidx/xr/arcore/Anchor;->xrResourceManager:Landroidx/xr/arcore/XrResourcesManager;

    .line 175
    new-instance p2, Landroidx/xr/arcore/Anchor$State;

    invoke-interface {p1}, Landroidx/xr/runtime/internal/Anchor;->getTrackingState()Landroidx/xr/runtime/TrackingState;

    move-result-object v0

    invoke-interface {p1}, Landroidx/xr/runtime/internal/Anchor;->getPose()Landroidx/xr/runtime/math/Pose;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Landroidx/xr/arcore/Anchor$State;-><init>(Landroidx/xr/runtime/TrackingState;Landroidx/xr/runtime/math/Pose;)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/arcore/Anchor;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 177
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/arcore/Anchor;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static final synthetic access$setPersistContinuation$p(Landroidx/xr/arcore/Anchor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 41
    iput-object p1, p0, Landroidx/xr/arcore/Anchor;->persistContinuation:Lkotlin/coroutines/Continuation;

    return-void
.end method

.method public static final create(Landroidx/xr/runtime/Session;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/arcore/AnchorCreateResult;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/arcore/Anchor;->Companion:Landroidx/xr/arcore/Anchor$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/arcore/Anchor$Companion;->create(Landroidx/xr/runtime/Session;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/arcore/AnchorCreateResult;

    move-result-object p0

    return-object p0
.end method

.method public static final getPersistedAnchorUuids(Landroidx/xr/runtime/Session;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/Session;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/arcore/Anchor;->Companion:Landroidx/xr/arcore/Anchor$Companion;

    invoke-virtual {v0, p0}, Landroidx/xr/arcore/Anchor$Companion;->getPersistedAnchorUuids(Landroidx/xr/runtime/Session;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final load(Landroidx/xr/runtime/Session;Ljava/util/UUID;)Landroidx/xr/arcore/AnchorCreateResult;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/arcore/Anchor;->Companion:Landroidx/xr/arcore/Anchor$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/arcore/Anchor$Companion;->load(Landroidx/xr/runtime/Session;Ljava/util/UUID;)Landroidx/xr/arcore/AnchorCreateResult;

    move-result-object p0

    return-object p0
.end method

.method public static final loadFromNativePointer(Landroidx/xr/runtime/Session;J)Landroidx/xr/arcore/Anchor;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/arcore/Anchor;->Companion:Landroidx/xr/arcore/Anchor$Companion;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/xr/arcore/Anchor$Companion;->loadFromNativePointer(Landroidx/xr/runtime/Session;J)Landroidx/xr/arcore/Anchor;

    move-result-object p0

    return-object p0
.end method

.method public static final unpersist(Landroidx/xr/runtime/Session;Ljava/util/UUID;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/arcore/Anchor;->Companion:Landroidx/xr/arcore/Anchor$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/arcore/Anchor$Companion;->unpersist(Landroidx/xr/runtime/Session;Ljava/util/UUID;)V

    return-void
.end method


# virtual methods
.method public final detach()V
    .locals 2

    .line 200
    iget-object v0, p0, Landroidx/xr/arcore/Anchor;->xrResourceManager:Landroidx/xr/arcore/XrResourcesManager;

    move-object v1, p0

    check-cast v1, Landroidx/xr/arcore/Updatable;

    invoke-virtual {v0, v1}, Landroidx/xr/arcore/XrResourcesManager;->removeUpdatable$arcore_release(Landroidx/xr/arcore/Updatable;)V

    .line 201
    iget-object v0, p0, Landroidx/xr/arcore/Anchor;->xrResourceManager:Landroidx/xr/arcore/XrResourcesManager;

    invoke-virtual {v0, p0}, Landroidx/xr/arcore/XrResourcesManager;->queueAnchorToDetach$arcore_release(Landroidx/xr/arcore/Anchor;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 206
    :cond_0
    instance-of v0, p1, Landroidx/xr/arcore/Anchor;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 207
    :cond_1
    iget-object p0, p0, Landroidx/xr/arcore/Anchor;->runtimeAnchor:Landroidx/xr/runtime/internal/Anchor;

    check-cast p1, Landroidx/xr/arcore/Anchor;

    iget-object p1, p1, Landroidx/xr/arcore/Anchor;->runtimeAnchor:Landroidx/xr/runtime/internal/Anchor;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getRuntimeAnchor()Landroidx/xr/runtime/internal/Anchor;
    .locals 0

    .line 43
    iget-object p0, p0, Landroidx/xr/arcore/Anchor;->runtimeAnchor:Landroidx/xr/runtime/internal/Anchor;

    return-object p0
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Landroidx/xr/arcore/Anchor$State;",
            ">;"
        }
    .end annotation

    .line 177
    iget-object p0, p0, Landroidx/xr/arcore/Anchor;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 210
    iget-object p0, p0, Landroidx/xr/arcore/Anchor;->runtimeAnchor:Landroidx/xr/runtime/internal/Anchor;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final persist(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/UUID;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 189
    iget-object v0, p0, Landroidx/xr/arcore/Anchor;->xrResourceManager:Landroidx/xr/arcore/XrResourcesManager;

    invoke-virtual {v0}, Landroidx/xr/arcore/XrResourcesManager;->getLifecycleManager$arcore_release()Landroidx/xr/runtime/internal/LifecycleManager;

    move-result-object v0

    invoke-interface {v0}, Landroidx/xr/runtime/internal/LifecycleManager;->getConfig()Landroidx/xr/runtime/Config;

    move-result-object v0

    .line 190
    invoke-virtual {v0}, Landroidx/xr/runtime/Config;->getAnchorPersistence()Landroidx/xr/runtime/Config$AnchorPersistenceMode;

    move-result-object v0

    sget-object v1, Landroidx/xr/runtime/Config$AnchorPersistenceMode;->Disabled:Landroidx/xr/runtime/Config$AnchorPersistenceMode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 193
    iget-object v0, p0, Landroidx/xr/arcore/Anchor;->runtimeAnchor:Landroidx/xr/runtime/internal/Anchor;

    invoke-interface {v0}, Landroidx/xr/runtime/internal/Anchor;->persist()V

    .line 236
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 242
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 243
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CancellableContinuation;

    .line 195
    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p0, v1}, Landroidx/xr/arcore/Anchor;->access$setPersistContinuation$p(Landroidx/xr/arcore/Anchor;Lkotlin/coroutines/Continuation;)V

    .line 244
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    .line 235
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p0

    .line 190
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Config.AnchorPersistenceMode is set to Disabled."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public update(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Landroidx/xr/arcore/Anchor$update$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/xr/arcore/Anchor$update$1;

    iget v1, v0, Landroidx/xr/arcore/Anchor$update$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Landroidx/xr/arcore/Anchor$update$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Landroidx/xr/arcore/Anchor$update$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/xr/arcore/Anchor$update$1;

    invoke-direct {v0, p0, p1}, Landroidx/xr/arcore/Anchor$update$1;-><init>(Landroidx/xr/arcore/Anchor;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Landroidx/xr/arcore/Anchor$update$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 212
    iget v2, v0, Landroidx/xr/arcore/Anchor$update$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 213
    iget-object p1, p0, Landroidx/xr/arcore/Anchor;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Landroidx/xr/arcore/Anchor$State;

    iget-object v4, p0, Landroidx/xr/arcore/Anchor;->runtimeAnchor:Landroidx/xr/runtime/internal/Anchor;

    invoke-interface {v4}, Landroidx/xr/runtime/internal/Anchor;->getTrackingState()Landroidx/xr/runtime/TrackingState;

    move-result-object v4

    iget-object v5, p0, Landroidx/xr/arcore/Anchor;->runtimeAnchor:Landroidx/xr/runtime/internal/Anchor;

    invoke-interface {v5}, Landroidx/xr/runtime/internal/Anchor;->getPose()Landroidx/xr/runtime/math/Pose;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Landroidx/xr/arcore/Anchor$State;-><init>(Landroidx/xr/runtime/TrackingState;Landroidx/xr/runtime/math/Pose;)V

    iput v3, v0, Landroidx/xr/arcore/Anchor$update$1;->label:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 214
    :cond_3
    :goto_1
    iget-object p1, p0, Landroidx/xr/arcore/Anchor;->persistContinuation:Lkotlin/coroutines/Continuation;

    if-nez p1, :cond_4

    .line 215
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 217
    :cond_4
    iget-object p1, p0, Landroidx/xr/arcore/Anchor;->runtimeAnchor:Landroidx/xr/runtime/internal/Anchor;

    invoke-interface {p1}, Landroidx/xr/runtime/internal/Anchor;->getPersistenceState()Landroidx/xr/runtime/internal/Anchor$PersistenceState;

    move-result-object p1

    .line 218
    sget-object v0, Landroidx/xr/runtime/internal/Anchor$PersistenceState;->Pending:Landroidx/xr/runtime/internal/Anchor$PersistenceState;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 221
    sget-object v0, Landroidx/xr/runtime/internal/Anchor$PersistenceState;->Persisted:Landroidx/xr/runtime/internal/Anchor$PersistenceState;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 222
    iget-object p1, p0, Landroidx/xr/arcore/Anchor;->persistContinuation:Lkotlin/coroutines/Continuation;

    if-eqz p1, :cond_5

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Landroidx/xr/arcore/Anchor;->runtimeAnchor:Landroidx/xr/runtime/internal/Anchor;

    invoke-interface {v0}, Landroidx/xr/runtime/internal/Anchor;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 223
    :cond_5
    iput-object v1, p0, Landroidx/xr/arcore/Anchor;->persistContinuation:Lkotlin/coroutines/Continuation;

    goto :goto_2

    .line 225
    :cond_6
    sget-object v0, Landroidx/xr/runtime/internal/Anchor$PersistenceState;->NotPersisted:Landroidx/xr/runtime/internal/Anchor$PersistenceState;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 226
    iget-object p1, p0, Landroidx/xr/arcore/Anchor;->persistContinuation:Lkotlin/coroutines/Continuation;

    if-eqz p1, :cond_7

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 227
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Anchor was not persisted."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 229
    :cond_7
    iput-object v1, p0, Landroidx/xr/arcore/Anchor;->persistContinuation:Lkotlin/coroutines/Continuation;

    .line 232
    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.class public final Landroidx/xr/arcore/Plane;
.super Ljava/lang/Object;
.source "Plane.kt"

# interfaces
.implements Landroidx/xr/arcore/Trackable;
.implements Landroidx/xr/arcore/Updatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/arcore/Plane$Companion;,
        Landroidx/xr/arcore/Plane$Label;,
        Landroidx/xr/arcore/Plane$State;,
        Landroidx/xr/arcore/Plane$Type;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/xr/arcore/Trackable<",
        "Landroidx/xr/arcore/Plane$State;",
        ">;",
        "Landroidx/xr/arcore/Updatable;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlane.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Plane.kt\nandroidx/xr/arcore/Plane\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,237:1\n1#2:238\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 !2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0004!\"#$B\u0019\u0008\u0000\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u000e\u0010\u001a\u001a\u00020\u001bH\u0096@\u00a2\u0006\u0002\u0010\u001cJ\u0008\u0010\u001d\u001a\u00020\u0013H\u0002J\u0008\u0010\u001e\u001a\u00020\u001fH\u0002J\n\u0010 \u001a\u0004\u0018\u00010\u0000H\u0002R\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000fX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006%"
    }
    d2 = {
        "Landroidx/xr/arcore/Plane;",
        "Landroidx/xr/arcore/Trackable;",
        "Landroidx/xr/arcore/Plane$State;",
        "Landroidx/xr/arcore/Updatable;",
        "runtimePlane",
        "Landroidx/xr/runtime/internal/Plane;",
        "xrResourceManager",
        "Landroidx/xr/arcore/XrResourcesManager;",
        "<init>",
        "(Landroidx/xr/runtime/internal/Plane;Landroidx/xr/arcore/XrResourcesManager;)V",
        "getRuntimePlane$arcore_release",
        "()Landroidx/xr/runtime/internal/Plane;",
        "_state",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "state",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "type",
        "Landroidx/xr/arcore/Plane$Type;",
        "getType",
        "()Landroidx/xr/arcore/Plane$Type;",
        "createAnchor",
        "Landroidx/xr/arcore/AnchorCreateResult;",
        "pose",
        "Landroidx/xr/runtime/math/Pose;",
        "update",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "typeFromRuntimeType",
        "labelFromRuntimeType",
        "Landroidx/xr/arcore/Plane$Label;",
        "subsumedByFromRuntimePlane",
        "Companion",
        "State",
        "Type",
        "Label",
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
.field public static final Companion:Landroidx/xr/arcore/Plane$Companion;


# instance fields
.field private final _state:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Landroidx/xr/arcore/Plane$State;",
            ">;"
        }
    .end annotation
.end field

.field private final runtimePlane:Landroidx/xr/runtime/internal/Plane;

.field private final state:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Landroidx/xr/arcore/Plane$State;",
            ">;"
        }
    .end annotation
.end field

.field private final xrResourceManager:Landroidx/xr/arcore/XrResourcesManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/arcore/Plane$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/arcore/Plane$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/arcore/Plane;->Companion:Landroidx/xr/arcore/Plane$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/internal/Plane;Landroidx/xr/arcore/XrResourcesManager;)V
    .locals 8

    const-string/jumbo v0, "runtimePlane"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "xrResourceManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Landroidx/xr/arcore/Plane;->runtimePlane:Landroidx/xr/runtime/internal/Plane;

    .line 38
    iput-object p2, p0, Landroidx/xr/arcore/Plane;->xrResourceManager:Landroidx/xr/arcore/XrResourcesManager;

    .line 163
    new-instance p2, Landroidx/xr/arcore/Plane$State;

    .line 164
    invoke-interface {p1}, Landroidx/xr/runtime/internal/Plane;->getTrackingState()Landroidx/xr/runtime/TrackingState;

    move-result-object v2

    .line 165
    invoke-direct {p0}, Landroidx/xr/arcore/Plane;->labelFromRuntimeType()Landroidx/xr/arcore/Plane$Label;

    move-result-object v3

    .line 166
    invoke-interface {p1}, Landroidx/xr/runtime/internal/Plane;->getCenterPose()Landroidx/xr/runtime/math/Pose;

    move-result-object v4

    .line 167
    invoke-interface {p1}, Landroidx/xr/runtime/internal/Plane;->getExtents()Landroidx/xr/runtime/math/Vector2;

    move-result-object v5

    .line 168
    invoke-direct {p0}, Landroidx/xr/arcore/Plane;->subsumedByFromRuntimePlane()Landroidx/xr/arcore/Plane;

    move-result-object v6

    .line 169
    invoke-interface {p1}, Landroidx/xr/runtime/internal/Plane;->getVertices()Ljava/util/List;

    move-result-object v7

    move-object v1, p2

    .line 163
    invoke-direct/range {v1 .. v7}, Landroidx/xr/arcore/Plane$State;-><init>(Landroidx/xr/runtime/TrackingState;Landroidx/xr/arcore/Plane$Label;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Vector2;Landroidx/xr/arcore/Plane;Ljava/util/List;)V

    .line 162
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/arcore/Plane;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 173
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/arcore/Plane;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method private final labelFromRuntimeType()Landroidx/xr/arcore/Plane$Label;
    .locals 1

    .line 225
    iget-object p0, p0, Landroidx/xr/arcore/Plane;->runtimePlane:Landroidx/xr/runtime/internal/Plane;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/Plane;->getLabel()Landroidx/xr/runtime/internal/Plane$Label;

    move-result-object p0

    .line 226
    sget-object v0, Landroidx/xr/runtime/internal/Plane$Label;->Unknown:Landroidx/xr/runtime/internal/Plane$Label;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Landroidx/xr/arcore/Plane$Label;->Unknown:Landroidx/xr/arcore/Plane$Label;

    goto :goto_0

    .line 227
    :cond_0
    sget-object v0, Landroidx/xr/runtime/internal/Plane$Label;->Wall:Landroidx/xr/runtime/internal/Plane$Label;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Landroidx/xr/arcore/Plane$Label;->Wall:Landroidx/xr/arcore/Plane$Label;

    goto :goto_0

    .line 228
    :cond_1
    sget-object v0, Landroidx/xr/runtime/internal/Plane$Label;->Floor:Landroidx/xr/runtime/internal/Plane$Label;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Landroidx/xr/arcore/Plane$Label;->Floor:Landroidx/xr/arcore/Plane$Label;

    goto :goto_0

    .line 229
    :cond_2
    sget-object v0, Landroidx/xr/runtime/internal/Plane$Label;->Ceiling:Landroidx/xr/runtime/internal/Plane$Label;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Landroidx/xr/arcore/Plane$Label;->Ceiling:Landroidx/xr/arcore/Plane$Label;

    goto :goto_0

    .line 230
    :cond_3
    sget-object v0, Landroidx/xr/runtime/internal/Plane$Label;->Table:Landroidx/xr/runtime/internal/Plane$Label;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Landroidx/xr/arcore/Plane$Label;->Table:Landroidx/xr/arcore/Plane$Label;

    goto :goto_0

    .line 231
    :cond_4
    sget-object p0, Landroidx/xr/arcore/Plane$Label;->Unknown:Landroidx/xr/arcore/Plane$Label;

    :goto_0
    return-object p0
.end method

.method public static final subscribe(Landroidx/xr/runtime/Session;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/Session;",
            ")",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/Collection<",
            "Landroidx/xr/arcore/Plane;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/arcore/Plane;->Companion:Landroidx/xr/arcore/Plane$Companion;

    invoke-virtual {v0, p0}, Landroidx/xr/arcore/Plane$Companion;->subscribe(Landroidx/xr/runtime/Session;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    return-object p0
.end method

.method private final subsumedByFromRuntimePlane()Landroidx/xr/arcore/Plane;
    .locals 1

    .line 235
    iget-object v0, p0, Landroidx/xr/arcore/Plane;->runtimePlane:Landroidx/xr/runtime/internal/Plane;

    invoke-interface {v0}, Landroidx/xr/runtime/internal/Plane;->getSubsumedBy()Landroidx/xr/runtime/internal/Plane;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/xr/arcore/Plane;->xrResourceManager:Landroidx/xr/arcore/XrResourcesManager;

    invoke-virtual {p0}, Landroidx/xr/arcore/XrResourcesManager;->getTrackablesMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/arcore/Plane;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private final typeFromRuntimeType()Landroidx/xr/arcore/Plane$Type;
    .locals 1

    .line 217
    iget-object p0, p0, Landroidx/xr/arcore/Plane;->runtimePlane:Landroidx/xr/runtime/internal/Plane;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/Plane;->getType()Landroidx/xr/runtime/internal/Plane$Type;

    move-result-object p0

    .line 218
    sget-object v0, Landroidx/xr/runtime/internal/Plane$Type;->HorizontalUpwardFacing:Landroidx/xr/runtime/internal/Plane$Type;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Landroidx/xr/arcore/Plane$Type;->HorizontalUpwardFacing:Landroidx/xr/arcore/Plane$Type;

    goto :goto_0

    .line 219
    :cond_0
    sget-object v0, Landroidx/xr/runtime/internal/Plane$Type;->HorizontalDownwardFacing:Landroidx/xr/runtime/internal/Plane$Type;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Landroidx/xr/arcore/Plane$Type;->HorizontalDownwardFacing:Landroidx/xr/arcore/Plane$Type;

    goto :goto_0

    .line 220
    :cond_1
    sget-object v0, Landroidx/xr/runtime/internal/Plane$Type;->Vertical:Landroidx/xr/runtime/internal/Plane$Type;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Landroidx/xr/arcore/Plane$Type;->Vertical:Landroidx/xr/arcore/Plane$Type;

    goto :goto_0

    .line 221
    :cond_2
    sget-object p0, Landroidx/xr/arcore/Plane$Type;->HorizontalUpwardFacing:Landroidx/xr/arcore/Plane$Type;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public createAnchor(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/arcore/AnchorCreateResult;
    .locals 2

    const-string v0, "pose"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    iget-object v0, p0, Landroidx/xr/arcore/Plane;->xrResourceManager:Landroidx/xr/arcore/XrResourcesManager;

    invoke-virtual {v0}, Landroidx/xr/arcore/XrResourcesManager;->getLifecycleManager$arcore_release()Landroidx/xr/runtime/internal/LifecycleManager;

    move-result-object v0

    invoke-interface {v0}, Landroidx/xr/runtime/internal/LifecycleManager;->getConfig()Landroidx/xr/runtime/Config;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/Config;->getPlaneTracking()Landroidx/xr/runtime/Config$PlaneTrackingMode;

    move-result-object v0

    sget-object v1, Landroidx/xr/runtime/Config$PlaneTrackingMode;->Disabled:Landroidx/xr/runtime/Config$PlaneTrackingMode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 194
    :try_start_0
    iget-object v0, p0, Landroidx/xr/arcore/Plane;->runtimePlane:Landroidx/xr/runtime/internal/Plane;

    invoke-interface {v0, p1}, Landroidx/xr/runtime/internal/Plane;->createAnchor(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/internal/Anchor;

    move-result-object p1
    :try_end_0
    .catch Landroidx/xr/runtime/internal/AnchorResourcesExhaustedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    new-instance v0, Landroidx/xr/arcore/Anchor;

    iget-object v1, p0, Landroidx/xr/arcore/Plane;->xrResourceManager:Landroidx/xr/arcore/XrResourcesManager;

    invoke-direct {v0, p1, v1}, Landroidx/xr/arcore/Anchor;-><init>(Landroidx/xr/runtime/internal/Anchor;Landroidx/xr/arcore/XrResourcesManager;)V

    .line 199
    iget-object p0, p0, Landroidx/xr/arcore/Plane;->xrResourceManager:Landroidx/xr/arcore/XrResourcesManager;

    move-object p1, v0

    check-cast p1, Landroidx/xr/arcore/Updatable;

    invoke-virtual {p0, p1}, Landroidx/xr/arcore/XrResourcesManager;->addUpdatable$arcore_release(Landroidx/xr/arcore/Updatable;)V

    .line 200
    new-instance p0, Landroidx/xr/arcore/AnchorCreateSuccess;

    invoke-direct {p0, v0}, Landroidx/xr/arcore/AnchorCreateSuccess;-><init>(Landroidx/xr/arcore/Anchor;)V

    check-cast p0, Landroidx/xr/arcore/AnchorCreateResult;

    return-object p0

    .line 196
    :catch_0
    new-instance p0, Landroidx/xr/arcore/AnchorCreateResourcesExhausted;

    invoke-direct {p0}, Landroidx/xr/arcore/AnchorCreateResourcesExhausted;-><init>()V

    check-cast p0, Landroidx/xr/arcore/AnchorCreateResult;

    return-object p0

    .line 186
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Config.PlaneTrackingMode is set to Disabled."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getRuntimePlane$arcore_release()Landroidx/xr/runtime/internal/Plane;
    .locals 0

    .line 37
    iget-object p0, p0, Landroidx/xr/arcore/Plane;->runtimePlane:Landroidx/xr/runtime/internal/Plane;

    return-object p0
.end method

.method public getState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Landroidx/xr/arcore/Plane$State;",
            ">;"
        }
    .end annotation

    .line 173
    iget-object p0, p0, Landroidx/xr/arcore/Plane;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getType()Landroidx/xr/arcore/Plane$Type;
    .locals 0

    .line 177
    invoke-direct {p0}, Landroidx/xr/arcore/Plane;->typeFromRuntimeType()Landroidx/xr/arcore/Plane$Type;

    move-result-object p0

    return-object p0
.end method

.method public update(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    .line 204
    iget-object v0, p0, Landroidx/xr/arcore/Plane;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 205
    new-instance v8, Landroidx/xr/arcore/Plane$State;

    .line 206
    iget-object v1, p0, Landroidx/xr/arcore/Plane;->runtimePlane:Landroidx/xr/runtime/internal/Plane;

    invoke-interface {v1}, Landroidx/xr/runtime/internal/Plane;->getTrackingState()Landroidx/xr/runtime/TrackingState;

    move-result-object v2

    .line 207
    invoke-direct {p0}, Landroidx/xr/arcore/Plane;->labelFromRuntimeType()Landroidx/xr/arcore/Plane$Label;

    move-result-object v3

    .line 208
    iget-object v1, p0, Landroidx/xr/arcore/Plane;->runtimePlane:Landroidx/xr/runtime/internal/Plane;

    invoke-interface {v1}, Landroidx/xr/runtime/internal/Plane;->getCenterPose()Landroidx/xr/runtime/math/Pose;

    move-result-object v4

    .line 209
    iget-object v1, p0, Landroidx/xr/arcore/Plane;->runtimePlane:Landroidx/xr/runtime/internal/Plane;

    invoke-interface {v1}, Landroidx/xr/runtime/internal/Plane;->getExtents()Landroidx/xr/runtime/math/Vector2;

    move-result-object v5

    .line 210
    invoke-direct {p0}, Landroidx/xr/arcore/Plane;->subsumedByFromRuntimePlane()Landroidx/xr/arcore/Plane;

    move-result-object v6

    .line 211
    iget-object p0, p0, Landroidx/xr/arcore/Plane;->runtimePlane:Landroidx/xr/runtime/internal/Plane;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/Plane;->getVertices()Ljava/util/List;

    move-result-object v7

    move-object v1, v8

    .line 205
    invoke-direct/range {v1 .. v7}, Landroidx/xr/arcore/Plane$State;-><init>(Landroidx/xr/runtime/TrackingState;Landroidx/xr/arcore/Plane$Label;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Vector2;Landroidx/xr/arcore/Plane;Ljava/util/List;)V

    .line 204
    invoke-interface {v0, v8, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

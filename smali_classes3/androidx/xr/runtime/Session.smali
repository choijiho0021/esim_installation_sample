.class public final Landroidx/xr/runtime/Session;
.super Ljava/lang/Object;
.source "Session.kt"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/Session$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSession.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Session.kt\nandroidx/xr/runtime/Session\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,324:1\n1#2:325\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 ;2\u00020\u0001:\u0001;BO\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u00101\u001a\u0002022\u0006\u0010-\u001a\u00020.H\u0007J\u0006\u00103\u001a\u000204J\u0006\u00105\u001a\u000206J\u0006\u00107\u001a\u000206J\u000e\u00108\u001a\u000206H\u0082@\u00a2\u0006\u0002\u00109J\u000e\u0010:\u001a\u000206H\u0082@\u00a2\u0006\u0002\u00109R\u0013\u0010\u0002\u001a\u00020\u00038G\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8G\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0019\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t8G\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0013\u0010\r\u001a\u00020\u000e8G\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u00020\u001bX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020 0\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\"\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0013\u0010%\u001a\u00020\u00058G\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0013\u0010(\u001a\u00020\u00078G\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0010\u0010+\u001a\u0004\u0018\u00010,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010-\u001a\u00020.8G\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100\u00a8\u0006<"
    }
    d2 = {
        "Landroidx/xr/runtime/Session;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "activity",
        "Landroid/app/Activity;",
        "_runtime",
        "Landroidx/xr/runtime/internal/Runtime;",
        "_platformAdapter",
        "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
        "stateExtenders",
        "",
        "Landroidx/xr/runtime/StateExtender;",
        "sessionConnectors",
        "Landroidx/xr/runtime/SessionConnector;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "<init>",
        "(Landroid/app/Activity;Landroidx/xr/runtime/internal/Runtime;Landroidx/xr/runtime/internal/JxrPlatformAdapter;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;)V",
        "getActivity",
        "()Landroid/app/Activity;",
        "getStateExtenders",
        "()Ljava/util/List;",
        "getSessionConnectors",
        "getCoroutineScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "lifecycleRegistry",
        "Landroidx/lifecycle/LifecycleRegistry;",
        "lifecycle",
        "Landroidx/lifecycle/Lifecycle;",
        "getLifecycle",
        "()Landroidx/lifecycle/Lifecycle;",
        "_state",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Landroidx/xr/runtime/CoreState;",
        "state",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "runtime",
        "getRuntime",
        "()Landroidx/xr/runtime/internal/Runtime;",
        "platformAdapter",
        "getPlatformAdapter",
        "()Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
        "updateJob",
        "Lkotlinx/coroutines/Job;",
        "config",
        "Landroidx/xr/runtime/Config;",
        "getConfig",
        "()Landroidx/xr/runtime/Config;",
        "configure",
        "Landroidx/xr/runtime/SessionConfigureResult;",
        "resume",
        "Landroidx/xr/runtime/SessionResumeResult;",
        "pause",
        "",
        "destroy",
        "updateLoop",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "update",
        "Companion",
        "runtime_release"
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
.field public static final Companion:Landroidx/xr/runtime/Session$Companion;

.field private static final JXR_PLATFORM_ADAPTER_FACTORY_PROVIDERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final RUNTIME_FACTORY_PROVIDERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SESSION_CONNECTOR_PROVIDERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final STATE_EXTENDER_PROVIDERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final activitySessionMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/app/Activity;",
            "Landroidx/xr/runtime/Session;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final _platformAdapter:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

.field private final _runtime:Landroidx/xr/runtime/internal/Runtime;

.field private final _state:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Landroidx/xr/runtime/CoreState;",
            ">;"
        }
    .end annotation
.end field

.field private final activity:Landroid/app/Activity;

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private final lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

.field private final platformAdapter:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

.field private final runtime:Landroidx/xr/runtime/internal/Runtime;

.field private final sessionConnectors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/xr/runtime/SessionConnector;",
            ">;"
        }
    .end annotation
.end field

.field private final state:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Landroidx/xr/runtime/CoreState;",
            ">;"
        }
    .end annotation
.end field

.field private final stateExtenders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/xr/runtime/StateExtender;",
            ">;"
        }
    .end annotation
.end field

.field private updateJob:Lkotlinx/coroutines/Job;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/xr/runtime/Session$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/runtime/Session$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/runtime/Session;->Companion:Landroidx/xr/runtime/Session$Companion;

    .line 91
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Landroidx/xr/runtime/Session;->activitySessionMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x2

    .line 161
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "androidx.xr.runtime.openxr.OpenXrRuntimeFactory"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 162
    const-string v2, "androidx.xr.runtime.testing.FakeRuntimeFactory"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 160
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Landroidx/xr/runtime/Session;->RUNTIME_FACTORY_PROVIDERS:Ljava/util/List;

    .line 166
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "androidx.xr.scenecore.impl.JxrPlatformAdapterFactoryAxr"

    aput-object v2, v1, v3

    .line 167
    const-string v2, "androidx.xr.runtime.testing.FakeJxrPlatformAdapterFactory"

    aput-object v2, v1, v4

    .line 165
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Landroidx/xr/runtime/Session;->JXR_PLATFORM_ADAPTER_FACTORY_PROVIDERS:Ljava/util/List;

    .line 171
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "androidx.xr.arcore.PerceptionStateExtender"

    aput-object v2, v1, v3

    .line 172
    const-string v2, "androidx.xr.runtime.testing.FakeStateExtender"

    aput-object v2, v1, v4

    .line 170
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Landroidx/xr/runtime/Session;->STATE_EXTENDER_PROVIDERS:Ljava/util/List;

    .line 176
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "androidx.xr.scenecore.Scene"

    aput-object v1, v0, v3

    .line 177
    const-string v1, "androidx.xr.runtime.testing.FakeSessionConnector"

    aput-object v1, v0, v4

    .line 175
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Landroidx/xr/runtime/Session;->SESSION_CONNECTOR_PROVIDERS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroidx/xr/runtime/internal/Runtime;Landroidx/xr/runtime/internal/JxrPlatformAdapter;)V
    .locals 10

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v9}, Landroidx/xr/runtime/Session;-><init>(Landroid/app/Activity;Landroidx/xr/runtime/internal/Runtime;Landroidx/xr/runtime/internal/JxrPlatformAdapter;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroidx/xr/runtime/internal/Runtime;Landroidx/xr/runtime/internal/JxrPlatformAdapter;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/xr/runtime/internal/Runtime;",
            "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
            "Ljava/util/List<",
            "+",
            "Landroidx/xr/runtime/StateExtender;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stateExtenders"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v9}, Landroidx/xr/runtime/Session;-><init>(Landroid/app/Activity;Landroidx/xr/runtime/internal/Runtime;Landroidx/xr/runtime/internal/JxrPlatformAdapter;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroidx/xr/runtime/internal/Runtime;Landroidx/xr/runtime/internal/JxrPlatformAdapter;Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/xr/runtime/internal/Runtime;",
            "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
            "Ljava/util/List<",
            "+",
            "Landroidx/xr/runtime/StateExtender;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroidx/xr/runtime/SessionConnector;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stateExtenders"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sessionConnectors"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v9}, Landroidx/xr/runtime/Session;-><init>(Landroid/app/Activity;Landroidx/xr/runtime/internal/Runtime;Landroidx/xr/runtime/internal/JxrPlatformAdapter;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroidx/xr/runtime/internal/Runtime;Landroidx/xr/runtime/internal/JxrPlatformAdapter;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/xr/runtime/internal/Runtime;",
            "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
            "Ljava/util/List<",
            "+",
            "Landroidx/xr/runtime/StateExtender;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroidx/xr/runtime/SessionConnector;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stateExtenders"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sessionConnectors"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Landroidx/xr/runtime/Session;->activity:Landroid/app/Activity;

    .line 61
    iput-object p2, p0, Landroidx/xr/runtime/Session;->_runtime:Landroidx/xr/runtime/internal/Runtime;

    .line 62
    iput-object p3, p0, Landroidx/xr/runtime/Session;->_platformAdapter:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    .line 63
    iput-object p4, p0, Landroidx/xr/runtime/Session;->stateExtenders:Ljava/util/List;

    .line 66
    iput-object p5, p0, Landroidx/xr/runtime/Session;->sessionConnectors:Ljava/util/List;

    .line 69
    iput-object p6, p0, Landroidx/xr/runtime/Session;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 74
    sget-object p3, Landroidx/xr/runtime/Session;->activitySessionMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_4

    .line 77
    check-cast p3, Ljava/util/Map;

    invoke-interface {p3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 79
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/xr/runtime/StateExtender;

    .line 80
    invoke-interface {p3, p2}, Landroidx/xr/runtime/StateExtender;->initialize(Landroidx/xr/runtime/internal/Runtime;)V

    goto :goto_0

    .line 83
    :cond_0
    iget-object p1, p0, Landroidx/xr/runtime/Session;->_platformAdapter:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    if-eqz p1, :cond_1

    .line 84
    iget-object p2, p0, Landroidx/xr/runtime/Session;->sessionConnectors:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/xr/runtime/SessionConnector;

    .line 85
    iget-object p4, p0, Landroidx/xr/runtime/Session;->_runtime:Landroidx/xr/runtime/internal/Runtime;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p4}, Landroidx/xr/runtime/internal/Runtime;->getLifecycleManager()Landroidx/xr/runtime/internal/LifecycleManager;

    move-result-object p4

    invoke-interface {p3, p4, p1}, Landroidx/xr/runtime/SessionConnector;->initialize(Landroidx/xr/runtime/internal/LifecycleManager;Landroidx/xr/runtime/internal/JxrPlatformAdapter;)V

    goto :goto_1

    .line 181
    :cond_1
    new-instance p1, Landroidx/lifecycle/LifecycleRegistry;

    move-object p2, p0

    check-cast p2, Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Landroidx/xr/runtime/Session;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 182
    check-cast p1, Landroidx/lifecycle/Lifecycle;

    iput-object p1, p0, Landroidx/xr/runtime/Session;->lifecycle:Landroidx/lifecycle/Lifecycle;

    .line 184
    new-instance p1, Landroidx/xr/runtime/CoreState;

    sget-object p2, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    invoke-virtual {p2}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    move-result-wide p2

    invoke-static {p2, p3}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->box-impl(J)Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/xr/runtime/CoreState;-><init>(Lkotlin/time/ComparableTimeMark;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/runtime/Session;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 186
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/runtime/Session;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 194
    iget-object p1, p0, Landroidx/xr/runtime/Session;->_runtime:Landroidx/xr/runtime/internal/Runtime;

    if-eqz p1, :cond_3

    iput-object p1, p0, Landroidx/xr/runtime/Session;->runtime:Landroidx/xr/runtime/internal/Runtime;

    .line 202
    iget-object p1, p0, Landroidx/xr/runtime/Session;->_platformAdapter:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    if-eqz p1, :cond_2

    iput-object p1, p0, Landroidx/xr/runtime/Session;->platformAdapter:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "SceneCore is not available. Did you forget to add a dependency?"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 194
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ARCore is not available. Did you forget to add a dependency?"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 75
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Session already exists for activity: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 74
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Landroidx/xr/runtime/internal/Runtime;Landroidx/xr/runtime/internal/JxrPlatformAdapter;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    .line 65
    const-class p4, Landroidx/xr/runtime/StateExtender;

    sget-object p8, Landroidx/xr/runtime/Session;->STATE_EXTENDER_PROVIDERS:Ljava/util/List;

    invoke-static {p4, p8}, Landroidx/xr/runtime/ServiceLoaderExtKt;->loadProviders(Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    .line 68
    const-class p4, Landroidx/xr/runtime/SessionConnector;

    sget-object p5, Landroidx/xr/runtime/Session;->SESSION_CONNECTOR_PROVIDERS:Ljava/util/List;

    invoke-static {p4, p5}, Landroidx/xr/runtime/ServiceLoaderExtKt;->loadProviders(Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;

    move-result-object p5

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    .line 71
    sget-object p4, Landroidx/xr/runtime/CoroutineContexts;->INSTANCE:Landroidx/xr/runtime/CoroutineContexts;

    invoke-virtual {p4}, Landroidx/xr/runtime/CoroutineContexts;->getLightweight()Lkotlin/coroutines/CoroutineContext;

    move-result-object p4

    invoke-static {p4}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p6

    :cond_2
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 57
    invoke-direct/range {v0 .. v6}, Landroidx/xr/runtime/Session;-><init>(Landroid/app/Activity;Landroidx/xr/runtime/internal/Runtime;Landroidx/xr/runtime/internal/JxrPlatformAdapter;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;)V

    return-void
.end method

.method public static final synthetic access$getActivitySessionMap$cp()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 55
    sget-object v0, Landroidx/xr/runtime/Session;->activitySessionMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final synthetic access$getJXR_PLATFORM_ADAPTER_FACTORY_PROVIDERS$cp()Ljava/util/List;
    .locals 1

    .line 55
    sget-object v0, Landroidx/xr/runtime/Session;->JXR_PLATFORM_ADAPTER_FACTORY_PROVIDERS:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getLifecycleRegistry$p(Landroidx/xr/runtime/Session;)Landroidx/lifecycle/LifecycleRegistry;
    .locals 0

    .line 55
    iget-object p0, p0, Landroidx/xr/runtime/Session;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public static final synthetic access$getRUNTIME_FACTORY_PROVIDERS$cp()Ljava/util/List;
    .locals 1

    .line 55
    sget-object v0, Landroidx/xr/runtime/Session;->RUNTIME_FACTORY_PROVIDERS:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getSESSION_CONNECTOR_PROVIDERS$cp()Ljava/util/List;
    .locals 1

    .line 55
    sget-object v0, Landroidx/xr/runtime/Session;->SESSION_CONNECTOR_PROVIDERS:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getSTATE_EXTENDER_PROVIDERS$cp()Ljava/util/List;
    .locals 1

    .line 55
    sget-object v0, Landroidx/xr/runtime/Session;->STATE_EXTENDER_PROVIDERS:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$update(Landroidx/xr/runtime/Session;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Landroidx/xr/runtime/Session;->update(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateLoop(Landroidx/xr/runtime/Session;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Landroidx/xr/runtime/Session;->updateLoop(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroid/app/Activity;)Landroidx/xr/runtime/SessionCreateResult;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/Session;->Companion:Landroidx/xr/runtime/Session$Companion;

    invoke-virtual {v0, p0}, Landroidx/xr/runtime/Session$Companion;->create(Landroid/app/Activity;)Landroidx/xr/runtime/SessionCreateResult;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroid/app/Activity;Lkotlin/coroutines/CoroutineContext;)Landroidx/xr/runtime/SessionCreateResult;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/Session;->Companion:Landroidx/xr/runtime/Session$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/runtime/Session$Companion;->create(Landroid/app/Activity;Lkotlin/coroutines/CoroutineContext;)Landroidx/xr/runtime/SessionCreateResult;

    move-result-object p0

    return-object p0
.end method

.method private final update(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Landroidx/xr/runtime/Session$update$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/xr/runtime/Session$update$1;

    iget v1, v0, Landroidx/xr/runtime/Session$update$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Landroidx/xr/runtime/Session$update$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Landroidx/xr/runtime/Session$update$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/xr/runtime/Session$update$1;

    invoke-direct {v0, p0, p1}, Landroidx/xr/runtime/Session$update$1;-><init>(Landroidx/xr/runtime/Session;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Landroidx/xr/runtime/Session$update$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 313
    iget v2, v0, Landroidx/xr/runtime/Session$update$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, v0, Landroidx/xr/runtime/Session$update$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Landroidx/xr/runtime/Session$update$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroidx/xr/runtime/CoreState;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 314
    iget-object p1, p0, Landroidx/xr/runtime/Session;->runtime:Landroidx/xr/runtime/internal/Runtime;

    invoke-interface {p1}, Landroidx/xr/runtime/internal/Runtime;->getLifecycleManager()Landroidx/xr/runtime/internal/LifecycleManager;

    move-result-object p1

    iput v5, v0, Landroidx/xr/runtime/Session$update$1;->label:I

    invoke-interface {p1, v0}, Landroidx/xr/runtime/internal/LifecycleManager;->update(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 313
    :cond_5
    :goto_1
    check-cast p1, Lkotlin/time/ComparableTimeMark;

    .line 315
    new-instance v2, Landroidx/xr/runtime/CoreState;

    invoke-direct {v2, p1}, Landroidx/xr/runtime/CoreState;-><init>(Lkotlin/time/ComparableTimeMark;)V

    .line 317
    iget-object p1, p0, Landroidx/xr/runtime/Session;->stateExtenders:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, v2

    move-object v2, p1

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/xr/runtime/StateExtender;

    .line 318
    iput-object v5, v0, Landroidx/xr/runtime/Session$update$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/xr/runtime/Session$update$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Landroidx/xr/runtime/Session$update$1;->label:I

    invoke-interface {p1, v5, v0}, Landroidx/xr/runtime/StateExtender;->extend(Landroidx/xr/runtime/CoreState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 321
    :cond_7
    iget-object p0, p0, Landroidx/xr/runtime/Session;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 p1, 0x0

    iput-object p1, v0, Landroidx/xr/runtime/Session$update$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/xr/runtime/Session$update$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Landroidx/xr/runtime/Session$update$1;->label:I

    invoke-interface {p0, v5, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    return-object v1

    .line 322
    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updateLoop(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    instance-of v0, p1, Landroidx/xr/runtime/Session$updateLoop$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/xr/runtime/Session$updateLoop$1;

    iget v1, v0, Landroidx/xr/runtime/Session$updateLoop$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Landroidx/xr/runtime/Session$updateLoop$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Landroidx/xr/runtime/Session$updateLoop$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/xr/runtime/Session$updateLoop$1;

    invoke-direct {v0, p0, p1}, Landroidx/xr/runtime/Session$updateLoop$1;-><init>(Landroidx/xr/runtime/Session;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Landroidx/xr/runtime/Session$updateLoop$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 306
    iget v2, v0, Landroidx/xr/runtime/Session$updateLoop$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 307
    :cond_3
    iget-object p1, p0, Landroidx/xr/runtime/Session;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {p1}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne p1, v2, :cond_4

    .line 308
    iput v3, v0, Landroidx/xr/runtime/Session$updateLoop$1;->label:I

    invoke-direct {p0, v0}, Landroidx/xr/runtime/Session;->update(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 310
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final configure(Landroidx/xr/runtime/Config;)Landroidx/xr/runtime/SessionConfigureResult;
    .locals 2

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    iget-object v0, p0, Landroidx/xr/runtime/Session;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_0

    .line 227
    :try_start_0
    iget-object p0, p0, Landroidx/xr/runtime/Session;->runtime:Landroidx/xr/runtime/internal/Runtime;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/Runtime;->getLifecycleManager()Landroidx/xr/runtime/internal/LifecycleManager;

    move-result-object p0

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/LifecycleManager;->configure(Landroidx/xr/runtime/Config;)V
    :try_end_0
    .catch Landroidx/xr/runtime/internal/PermissionNotGrantedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/xr/runtime/internal/ConfigurationNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    new-instance p0, Landroidx/xr/runtime/SessionConfigureSuccess;

    invoke-direct {p0}, Landroidx/xr/runtime/SessionConfigureSuccess;-><init>()V

    check-cast p0, Landroidx/xr/runtime/SessionConfigureResult;

    return-object p0

    .line 231
    :catch_0
    new-instance p0, Landroidx/xr/runtime/SessionConfigureConfigurationNotSupported;

    invoke-direct {p0}, Landroidx/xr/runtime/SessionConfigureConfigurationNotSupported;-><init>()V

    check-cast p0, Landroidx/xr/runtime/SessionConfigureResult;

    return-object p0

    :catch_1
    move-exception p0

    .line 229
    new-instance p1, Landroidx/xr/runtime/SessionConfigurePermissionsNotGranted;

    invoke-virtual {p0}, Landroidx/xr/runtime/internal/PermissionNotGrantedException;->getPermissions()Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, Landroidx/xr/runtime/SessionConfigurePermissionsNotGranted;-><init>(Ljava/util/List;)V

    check-cast p1, Landroidx/xr/runtime/SessionConfigureResult;

    return-object p1

    .line 223
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Session has been destroyed."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final destroy()V
    .locals 2

    .line 291
    iget-object v0, p0, Landroidx/xr/runtime/Session;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v1, :cond_0

    return-void

    .line 293
    :cond_0
    iget-object v0, p0, Landroidx/xr/runtime/Session;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v1, :cond_1

    .line 294
    invoke-virtual {p0}, Landroidx/xr/runtime/Session;->pause()V

    .line 296
    :cond_1
    iget-object v0, p0, Landroidx/xr/runtime/Session;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 297
    iget-object v0, p0, Landroidx/xr/runtime/Session;->_runtime:Landroidx/xr/runtime/internal/Runtime;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/xr/runtime/internal/Runtime;->getLifecycleManager()Landroidx/xr/runtime/internal/LifecycleManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/xr/runtime/internal/LifecycleManager;->stop()V

    .line 298
    :cond_2
    sget-object v0, Landroidx/xr/runtime/Session;->activitySessionMap:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Landroidx/xr/runtime/Session;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    iget-object v0, p0, Landroidx/xr/runtime/Session;->sessionConnectors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/xr/runtime/SessionConnector;

    .line 300
    invoke-interface {v1}, Landroidx/xr/runtime/SessionConnector;->close()V

    goto :goto_0

    .line 302
    :cond_3
    iget-object v0, p0, Landroidx/xr/runtime/Session;->_platformAdapter:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->dispose()V

    .line 303
    :cond_4
    iget-object p0, p0, Landroidx/xr/runtime/Session;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 0

    .line 60
    iget-object p0, p0, Landroidx/xr/runtime/Session;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method public final getConfig()Landroidx/xr/runtime/Config;
    .locals 0

    .line 211
    iget-object p0, p0, Landroidx/xr/runtime/Session;->runtime:Landroidx/xr/runtime/internal/Runtime;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/Runtime;->getLifecycleManager()Landroidx/xr/runtime/internal/LifecycleManager;

    move-result-object p0

    invoke-interface {p0}, Landroidx/xr/runtime/internal/LifecycleManager;->getConfig()Landroidx/xr/runtime/Config;

    move-result-object p0

    return-object p0
.end method

.method public final getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 69
    iget-object p0, p0, Landroidx/xr/runtime/Session;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    .line 182
    iget-object p0, p0, Landroidx/xr/runtime/Session;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-object p0
.end method

.method public final getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;
    .locals 0

    .line 200
    iget-object p0, p0, Landroidx/xr/runtime/Session;->platformAdapter:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    return-object p0
.end method

.method public final getRuntime()Landroidx/xr/runtime/internal/Runtime;
    .locals 0

    .line 192
    iget-object p0, p0, Landroidx/xr/runtime/Session;->runtime:Landroidx/xr/runtime/internal/Runtime;

    return-object p0
.end method

.method public final getSessionConnectors()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/xr/runtime/SessionConnector;",
            ">;"
        }
    .end annotation

    .line 66
    iget-object p0, p0, Landroidx/xr/runtime/Session;->sessionConnectors:Ljava/util/List;

    return-object p0
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Landroidx/xr/runtime/CoreState;",
            ">;"
        }
    .end annotation

    .line 186
    iget-object p0, p0, Landroidx/xr/runtime/Session;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getStateExtenders()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/xr/runtime/StateExtender;",
            ">;"
        }
    .end annotation

    .line 63
    iget-object p0, p0, Landroidx/xr/runtime/Session;->stateExtenders:Ljava/util/List;

    return-object p0
.end method

.method public final pause()V
    .locals 3

    .line 270
    iget-object v0, p0, Landroidx/xr/runtime/Session;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_4

    .line 274
    iget-object v0, p0, Landroidx/xr/runtime/Session;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v1, :cond_3

    .line 275
    iget-object v0, p0, Landroidx/xr/runtime/Session;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 276
    iget-object v0, p0, Landroidx/xr/runtime/Session;->_runtime:Landroidx/xr/runtime/internal/Runtime;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/xr/runtime/internal/Runtime;->getLifecycleManager()Landroidx/xr/runtime/internal/LifecycleManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/xr/runtime/internal/LifecycleManager;->pause()V

    .line 277
    :cond_0
    iget-object v0, p0, Landroidx/xr/runtime/Session;->_platformAdapter:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->stopRenderer()V

    .line 278
    :cond_1
    iget-object v0, p0, Landroidx/xr/runtime/Session;->updateJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 279
    :cond_2
    iput-object v1, p0, Landroidx/xr/runtime/Session;->updateJob:Lkotlinx/coroutines/Job;

    :cond_3
    return-void

    .line 270
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Session has been destroyed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final resume()Landroidx/xr/runtime/SessionResumeResult;
    .locals 7

    .line 245
    iget-object v0, p0, Landroidx/xr/runtime/Session;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_3

    .line 248
    iget-object v0, p0, Landroidx/xr/runtime/Session;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_2

    .line 249
    iget-object v0, p0, Landroidx/xr/runtime/Session;->_runtime:Landroidx/xr/runtime/internal/Runtime;

    if-eqz v0, :cond_0

    .line 250
    invoke-interface {v0}, Landroidx/xr/runtime/internal/Runtime;->getLifecycleManager()Landroidx/xr/runtime/internal/LifecycleManager;

    move-result-object v0

    invoke-interface {v0}, Landroidx/xr/runtime/internal/LifecycleManager;->resume()V

    .line 252
    iget-object v1, p0, Landroidx/xr/runtime/Session;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Landroidx/xr/runtime/Session$resume$2$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Landroidx/xr/runtime/Session$resume$2$1;-><init>(Landroidx/xr/runtime/Session;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Landroidx/xr/runtime/Session;->updateJob:Lkotlinx/coroutines/Job;

    .line 254
    :cond_0
    iget-object v0, p0, Landroidx/xr/runtime/Session;->_platformAdapter:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->startRenderer()V

    .line 255
    :cond_1
    iget-object p0, p0, Landroidx/xr/runtime/Session;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 258
    :cond_2
    new-instance p0, Landroidx/xr/runtime/SessionResumeSuccess;

    invoke-direct {p0}, Landroidx/xr/runtime/SessionResumeSuccess;-><init>()V

    check-cast p0, Landroidx/xr/runtime/SessionResumeResult;

    return-object p0

    .line 245
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Session has been destroyed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

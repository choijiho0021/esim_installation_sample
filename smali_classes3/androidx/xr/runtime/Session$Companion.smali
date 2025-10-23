.class public final Landroidx/xr/runtime/Session$Companion;
.super Ljava/lang/Object;
.source "Session.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/runtime/Session;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u0007R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Landroidx/xr/runtime/Session$Companion;",
        "",
        "<init>",
        "()V",
        "activitySessionMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Landroid/app/Activity;",
        "Landroidx/xr/runtime/Session;",
        "create",
        "Landroidx/xr/runtime/SessionCreateResult;",
        "activity",
        "coroutineContext",
        "Lkotlin/coroutines/CoroutineContext;",
        "RUNTIME_FACTORY_PROVIDERS",
        "",
        "",
        "JXR_PLATFORM_ADAPTER_FACTORY_PROVIDERS",
        "STATE_EXTENDER_PROVIDERS",
        "SESSION_CONNECTOR_PROVIDERS",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/xr/runtime/Session$Companion;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Landroidx/xr/runtime/Session$Companion;Landroid/app/Activity;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Landroidx/xr/runtime/SessionCreateResult;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 107
    sget-object p2, Landroidx/xr/runtime/CoroutineContexts;->INSTANCE:Landroidx/xr/runtime/CoroutineContexts;

    invoke-virtual {p2}, Landroidx/xr/runtime/CoroutineContexts;->getLightweight()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    .line 103
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/xr/runtime/Session$Companion;->create(Landroid/app/Activity;Lkotlin/coroutines/CoroutineContext;)Landroidx/xr/runtime/SessionCreateResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Landroid/app/Activity;)Landroidx/xr/runtime/SessionCreateResult;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Landroidx/xr/runtime/Session$Companion;->create$default(Landroidx/xr/runtime/Session$Companion;Landroid/app/Activity;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Landroidx/xr/runtime/SessionCreateResult;

    move-result-object p0

    return-object p0
.end method

.method public final create(Landroid/app/Activity;Lkotlin/coroutines/CoroutineContext;)Landroidx/xr/runtime/SessionCreateResult;
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "coroutineContext"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-static {}, Landroidx/xr/runtime/Session;->access$getActivitySessionMap$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 110
    new-instance p0, Landroidx/xr/runtime/SessionCreateSuccess;

    invoke-static {}, Landroidx/xr/runtime/Session;->access$getActivitySessionMap$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroidx/xr/runtime/Session;

    invoke-direct {p0, p1}, Landroidx/xr/runtime/SessionCreateSuccess;-><init>(Landroidx/xr/runtime/Session;)V

    check-cast p0, Landroidx/xr/runtime/SessionCreateResult;

    return-object p0

    .line 112
    :cond_0
    move-object p0, p1

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Landroidx/xr/runtime/ServiceLoaderExtKt;->getDeviceFeatures(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p0

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Detected device features: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 117
    const-class v0, Landroidx/xr/runtime/internal/RuntimeFactory;

    invoke-static {}, Landroidx/xr/runtime/Session;->access$getRUNTIME_FACTORY_PROVIDERS$cp()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/xr/runtime/ServiceLoaderExtKt;->loadProviders(Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 116
    invoke-static {v0, p0}, Landroidx/xr/runtime/ServiceLoaderExtKt;->selectProvider(Ljava/util/List;Ljava/util/Set;)Landroidx/xr/runtime/internal/Service;

    move-result-object v0

    check-cast v0, Landroidx/xr/runtime/internal/RuntimeFactory;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 120
    invoke-interface {v0, p1}, Landroidx/xr/runtime/internal/RuntimeFactory;->createRuntime(Landroid/app/Activity;)Landroidx/xr/runtime/internal/Runtime;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    if-eqz v4, :cond_2

    .line 122
    :try_start_0
    invoke-interface {v4}, Landroidx/xr/runtime/internal/Runtime;->getLifecycleManager()Landroidx/xr/runtime/internal/LifecycleManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/xr/runtime/internal/LifecycleManager;->create()V
    :try_end_0
    .catch Landroidx/xr/runtime/internal/PermissionNotGrantedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 124
    new-instance p1, Landroidx/xr/runtime/SessionCreatePermissionsNotGranted;

    invoke-virtual {p0}, Landroidx/xr/runtime/internal/PermissionNotGrantedException;->getPermissions()Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, Landroidx/xr/runtime/SessionCreatePermissionsNotGranted;-><init>(Ljava/util/List;)V

    check-cast p1, Landroidx/xr/runtime/SessionCreateResult;

    return-object p1

    .line 130
    :cond_2
    :goto_1
    const-class v0, Landroidx/xr/runtime/internal/JxrPlatformAdapterFactory;

    .line 131
    invoke-static {}, Landroidx/xr/runtime/Session;->access$getJXR_PLATFORM_ADAPTER_FACTORY_PROVIDERS$cp()Ljava/util/List;

    move-result-object v2

    .line 129
    invoke-static {v0, v2}, Landroidx/xr/runtime/ServiceLoaderExtKt;->loadProviders(Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 128
    invoke-static {v0, p0}, Landroidx/xr/runtime/ServiceLoaderExtKt;->selectProvider(Ljava/util/List;Ljava/util/Set;)Landroidx/xr/runtime/internal/Service;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/JxrPlatformAdapterFactory;

    if-eqz p0, :cond_3

    .line 135
    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/JxrPlatformAdapterFactory;->createPlatformAdapter(Landroid/app/Activity;)Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object v1

    :cond_3
    move-object v5, v1

    if-nez v4, :cond_5

    if-eqz v5, :cond_4

    goto :goto_2

    .line 137
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Neither ARCore nor SceneCore are available. Did you forget to add a dependency?"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 141
    :cond_5
    :goto_2
    const-class p0, Landroidx/xr/runtime/StateExtender;

    invoke-static {}, Landroidx/xr/runtime/Session;->access$getSTATE_EXTENDER_PROVIDERS$cp()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/xr/runtime/ServiceLoaderExtKt;->loadProviders(Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    .line 143
    const-class p0, Landroidx/xr/runtime/SessionConnector;

    invoke-static {}, Landroidx/xr/runtime/Session;->access$getSESSION_CONNECTOR_PROVIDERS$cp()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/xr/runtime/ServiceLoaderExtKt;->loadProviders(Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    .line 146
    new-instance p0, Landroidx/xr/runtime/Session;

    .line 152
    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    move-object v2, p0

    move-object v3, p1

    .line 146
    invoke-direct/range {v2 .. v8}, Landroidx/xr/runtime/Session;-><init>(Landroid/app/Activity;Landroidx/xr/runtime/internal/Runtime;Landroidx/xr/runtime/internal/JxrPlatformAdapter;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;)V

    .line 155
    invoke-static {p0}, Landroidx/xr/runtime/Session;->access$getLifecycleRegistry$p(Landroidx/xr/runtime/Session;)Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 156
    new-instance p1, Landroidx/xr/runtime/SessionCreateSuccess;

    invoke-direct {p1, p0}, Landroidx/xr/runtime/SessionCreateSuccess;-><init>(Landroidx/xr/runtime/Session;)V

    check-cast p1, Landroidx/xr/runtime/SessionCreateResult;

    return-object p1
.end method

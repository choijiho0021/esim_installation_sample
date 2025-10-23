.class public final Landroidx/xr/arcore/Anchor$Companion;
.super Ljava/lang/Object;
.source "Anchor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/arcore/Anchor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAnchor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Anchor.kt\nandroidx/xr/arcore/Anchor$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,234:1\n808#2,11:235\n1#3:246\n*S KotlinDebug\n*F\n+ 1 Anchor.kt\nandroidx/xr/arcore/Anchor$Companion\n*L\n134#1:235,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0018\u0010\r\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u000cH\u0007J\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0012H\u0007J\u0018\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u000cH\u0007J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u0018\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0002\u00a8\u0006\u001c"
    }
    d2 = {
        "Landroidx/xr/arcore/Anchor$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Landroidx/xr/arcore/AnchorCreateResult;",
        "session",
        "Landroidx/xr/runtime/Session;",
        "pose",
        "Landroidx/xr/runtime/math/Pose;",
        "getPersistedAnchorUuids",
        "",
        "Ljava/util/UUID;",
        "load",
        "uuid",
        "loadFromNativePointer",
        "Landroidx/xr/arcore/Anchor;",
        "nativePointer",
        "",
        "unpersist",
        "",
        "getPerceptionStateExtender",
        "Landroidx/xr/arcore/PerceptionStateExtender;",
        "generateCreateResult",
        "runtimeAnchor",
        "Landroidx/xr/runtime/internal/Anchor;",
        "xrResourceManager",
        "Landroidx/xr/arcore/XrResourcesManager;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/xr/arcore/Anchor$Companion;-><init>()V

    return-void
.end method

.method private final generateCreateResult(Landroidx/xr/runtime/internal/Anchor;Landroidx/xr/arcore/XrResourcesManager;)Landroidx/xr/arcore/AnchorCreateResult;
    .locals 0

    .line 143
    new-instance p0, Landroidx/xr/arcore/Anchor;

    invoke-direct {p0, p1, p2}, Landroidx/xr/arcore/Anchor;-><init>(Landroidx/xr/runtime/internal/Anchor;Landroidx/xr/arcore/XrResourcesManager;)V

    .line 144
    move-object p1, p0

    check-cast p1, Landroidx/xr/arcore/Updatable;

    invoke-virtual {p2, p1}, Landroidx/xr/arcore/XrResourcesManager;->addUpdatable$arcore_release(Landroidx/xr/arcore/Updatable;)V

    .line 145
    new-instance p1, Landroidx/xr/arcore/AnchorCreateSuccess;

    invoke-direct {p1, p0}, Landroidx/xr/arcore/AnchorCreateSuccess;-><init>(Landroidx/xr/arcore/Anchor;)V

    check-cast p1, Landroidx/xr/arcore/AnchorCreateResult;

    return-object p1
.end method

.method private final getPerceptionStateExtender(Landroidx/xr/runtime/Session;)Landroidx/xr/arcore/PerceptionStateExtender;
    .locals 2

    .line 134
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getStateExtenders()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 235
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 244
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroidx/xr/arcore/PerceptionStateExtender;

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 245
    :cond_1
    check-cast p1, Ljava/util/List;

    .line 134
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/arcore/PerceptionStateExtender;

    if-eqz p0, :cond_2

    return-object p0

    .line 135
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "PerceptionStateExtender is not available."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final create(Landroidx/xr/runtime/Session;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/arcore/AnchorCreateResult;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pose"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-direct {p0, p1}, Landroidx/xr/arcore/Anchor$Companion;->getPerceptionStateExtender(Landroidx/xr/runtime/Session;)Landroidx/xr/arcore/PerceptionStateExtender;

    move-result-object v0

    .line 61
    :try_start_0
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getRuntime()Landroidx/xr/runtime/internal/Runtime;

    move-result-object p1

    invoke-interface {p1}, Landroidx/xr/runtime/internal/Runtime;->getPerceptionManager()Landroidx/xr/runtime/internal/PerceptionManager;

    move-result-object p1

    invoke-interface {p1, p2}, Landroidx/xr/runtime/internal/PerceptionManager;->createAnchor(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/internal/Anchor;

    move-result-object p1
    :try_end_0
    .catch Landroidx/xr/runtime/internal/AnchorResourcesExhaustedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/xr/runtime/internal/AnchorNotTrackingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    invoke-virtual {v0}, Landroidx/xr/arcore/PerceptionStateExtender;->getXrResourcesManager$arcore_release()Landroidx/xr/arcore/XrResourcesManager;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroidx/xr/arcore/Anchor$Companion;->generateCreateResult(Landroidx/xr/runtime/internal/Anchor;Landroidx/xr/arcore/XrResourcesManager;)Landroidx/xr/arcore/AnchorCreateResult;

    move-result-object p0

    return-object p0

    .line 65
    :catch_0
    new-instance p0, Landroidx/xr/arcore/AnchorCreateNotTracking;

    invoke-direct {p0}, Landroidx/xr/arcore/AnchorCreateNotTracking;-><init>()V

    check-cast p0, Landroidx/xr/arcore/AnchorCreateResult;

    return-object p0

    .line 63
    :catch_1
    new-instance p0, Landroidx/xr/arcore/AnchorCreateResourcesExhausted;

    invoke-direct {p0}, Landroidx/xr/arcore/AnchorCreateResourcesExhausted;-><init>()V

    check-cast p0, Landroidx/xr/arcore/AnchorCreateResult;

    return-object p0
.end method

.method public final getPersistedAnchorUuids(Landroidx/xr/runtime/Session;)Ljava/util/List;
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

    const-string/jumbo p0, "session"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getConfig()Landroidx/xr/runtime/Config;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/runtime/Config;->getAnchorPersistence()Landroidx/xr/runtime/Config$AnchorPersistenceMode;

    move-result-object p0

    sget-object v0, Landroidx/xr/runtime/Config$AnchorPersistenceMode;->Disabled:Landroidx/xr/runtime/Config$AnchorPersistenceMode;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 81
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getRuntime()Landroidx/xr/runtime/internal/Runtime;

    move-result-object p0

    invoke-interface {p0}, Landroidx/xr/runtime/internal/Runtime;->getPerceptionManager()Landroidx/xr/runtime/internal/PerceptionManager;

    move-result-object p0

    invoke-interface {p0}, Landroidx/xr/runtime/internal/PerceptionManager;->getPersistedAnchorUuids()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 78
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Config.AnchorPersistenceMode is set to Disabled."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final load(Landroidx/xr/runtime/Session;Ljava/util/UUID;)Landroidx/xr/arcore/AnchorCreateResult;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uuid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getConfig()Landroidx/xr/runtime/Config;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/Config;->getAnchorPersistence()Landroidx/xr/runtime/Config$AnchorPersistenceMode;

    move-result-object v0

    sget-object v1, Landroidx/xr/runtime/Config$AnchorPersistenceMode;->Disabled:Landroidx/xr/runtime/Config$AnchorPersistenceMode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 97
    invoke-direct {p0, p1}, Landroidx/xr/arcore/Anchor$Companion;->getPerceptionStateExtender(Landroidx/xr/runtime/Session;)Landroidx/xr/arcore/PerceptionStateExtender;

    move-result-object v0

    .line 100
    :try_start_0
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getRuntime()Landroidx/xr/runtime/internal/Runtime;

    move-result-object p1

    invoke-interface {p1}, Landroidx/xr/runtime/internal/Runtime;->getPerceptionManager()Landroidx/xr/runtime/internal/PerceptionManager;

    move-result-object p1

    invoke-interface {p1, p2}, Landroidx/xr/runtime/internal/PerceptionManager;->loadAnchor(Ljava/util/UUID;)Landroidx/xr/runtime/internal/Anchor;

    move-result-object p1
    :try_end_0
    .catch Landroidx/xr/runtime/internal/AnchorInvalidUuidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/xr/runtime/internal/AnchorResourcesExhaustedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    invoke-virtual {v0}, Landroidx/xr/arcore/PerceptionStateExtender;->getXrResourcesManager$arcore_release()Landroidx/xr/arcore/XrResourcesManager;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroidx/xr/arcore/Anchor$Companion;->generateCreateResult(Landroidx/xr/runtime/internal/Anchor;Landroidx/xr/arcore/XrResourcesManager;)Landroidx/xr/arcore/AnchorCreateResult;

    move-result-object p0

    return-object p0

    .line 104
    :catch_0
    new-instance p0, Landroidx/xr/arcore/AnchorCreateResourcesExhausted;

    invoke-direct {p0}, Landroidx/xr/arcore/AnchorCreateResourcesExhausted;-><init>()V

    check-cast p0, Landroidx/xr/arcore/AnchorCreateResult;

    return-object p0

    .line 102
    :catch_1
    new-instance p0, Landroidx/xr/arcore/AnchorLoadInvalidUuid;

    invoke-direct {p0}, Landroidx/xr/arcore/AnchorLoadInvalidUuid;-><init>()V

    check-cast p0, Landroidx/xr/arcore/AnchorCreateResult;

    return-object p0

    .line 93
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Config.AnchorPersistenceMode is set to Disabled."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final loadFromNativePointer(Landroidx/xr/runtime/Session;J)Landroidx/xr/arcore/Anchor;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-direct {p0, p1}, Landroidx/xr/arcore/Anchor$Companion;->getPerceptionStateExtender(Landroidx/xr/runtime/Session;)Landroidx/xr/arcore/PerceptionStateExtender;

    move-result-object p0

    .line 115
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getRuntime()Landroidx/xr/runtime/internal/Runtime;

    move-result-object p1

    invoke-interface {p1}, Landroidx/xr/runtime/internal/Runtime;->getPerceptionManager()Landroidx/xr/runtime/internal/PerceptionManager;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Landroidx/xr/runtime/internal/PerceptionManager;->loadAnchorFromNativePointer(J)Landroidx/xr/runtime/internal/Anchor;

    move-result-object p1

    .line 116
    new-instance p2, Landroidx/xr/arcore/Anchor;

    invoke-virtual {p0}, Landroidx/xr/arcore/PerceptionStateExtender;->getXrResourcesManager$arcore_release()Landroidx/xr/arcore/XrResourcesManager;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Landroidx/xr/arcore/Anchor;-><init>(Landroidx/xr/runtime/internal/Anchor;Landroidx/xr/arcore/XrResourcesManager;)V

    return-object p2
.end method

.method public final unpersist(Landroidx/xr/runtime/Session;Ljava/util/UUID;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "session"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "uuid"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getConfig()Landroidx/xr/runtime/Config;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/runtime/Config;->getAnchorPersistence()Landroidx/xr/runtime/Config$AnchorPersistenceMode;

    move-result-object p0

    sget-object v0, Landroidx/xr/runtime/Config$AnchorPersistenceMode;->Disabled:Landroidx/xr/runtime/Config$AnchorPersistenceMode;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 129
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getRuntime()Landroidx/xr/runtime/internal/Runtime;

    move-result-object p0

    invoke-interface {p0}, Landroidx/xr/runtime/internal/Runtime;->getPerceptionManager()Landroidx/xr/runtime/internal/PerceptionManager;

    move-result-object p0

    invoke-interface {p0, p2}, Landroidx/xr/runtime/internal/PerceptionManager;->unpersistAnchor(Ljava/util/UUID;)V

    return-void

    .line 126
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Config.AnchorPersistenceMode is set to Disabled."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

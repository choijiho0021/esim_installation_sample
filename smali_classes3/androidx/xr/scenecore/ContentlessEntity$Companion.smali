.class public final Landroidx/xr/scenecore/ContentlessEntity$Companion;
.super Ljava/lang/Object;
.source "ContentlessEntity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/ContentlessEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u0000\u00a2\u0006\u0002\u0008\u000eJ\"\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Landroidx/xr/scenecore/ContentlessEntity$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Landroidx/xr/scenecore/Entity;",
        "adapter",
        "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
        "entityManager",
        "Landroidx/xr/scenecore/EntityManager;",
        "name",
        "",
        "pose",
        "Landroidx/xr/runtime/math/Pose;",
        "create$scenecore_release",
        "session",
        "Landroidx/xr/runtime/Session;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/xr/scenecore/ContentlessEntity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Landroidx/xr/scenecore/ContentlessEntity$Companion;Landroidx/xr/runtime/Session;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;ILjava/lang/Object;)Landroidx/xr/scenecore/Entity;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 55
    sget-object p3, Landroidx/xr/runtime/math/Pose;->Identity:Landroidx/xr/runtime/math/Pose;

    .line 53
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/xr/scenecore/ContentlessEntity$Companion;->create(Landroidx/xr/runtime/Session;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/Entity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$scenecore_release$default(Landroidx/xr/scenecore/ContentlessEntity$Companion;Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;ILjava/lang/Object;)Landroidx/xr/scenecore/Entity;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 37
    sget-object p4, Landroidx/xr/runtime/math/Pose;->Identity:Landroidx/xr/runtime/math/Pose;

    .line 33
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/xr/scenecore/ContentlessEntity$Companion;->create$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/Entity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Landroidx/xr/runtime/Session;Ljava/lang/String;)Landroidx/xr/scenecore/Entity;
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Landroidx/xr/scenecore/ContentlessEntity$Companion;->create$default(Landroidx/xr/scenecore/ContentlessEntity$Companion;Landroidx/xr/runtime/Session;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;ILjava/lang/Object;)Landroidx/xr/scenecore/Entity;

    move-result-object p0

    return-object p0
.end method

.method public final create(Landroidx/xr/runtime/Session;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/Entity;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "session"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pose"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    sget-object p0, Landroidx/xr/scenecore/ContentlessEntity;->Companion:Landroidx/xr/scenecore/ContentlessEntity$Companion;

    .line 57
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object v0

    .line 58
    invoke-static {p1}, Landroidx/xr/scenecore/SessionExt;->getScene(Landroidx/xr/runtime/Session;)Landroidx/xr/scenecore/Scene;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/xr/scenecore/Scene;->getEntityManager$scenecore_release()Landroidx/xr/scenecore/EntityManager;

    move-result-object p1

    .line 56
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/xr/scenecore/ContentlessEntity$Companion;->create$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/Entity;

    move-result-object p0

    return-object p0
.end method

.method public final create$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/Entity;
    .locals 1

    const-string p0, "adapter"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entityManager"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pose"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance p0, Landroidx/xr/scenecore/ContentlessEntity;

    .line 40
    invoke-interface {p1}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->getActivitySpaceRootImpl()Landroidx/xr/runtime/internal/Entity;

    move-result-object v0

    invoke-interface {p1, p4, p3, v0}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->createEntity(Landroidx/xr/runtime/math/Pose;Ljava/lang/String;Landroidx/xr/runtime/internal/Entity;)Landroidx/xr/runtime/internal/Entity;

    move-result-object p1

    const/4 p3, 0x0

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroidx/xr/scenecore/ContentlessEntity;-><init>(Landroidx/xr/runtime/internal/Entity;Landroidx/xr/scenecore/EntityManager;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast p0, Landroidx/xr/scenecore/Entity;

    return-object p0
.end method

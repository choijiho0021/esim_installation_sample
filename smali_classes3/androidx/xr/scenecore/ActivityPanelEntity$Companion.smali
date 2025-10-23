.class public final Landroidx/xr/scenecore/ActivityPanelEntity$Companion;
.super Ljava/lang/Object;
.source "ActivityPanelEntity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/ActivityPanelEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J?\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011H\u0000\u00a2\u0006\u0002\u0008\u0012J*\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\n\u001a\u00020\u00152\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011H\u0007\u00a8\u0006\u0016"
    }
    d2 = {
        "Landroidx/xr/scenecore/ActivityPanelEntity$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Landroidx/xr/scenecore/ActivityPanelEntity;",
        "adapter",
        "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
        "entityManager",
        "Landroidx/xr/scenecore/EntityManager;",
        "windowBoundsPx",
        "Landroidx/xr/scenecore/PixelDimensions;",
        "name",
        "",
        "hostActivity",
        "Landroid/app/Activity;",
        "pose",
        "Landroidx/xr/runtime/math/Pose;",
        "create$scenecore_release",
        "session",
        "Landroidx/xr/runtime/Session;",
        "Landroid/graphics/Rect;",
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

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/xr/scenecore/ActivityPanelEntity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Landroidx/xr/scenecore/ActivityPanelEntity$Companion;Landroidx/xr/runtime/Session;Landroid/graphics/Rect;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;ILjava/lang/Object;)Landroidx/xr/scenecore/ActivityPanelEntity;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 110
    sget-object p4, Landroidx/xr/runtime/math/Pose;->Identity:Landroidx/xr/runtime/math/Pose;

    .line 104
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/xr/scenecore/ActivityPanelEntity$Companion;->create(Landroidx/xr/runtime/Session;Landroid/graphics/Rect;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/ActivityPanelEntity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$scenecore_release$default(Landroidx/xr/scenecore/ActivityPanelEntity$Companion;Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;Landroidx/xr/scenecore/PixelDimensions;Ljava/lang/String;Landroid/app/Activity;Landroidx/xr/runtime/math/Pose;ILjava/lang/Object;)Landroidx/xr/scenecore/ActivityPanelEntity;
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    .line 81
    sget-object p6, Landroidx/xr/runtime/math/Pose;->Identity:Landroidx/xr/runtime/math/Pose;

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 75
    invoke-virtual/range {v0 .. v6}, Landroidx/xr/scenecore/ActivityPanelEntity$Companion;->create$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;Landroidx/xr/scenecore/PixelDimensions;Ljava/lang/String;Landroid/app/Activity;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/ActivityPanelEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Landroidx/xr/runtime/Session;Landroid/graphics/Rect;Ljava/lang/String;)Landroidx/xr/scenecore/ActivityPanelEntity;
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "windowBoundsPx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Landroidx/xr/scenecore/ActivityPanelEntity$Companion;->create$default(Landroidx/xr/scenecore/ActivityPanelEntity$Companion;Landroidx/xr/runtime/Session;Landroid/graphics/Rect;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;ILjava/lang/Object;)Landroidx/xr/scenecore/ActivityPanelEntity;

    move-result-object p0

    return-object p0
.end method

.method public final create(Landroidx/xr/runtime/Session;Landroid/graphics/Rect;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/ActivityPanelEntity;
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "session"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "windowBoundsPx"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pose"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    sget-object v0, Landroidx/xr/scenecore/ActivityPanelEntity;->Companion:Landroidx/xr/scenecore/ActivityPanelEntity$Companion;

    .line 113
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object v1

    .line 114
    invoke-static {p1}, Landroidx/xr/scenecore/SessionExt;->getScene(Landroidx/xr/runtime/Session;)Landroidx/xr/scenecore/Scene;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/scenecore/Scene;->getEntityManager$scenecore_release()Landroidx/xr/scenecore/EntityManager;

    move-result-object v2

    .line 115
    new-instance v3, Landroidx/xr/scenecore/PixelDimensions;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-direct {v3, p0, p2}, Landroidx/xr/scenecore/PixelDimensions;-><init>(II)V

    .line 117
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getActivity()Landroid/app/Activity;

    move-result-object v5

    move-object v4, p3

    move-object v6, p4

    .line 112
    invoke-virtual/range {v0 .. v6}, Landroidx/xr/scenecore/ActivityPanelEntity$Companion;->create$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;Landroidx/xr/scenecore/PixelDimensions;Ljava/lang/String;Landroid/app/Activity;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/ActivityPanelEntity;

    move-result-object p0

    return-object p0
.end method

.method public final create$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;Landroidx/xr/scenecore/PixelDimensions;Ljava/lang/String;Landroid/app/Activity;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/ActivityPanelEntity;
    .locals 6

    const-string p0, "adapter"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entityManager"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "windowBoundsPx"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "hostActivity"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pose"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    new-instance p0, Landroidx/xr/scenecore/ActivityPanelEntity;

    .line 86
    invoke-static {p3}, Landroidx/xr/scenecore/UtilsKt;->toRtPixelDimensions(Landroidx/xr/scenecore/PixelDimensions;)Landroidx/xr/runtime/internal/PixelDimensions;

    move-result-object v2

    .line 89
    invoke-interface {p1}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->getActivitySpaceRootImpl()Landroidx/xr/runtime/internal/Entity;

    move-result-object v5

    move-object v0, p1

    move-object v1, p6

    move-object v3, p4

    move-object v4, p5

    .line 84
    invoke-interface/range {v0 .. v5}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->createActivityPanelEntity(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/PixelDimensions;Ljava/lang/String;Landroid/app/Activity;Landroidx/xr/runtime/internal/Entity;)Landroidx/xr/runtime/internal/ActivityPanelEntity;

    move-result-object p1

    const/4 p3, 0x0

    .line 83
    invoke-direct {p0, p1, p2, p3}, Landroidx/xr/scenecore/ActivityPanelEntity;-><init>(Landroidx/xr/runtime/internal/ActivityPanelEntity;Landroidx/xr/scenecore/EntityManager;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

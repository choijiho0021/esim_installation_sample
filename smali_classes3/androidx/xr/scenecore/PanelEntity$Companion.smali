.class public final Landroidx/xr/scenecore/PanelEntity$Companion;
.super Ljava/lang/Object;
.source "PanelEntity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/PanelEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JG\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013H\u0000\u00a2\u0006\u0002\u0008\u0014JG\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013H\u0000\u00a2\u0006\u0002\u0008\u0014J2\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013H\u0007J2\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013H\u0007J\u001d\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0000\u00a2\u0006\u0002\u0008\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Landroidx/xr/scenecore/PanelEntity$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Landroidx/xr/scenecore/PanelEntity;",
        "context",
        "Landroid/content/Context;",
        "adapter",
        "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
        "entityManager",
        "Landroidx/xr/scenecore/EntityManager;",
        "view",
        "Landroid/view/View;",
        "dimensions",
        "Landroidx/xr/scenecore/Dimensions;",
        "name",
        "",
        "pose",
        "Landroidx/xr/runtime/math/Pose;",
        "create$scenecore_release",
        "pixelDimensions",
        "Landroidx/xr/scenecore/PixelDimensions;",
        "session",
        "Landroidx/xr/runtime/Session;",
        "createMainPanelEntity",
        "createMainPanelEntity$scenecore_release",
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

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/xr/scenecore/PanelEntity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Landroidx/xr/scenecore/PanelEntity$Companion;Landroidx/xr/runtime/Session;Landroid/view/View;Landroidx/xr/scenecore/Dimensions;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;ILjava/lang/Object;)Landroidx/xr/scenecore/PanelEntity;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 178
    sget-object p5, Landroidx/xr/runtime/math/Pose;->Identity:Landroidx/xr/runtime/math/Pose;

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 171
    invoke-virtual/range {v0 .. v5}, Landroidx/xr/scenecore/PanelEntity$Companion;->create(Landroidx/xr/runtime/Session;Landroid/view/View;Landroidx/xr/scenecore/Dimensions;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/PanelEntity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Landroidx/xr/scenecore/PanelEntity$Companion;Landroidx/xr/runtime/Session;Landroid/view/View;Landroidx/xr/scenecore/PixelDimensions;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;ILjava/lang/Object;)Landroidx/xr/scenecore/PanelEntity;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 208
    sget-object p5, Landroidx/xr/runtime/math/Pose;->Identity:Landroidx/xr/runtime/math/Pose;

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 201
    invoke-virtual/range {v0 .. v5}, Landroidx/xr/scenecore/PanelEntity$Companion;->create(Landroidx/xr/runtime/Session;Landroid/view/View;Landroidx/xr/scenecore/PixelDimensions;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/PanelEntity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$scenecore_release$default(Landroidx/xr/scenecore/PanelEntity$Companion;Landroid/content/Context;Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;Landroid/view/View;Landroidx/xr/scenecore/Dimensions;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;ILjava/lang/Object;)Landroidx/xr/scenecore/PanelEntity;
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    .line 126
    sget-object v0, Landroidx/xr/runtime/math/Pose;->Identity:Landroidx/xr/runtime/math/Pose;

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 119
    invoke-virtual/range {v1 .. v8}, Landroidx/xr/scenecore/PanelEntity$Companion;->create$scenecore_release(Landroid/content/Context;Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;Landroid/view/View;Landroidx/xr/scenecore/Dimensions;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/PanelEntity;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic create$scenecore_release$default(Landroidx/xr/scenecore/PanelEntity$Companion;Landroid/content/Context;Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;Landroid/view/View;Landroidx/xr/scenecore/PixelDimensions;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;ILjava/lang/Object;)Landroidx/xr/scenecore/PanelEntity;
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    .line 147
    sget-object v0, Landroidx/xr/runtime/math/Pose;->Identity:Landroidx/xr/runtime/math/Pose;

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 140
    invoke-virtual/range {v1 .. v8}, Landroidx/xr/scenecore/PanelEntity$Companion;->create$scenecore_release(Landroid/content/Context;Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;Landroid/view/View;Landroidx/xr/scenecore/PixelDimensions;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/PanelEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Landroidx/xr/runtime/Session;Landroid/view/View;Landroidx/xr/scenecore/Dimensions;Ljava/lang/String;)Landroidx/xr/scenecore/PanelEntity;
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dimensions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v8}, Landroidx/xr/scenecore/PanelEntity$Companion;->create$default(Landroidx/xr/scenecore/PanelEntity$Companion;Landroidx/xr/runtime/Session;Landroid/view/View;Landroidx/xr/scenecore/Dimensions;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;ILjava/lang/Object;)Landroidx/xr/scenecore/PanelEntity;

    move-result-object p0

    return-object p0
.end method

.method public final create(Landroidx/xr/runtime/Session;Landroid/view/View;Landroidx/xr/scenecore/Dimensions;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/PanelEntity;
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "session"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "view"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "dimensions"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pose"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    sget-object v0, Landroidx/xr/scenecore/PanelEntity;->Companion:Landroidx/xr/scenecore/PanelEntity$Companion;

    .line 181
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getActivity()Landroid/app/Activity;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 182
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object v2

    .line 183
    invoke-static {p1}, Landroidx/xr/scenecore/SessionExt;->getScene(Landroidx/xr/runtime/Session;)Landroidx/xr/scenecore/Scene;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/scenecore/Scene;->getEntityManager$scenecore_release()Landroidx/xr/scenecore/EntityManager;

    move-result-object v3

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    .line 180
    invoke-virtual/range {v0 .. v7}, Landroidx/xr/scenecore/PanelEntity$Companion;->create$scenecore_release(Landroid/content/Context;Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;Landroid/view/View;Landroidx/xr/scenecore/Dimensions;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/PanelEntity;

    move-result-object p0

    return-object p0
.end method

.method public final create(Landroidx/xr/runtime/Session;Landroid/view/View;Landroidx/xr/scenecore/PixelDimensions;Ljava/lang/String;)Landroidx/xr/scenecore/PanelEntity;
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pixelDimensions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v8}, Landroidx/xr/scenecore/PanelEntity$Companion;->create$default(Landroidx/xr/scenecore/PanelEntity$Companion;Landroidx/xr/runtime/Session;Landroid/view/View;Landroidx/xr/scenecore/PixelDimensions;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;ILjava/lang/Object;)Landroidx/xr/scenecore/PanelEntity;

    move-result-object p0

    return-object p0
.end method

.method public final create(Landroidx/xr/runtime/Session;Landroid/view/View;Landroidx/xr/scenecore/PixelDimensions;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/PanelEntity;
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "session"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "view"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pixelDimensions"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pose"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    sget-object v0, Landroidx/xr/scenecore/PanelEntity;->Companion:Landroidx/xr/scenecore/PanelEntity$Companion;

    .line 211
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getActivity()Landroid/app/Activity;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 212
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object v2

    .line 213
    invoke-static {p1}, Landroidx/xr/scenecore/SessionExt;->getScene(Landroidx/xr/runtime/Session;)Landroidx/xr/scenecore/Scene;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/scenecore/Scene;->getEntityManager$scenecore_release()Landroidx/xr/scenecore/EntityManager;

    move-result-object v3

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    .line 210
    invoke-virtual/range {v0 .. v7}, Landroidx/xr/scenecore/PanelEntity$Companion;->create$scenecore_release(Landroid/content/Context;Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;Landroid/view/View;Landroidx/xr/scenecore/PixelDimensions;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/PanelEntity;

    move-result-object p0

    return-object p0
.end method

.method public final create$scenecore_release(Landroid/content/Context;Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;Landroid/view/View;Landroidx/xr/scenecore/Dimensions;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/PanelEntity;
    .locals 7

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "adapter"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entityManager"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "view"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "dimensions"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pose"

    invoke-static {p7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    new-instance p0, Landroidx/xr/scenecore/PanelEntity;

    .line 133
    invoke-static {p5}, Landroidx/xr/scenecore/UtilsKt;->toRtDimensions(Landroidx/xr/scenecore/Dimensions;)Landroidx/xr/runtime/internal/Dimensions;

    move-result-object v4

    .line 135
    invoke-interface {p2}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->getActivitySpaceRootImpl()Landroidx/xr/runtime/internal/Entity;

    move-result-object v6

    move-object v0, p2

    move-object v1, p1

    move-object v2, p7

    move-object v3, p4

    move-object v5, p6

    .line 129
    invoke-interface/range {v0 .. v6}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->createPanelEntity(Landroid/content/Context;Landroidx/xr/runtime/math/Pose;Landroid/view/View;Landroidx/xr/runtime/internal/Dimensions;Ljava/lang/String;Landroidx/xr/runtime/internal/Entity;)Landroidx/xr/runtime/internal/PanelEntity;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p3

    .line 128
    invoke-direct/range {v0 .. v5}, Landroidx/xr/scenecore/PanelEntity;-><init>(Landroidx/xr/runtime/internal/PanelEntity;Landroidx/xr/scenecore/EntityManager;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final create$scenecore_release(Landroid/content/Context;Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;Landroid/view/View;Landroidx/xr/scenecore/PixelDimensions;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/PanelEntity;
    .locals 7

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "adapter"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entityManager"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "view"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pixelDimensions"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pose"

    invoke-static {p7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    new-instance p0, Landroidx/xr/scenecore/PanelEntity;

    .line 154
    invoke-static {p5}, Landroidx/xr/scenecore/UtilsKt;->toRtPixelDimensions(Landroidx/xr/scenecore/PixelDimensions;)Landroidx/xr/runtime/internal/PixelDimensions;

    move-result-object v4

    .line 156
    invoke-interface {p2}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->getActivitySpaceRootImpl()Landroidx/xr/runtime/internal/Entity;

    move-result-object v6

    move-object v0, p2

    move-object v1, p1

    move-object v2, p7

    move-object v3, p4

    move-object v5, p6

    .line 150
    invoke-interface/range {v0 .. v6}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->createPanelEntity(Landroid/content/Context;Landroidx/xr/runtime/math/Pose;Landroid/view/View;Landroidx/xr/runtime/internal/PixelDimensions;Ljava/lang/String;Landroidx/xr/runtime/internal/Entity;)Landroidx/xr/runtime/internal/PanelEntity;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p3

    .line 149
    invoke-direct/range {v0 .. v5}, Landroidx/xr/scenecore/PanelEntity;-><init>(Landroidx/xr/runtime/internal/PanelEntity;Landroidx/xr/scenecore/EntityManager;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final createMainPanelEntity$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;)Landroidx/xr/scenecore/PanelEntity;
    .locals 1

    const-string p0, "adapter"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entityManager"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    new-instance p0, Landroidx/xr/scenecore/PanelEntity;

    invoke-interface {p1}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->getMainPanelEntity()Landroidx/xr/runtime/internal/PanelEntity;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Landroidx/xr/scenecore/PanelEntity;-><init>(Landroidx/xr/runtime/internal/PanelEntity;Landroidx/xr/scenecore/EntityManager;Z)V

    return-object p0
.end method

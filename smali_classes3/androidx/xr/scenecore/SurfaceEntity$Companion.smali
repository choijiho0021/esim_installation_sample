.class public final Landroidx/xr/scenecore/SurfaceEntity$Companion;
.super Ljava/lang/Object;
.source "SurfaceEntity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/SurfaceEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J;\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010H\u0000\u00a2\u0006\u0002\u0008\u0011J.\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010H\u0007\u00a8\u0006\u0014"
    }
    d2 = {
        "Landroidx/xr/scenecore/SurfaceEntity$Companion;",
        "",
        "<init>",
        "()V",
        "getRtStereoMode",
        "",
        "stereoMode",
        "create",
        "Landroidx/xr/scenecore/SurfaceEntity;",
        "adapter",
        "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
        "entityManager",
        "Landroidx/xr/scenecore/EntityManager;",
        "pose",
        "Landroidx/xr/runtime/math/Pose;",
        "canvasShape",
        "Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;",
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

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/xr/scenecore/SurfaceEntity$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getRtStereoMode(Landroidx/xr/scenecore/SurfaceEntity$Companion;I)I
    .locals 0

    .line 120
    invoke-direct {p0, p1}, Landroidx/xr/scenecore/SurfaceEntity$Companion;->getRtStereoMode(I)I

    move-result p0

    return p0
.end method

.method public static synthetic create$default(Landroidx/xr/scenecore/SurfaceEntity$Companion;Landroidx/xr/runtime/Session;ILandroidx/xr/runtime/math/Pose;Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;ILjava/lang/Object;)Landroidx/xr/scenecore/SurfaceEntity;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x2

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 189
    sget-object p3, Landroidx/xr/runtime/math/Pose;->Identity:Landroidx/xr/runtime/math/Pose;

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 190
    new-instance p4, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Quad;

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p4, p5, p5}, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Quad;-><init>(FF)V

    check-cast p4, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;

    .line 183
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/xr/scenecore/SurfaceEntity$Companion;->create(Landroidx/xr/runtime/Session;ILandroidx/xr/runtime/math/Pose;Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;)Landroidx/xr/scenecore/SurfaceEntity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$scenecore_release$default(Landroidx/xr/scenecore/SurfaceEntity$Companion;Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;ILandroidx/xr/runtime/math/Pose;Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;ILjava/lang/Object;)Landroidx/xr/scenecore/SurfaceEntity;
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x2

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    .line 146
    sget-object p4, Landroidx/xr/runtime/math/Pose;->Identity:Landroidx/xr/runtime/math/Pose;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    .line 147
    new-instance p3, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Quad;

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-direct {p3, p4, p4}, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Quad;-><init>(FF)V

    move-object p5, p3

    check-cast p5, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;

    :cond_2
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 142
    invoke-virtual/range {v0 .. v5}, Landroidx/xr/scenecore/SurfaceEntity$Companion;->create$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;ILandroidx/xr/runtime/math/Pose;Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;)Landroidx/xr/scenecore/SurfaceEntity;

    move-result-object p0

    return-object p0
.end method

.method private final getRtStereoMode(I)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    :goto_0
    return p0
.end method


# virtual methods
.method public final create(Landroidx/xr/runtime/Session;)Landroidx/xr/scenecore/SurfaceEntity;
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Landroidx/xr/scenecore/SurfaceEntity$Companion;->create$default(Landroidx/xr/scenecore/SurfaceEntity$Companion;Landroidx/xr/runtime/Session;ILandroidx/xr/runtime/math/Pose;Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;ILjava/lang/Object;)Landroidx/xr/scenecore/SurfaceEntity;

    move-result-object p0

    return-object p0
.end method

.method public final create(Landroidx/xr/runtime/Session;I)Landroidx/xr/scenecore/SurfaceEntity;
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v1 .. v7}, Landroidx/xr/scenecore/SurfaceEntity$Companion;->create$default(Landroidx/xr/scenecore/SurfaceEntity$Companion;Landroidx/xr/runtime/Session;ILandroidx/xr/runtime/math/Pose;Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;ILjava/lang/Object;)Landroidx/xr/scenecore/SurfaceEntity;

    move-result-object p0

    return-object p0
.end method

.method public final create(Landroidx/xr/runtime/Session;ILandroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/SurfaceEntity;
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pose"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Landroidx/xr/scenecore/SurfaceEntity$Companion;->create$default(Landroidx/xr/scenecore/SurfaceEntity$Companion;Landroidx/xr/runtime/Session;ILandroidx/xr/runtime/math/Pose;Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;ILjava/lang/Object;)Landroidx/xr/scenecore/SurfaceEntity;

    move-result-object p0

    return-object p0
.end method

.method public final create(Landroidx/xr/runtime/Session;ILandroidx/xr/runtime/math/Pose;Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;)Landroidx/xr/scenecore/SurfaceEntity;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "session"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pose"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "canvasShape"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    sget-object v0, Landroidx/xr/scenecore/SurfaceEntity;->Companion:Landroidx/xr/scenecore/SurfaceEntity$Companion;

    .line 193
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object v1

    .line 194
    invoke-static {p1}, Landroidx/xr/scenecore/SessionExt;->getScene(Landroidx/xr/runtime/Session;)Landroidx/xr/scenecore/Scene;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/scenecore/Scene;->getEntityManager$scenecore_release()Landroidx/xr/scenecore/EntityManager;

    move-result-object v2

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 192
    invoke-virtual/range {v0 .. v5}, Landroidx/xr/scenecore/SurfaceEntity$Companion;->create$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;ILandroidx/xr/runtime/math/Pose;Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;)Landroidx/xr/scenecore/SurfaceEntity;

    move-result-object p0

    return-object p0
.end method

.method public final create$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;ILandroidx/xr/runtime/math/Pose;Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;)Landroidx/xr/scenecore/SurfaceEntity;
    .locals 3

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entityManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pose"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canvasShape"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    instance-of v0, p5, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Quad;

    if-eqz v0, :cond_0

    .line 152
    new-instance v0, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape$Quad;

    move-object v1, p5

    check-cast v1, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Quad;

    invoke-virtual {v1}, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Quad;->getWidth()F

    move-result v2

    invoke-virtual {v1}, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Quad;->getHeight()F

    move-result v1

    invoke-direct {v0, v2, v1}, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape$Quad;-><init>(FF)V

    check-cast v0, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;

    goto :goto_0

    .line 153
    :cond_0
    instance-of v0, p5, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Vr360Sphere;

    if-eqz v0, :cond_1

    .line 154
    new-instance v0, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape$Vr360Sphere;

    move-object v1, p5

    check-cast v1, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Vr360Sphere;

    invoke-virtual {v1}, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Vr360Sphere;->getRadius()F

    move-result v1

    invoke-direct {v0, v1}, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape$Vr360Sphere;-><init>(F)V

    check-cast v0, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;

    goto :goto_0

    .line 155
    :cond_1
    instance-of v0, p5, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Vr180Hemisphere;

    if-eqz v0, :cond_2

    .line 156
    new-instance v0, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape$Vr180Hemisphere;

    move-object v1, p5

    check-cast v1, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Vr180Hemisphere;

    invoke-virtual {v1}, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Vr180Hemisphere;->getRadius()F

    move-result v1

    invoke-direct {v0, v1}, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape$Vr180Hemisphere;-><init>(F)V

    check-cast v0, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;

    .line 159
    :goto_0
    new-instance v1, Landroidx/xr/scenecore/SurfaceEntity;

    .line 161
    invoke-direct {p0, p3}, Landroidx/xr/scenecore/SurfaceEntity$Companion;->getRtStereoMode(I)I

    move-result p0

    .line 164
    invoke-interface {p1}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->getActivitySpaceRootImpl()Landroidx/xr/runtime/internal/Entity;

    move-result-object p3

    .line 160
    invoke-interface {p1, p0, v0, p4, p3}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->createSurfaceEntity(ILandroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/Entity;)Landroidx/xr/runtime/internal/SurfaceEntity;

    move-result-object p0

    const/4 p1, 0x0

    .line 159
    invoke-direct {v1, p0, p2, p5, p1}, Landroidx/xr/scenecore/SurfaceEntity;-><init>(Landroidx/xr/runtime/internal/SurfaceEntity;Landroidx/xr/scenecore/EntityManager;Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 157
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported canvas shape: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

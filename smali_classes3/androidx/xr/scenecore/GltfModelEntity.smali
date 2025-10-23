.class public final Landroidx/xr/scenecore/GltfModelEntity;
.super Landroidx/xr/scenecore/BaseEntity;
.source "GltfModelEntity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/GltfModelEntity$AnimationState;,
        Landroidx/xr/scenecore/GltfModelEntity$AnimationStateValue;,
        Landroidx/xr/scenecore/GltfModelEntity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/xr/scenecore/BaseEntity<",
        "Landroidx/xr/runtime/internal/GltfEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00172\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003\u0015\u0016\u0017B\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0008\u001a\u00020\tJ\u001c\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0007J\u0008\u0010\u0010\u001a\u00020\u000bH\u0007J\u0018\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000fH\u0007\u00a8\u0006\u0018"
    }
    d2 = {
        "Landroidx/xr/scenecore/GltfModelEntity;",
        "Landroidx/xr/scenecore/BaseEntity;",
        "Landroidx/xr/runtime/internal/GltfEntity;",
        "rtEntity",
        "entityManager",
        "Landroidx/xr/scenecore/EntityManager;",
        "<init>",
        "(Landroidx/xr/runtime/internal/GltfEntity;Landroidx/xr/scenecore/EntityManager;)V",
        "getAnimationState",
        "",
        "startAnimation",
        "",
        "loop",
        "",
        "animationName",
        "",
        "stopAnimation",
        "setMaterialOverride",
        "material",
        "Landroidx/xr/scenecore/Material;",
        "meshName",
        "AnimationStateValue",
        "AnimationState",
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
.field public static final Companion:Landroidx/xr/scenecore/GltfModelEntity$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/GltfModelEntity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/GltfModelEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/GltfModelEntity;->Companion:Landroidx/xr/scenecore/GltfModelEntity$Companion;

    return-void
.end method

.method private constructor <init>(Landroidx/xr/runtime/internal/GltfEntity;Landroidx/xr/scenecore/EntityManager;)V
    .locals 0

    .line 34
    check-cast p1, Landroidx/xr/runtime/internal/Entity;

    invoke-direct {p0, p1, p2}, Landroidx/xr/scenecore/BaseEntity;-><init>(Landroidx/xr/runtime/internal/Entity;Landroidx/xr/scenecore/EntityManager;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/xr/runtime/internal/GltfEntity;Landroidx/xr/scenecore/EntityManager;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/xr/scenecore/GltfModelEntity;-><init>(Landroidx/xr/runtime/internal/GltfEntity;Landroidx/xr/scenecore/EntityManager;)V

    return-void
.end method

.method public static final create(Landroidx/xr/runtime/Session;Landroidx/xr/scenecore/GltfModel;)Landroidx/xr/scenecore/GltfModelEntity;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/GltfModelEntity;->Companion:Landroidx/xr/scenecore/GltfModelEntity$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/scenecore/GltfModelEntity$Companion;->create(Landroidx/xr/runtime/Session;Landroidx/xr/scenecore/GltfModel;)Landroidx/xr/scenecore/GltfModelEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroidx/xr/runtime/Session;Landroidx/xr/scenecore/GltfModel;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/GltfModelEntity;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/GltfModelEntity;->Companion:Landroidx/xr/scenecore/GltfModelEntity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/xr/scenecore/GltfModelEntity$Companion;->create(Landroidx/xr/runtime/Session;Landroidx/xr/scenecore/GltfModel;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/GltfModelEntity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic startAnimation$default(Landroidx/xr/scenecore/GltfModelEntity;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 113
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/xr/scenecore/GltfModelEntity;->startAnimation(ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAnimationState()I
    .locals 0

    .line 96
    invoke-virtual {p0}, Landroidx/xr/scenecore/GltfModelEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/GltfEntity;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/GltfEntity;->getAnimationState()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setMaterialOverride(Landroidx/xr/scenecore/Material;Ljava/lang/String;)V
    .locals 1

    const-string v0, "material"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meshName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-virtual {p0}, Landroidx/xr/scenecore/GltfModelEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/GltfEntity;

    invoke-virtual {p1}, Landroidx/xr/scenecore/Material;->getMaterial$scenecore_release()Landroidx/xr/runtime/internal/MaterialResource;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Landroidx/xr/runtime/internal/GltfEntity;->setMaterialOverride(Landroidx/xr/runtime/internal/MaterialResource;Ljava/lang/String;)V

    return-void
.end method

.method public final startAnimation(Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Landroidx/xr/scenecore/GltfModelEntity;->startAnimation$default(Landroidx/xr/scenecore/GltfModelEntity;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final startAnimation(ZLjava/lang/String;)V
    .locals 0

    .line 116
    invoke-virtual {p0}, Landroidx/xr/scenecore/GltfModelEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/GltfEntity;

    invoke-interface {p0, p1, p2}, Landroidx/xr/runtime/internal/GltfEntity;->startAnimation(ZLjava/lang/String;)V

    return-void
.end method

.method public final stopAnimation()V
    .locals 0

    .line 127
    invoke-virtual {p0}, Landroidx/xr/scenecore/GltfModelEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/GltfEntity;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/GltfEntity;->stopAnimation()V

    return-void
.end method

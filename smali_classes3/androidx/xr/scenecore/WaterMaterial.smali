.class public final Landroidx/xr/scenecore/WaterMaterial;
.super Landroidx/xr/scenecore/Material;
.source "WaterMaterial.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/WaterMaterial$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000c\u0018\u0000 %2\u00020\u0001:\u0001%B!\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0010\u001a\u00020\u0011H\u0007J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0014H\u0007J\u0010\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0017H\u0007J\u0010\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u001aH\u0007J\u0010\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001aH\u0007J\u0010\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u001aH\u0007J\u0010\u0010\u001f\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u0017H\u0007J\u0010\u0010!\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020\u001aH\u0007J\u0010\u0010#\u001a\u00020\u00112\u0006\u0010$\u001a\u00020\u001aH\u0007R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0006\u001a\u00020\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006&"
    }
    d2 = {
        "Landroidx/xr/scenecore/WaterMaterial;",
        "Landroidx/xr/scenecore/Material;",
        "materialResource",
        "Landroidx/xr/runtime/internal/MaterialResource;",
        "isAlphaMapVersion",
        "",
        "session",
        "Landroidx/xr/runtime/Session;",
        "<init>",
        "(Landroidx/xr/runtime/internal/MaterialResource;ZLandroidx/xr/runtime/Session;)V",
        "getMaterialResource$scenecore_release",
        "()Landroidx/xr/runtime/internal/MaterialResource;",
        "isAlphaMapVersion$scenecore_release",
        "()Z",
        "getSession$scenecore_release",
        "()Landroidx/xr/runtime/Session;",
        "dispose",
        "",
        "setReflectionCube",
        "reflectionCube",
        "Landroidx/xr/scenecore/CubeMapTexture;",
        "setNormalMap",
        "normalMap",
        "Landroidx/xr/scenecore/Texture;",
        "setNormalTiling",
        "normalTiling",
        "",
        "setNormalSpeed",
        "normalSpeed",
        "setAlphaStepMultiplier",
        "alphaStepMultiplier",
        "setAlphaMap",
        "alphaMap",
        "setNormalZ",
        "normalZ",
        "setNormalBoundary",
        "normalBoundary",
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
.field public static final Companion:Landroidx/xr/scenecore/WaterMaterial$Companion;


# instance fields
.field private final isAlphaMapVersion:Z

.field private final materialResource:Landroidx/xr/runtime/internal/MaterialResource;

.field private final session:Landroidx/xr/runtime/Session;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/WaterMaterial$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/WaterMaterial$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/WaterMaterial;->Companion:Landroidx/xr/scenecore/WaterMaterial$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/internal/MaterialResource;ZLandroidx/xr/runtime/Session;)V
    .locals 1

    const-string v0, "materialResource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "session"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0, p1}, Landroidx/xr/scenecore/Material;-><init>(Landroidx/xr/runtime/internal/MaterialResource;)V

    .line 34
    iput-object p1, p0, Landroidx/xr/scenecore/WaterMaterial;->materialResource:Landroidx/xr/runtime/internal/MaterialResource;

    .line 35
    iput-boolean p2, p0, Landroidx/xr/scenecore/WaterMaterial;->isAlphaMapVersion:Z

    .line 36
    iput-object p3, p0, Landroidx/xr/scenecore/WaterMaterial;->session:Landroidx/xr/runtime/Session;

    return-void
.end method

.method public static final create(Landroidx/xr/runtime/Session;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/Session;",
            "Z)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/scenecore/WaterMaterial;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/WaterMaterial;->Companion:Landroidx/xr/scenecore/WaterMaterial$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/scenecore/WaterMaterial$Companion;->create(Landroidx/xr/runtime/Session;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 52
    iget-object v0, p0, Landroidx/xr/scenecore/WaterMaterial;->session:Landroidx/xr/runtime/Session;

    invoke-virtual {v0}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object v0

    iget-object p0, p0, Landroidx/xr/scenecore/WaterMaterial;->materialResource:Landroidx/xr/runtime/internal/MaterialResource;

    invoke-interface {v0, p0}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->destroyWaterMaterial(Landroidx/xr/runtime/internal/MaterialResource;)V

    return-void
.end method

.method public final getMaterialResource$scenecore_release()Landroidx/xr/runtime/internal/MaterialResource;
    .locals 0

    .line 34
    iget-object p0, p0, Landroidx/xr/scenecore/WaterMaterial;->materialResource:Landroidx/xr/runtime/internal/MaterialResource;

    return-object p0
.end method

.method public final getSession$scenecore_release()Landroidx/xr/runtime/Session;
    .locals 0

    .line 36
    iget-object p0, p0, Landroidx/xr/scenecore/WaterMaterial;->session:Landroidx/xr/runtime/Session;

    return-object p0
.end method

.method public final isAlphaMapVersion$scenecore_release()Z
    .locals 0

    .line 35
    iget-boolean p0, p0, Landroidx/xr/scenecore/WaterMaterial;->isAlphaMapVersion:Z

    return p0
.end method

.method public final setAlphaMap(Landroidx/xr/scenecore/Texture;)V
    .locals 1

    const-string v0, "alphaMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    iget-boolean v0, p0, Landroidx/xr/scenecore/WaterMaterial;->isAlphaMapVersion:Z

    if-eqz v0, :cond_0

    .line 139
    iget-object v0, p0, Landroidx/xr/scenecore/WaterMaterial;->session:Landroidx/xr/runtime/Session;

    invoke-virtual {v0}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object v0

    iget-object p0, p0, Landroidx/xr/scenecore/WaterMaterial;->materialResource:Landroidx/xr/runtime/internal/MaterialResource;

    invoke-virtual {p1}, Landroidx/xr/scenecore/Texture;->getTexture$scenecore_release()Landroidx/xr/runtime/internal/TextureResource;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->setAlphaMap(Landroidx/xr/runtime/internal/MaterialResource;Landroidx/xr/runtime/internal/TextureResource;)V

    return-void

    .line 141
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 142
    const-string p1, "The alpha map can only be set for alpha map version of the water material."

    .line 141
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setAlphaStepMultiplier(F)V
    .locals 1

    .line 118
    iget-boolean v0, p0, Landroidx/xr/scenecore/WaterMaterial;->isAlphaMapVersion:Z

    if-eqz v0, :cond_0

    .line 119
    iget-object v0, p0, Landroidx/xr/scenecore/WaterMaterial;->session:Landroidx/xr/runtime/Session;

    invoke-virtual {v0}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object v0

    iget-object p0, p0, Landroidx/xr/scenecore/WaterMaterial;->materialResource:Landroidx/xr/runtime/internal/MaterialResource;

    invoke-interface {v0, p0, p1}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->setAlphaStepMultiplier(Landroidx/xr/runtime/internal/MaterialResource;F)V

    return-void

    .line 121
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 122
    const-string p1, "The alpha step multiplier can only be set for alpha map version of the water material."

    .line 121
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setNormalBoundary(F)V
    .locals 1

    .line 178
    iget-boolean v0, p0, Landroidx/xr/scenecore/WaterMaterial;->isAlphaMapVersion:Z

    if-eqz v0, :cond_0

    .line 179
    iget-object v0, p0, Landroidx/xr/scenecore/WaterMaterial;->session:Landroidx/xr/runtime/Session;

    invoke-virtual {v0}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object v0

    iget-object p0, p0, Landroidx/xr/scenecore/WaterMaterial;->materialResource:Landroidx/xr/runtime/internal/MaterialResource;

    invoke-interface {v0, p0, p1}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->setNormalBoundary(Landroidx/xr/runtime/internal/MaterialResource;F)V

    return-void

    .line 181
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 182
    const-string p1, "The normal boundary can only be set for alpha map version of the water material."

    .line 181
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setNormalMap(Landroidx/xr/scenecore/Texture;)V
    .locals 1

    const-string v0, "normalMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Landroidx/xr/scenecore/WaterMaterial;->session:Landroidx/xr/runtime/Session;

    invoke-virtual {v0}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object v0

    iget-object p0, p0, Landroidx/xr/scenecore/WaterMaterial;->materialResource:Landroidx/xr/runtime/internal/MaterialResource;

    invoke-virtual {p1}, Landroidx/xr/scenecore/Texture;->getTexture$scenecore_release()Landroidx/xr/runtime/internal/TextureResource;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->setNormalMap(Landroidx/xr/runtime/internal/MaterialResource;Landroidx/xr/runtime/internal/TextureResource;)V

    return-void
.end method

.method public final setNormalSpeed(F)V
    .locals 1

    .line 104
    iget-object v0, p0, Landroidx/xr/scenecore/WaterMaterial;->session:Landroidx/xr/runtime/Session;

    invoke-virtual {v0}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object v0

    iget-object p0, p0, Landroidx/xr/scenecore/WaterMaterial;->materialResource:Landroidx/xr/runtime/internal/MaterialResource;

    invoke-interface {v0, p0, p1}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->setNormalSpeed(Landroidx/xr/runtime/internal/MaterialResource;F)V

    return-void
.end method

.method public final setNormalTiling(F)V
    .locals 1

    .line 91
    iget-object v0, p0, Landroidx/xr/scenecore/WaterMaterial;->session:Landroidx/xr/runtime/Session;

    invoke-virtual {v0}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object v0

    iget-object p0, p0, Landroidx/xr/scenecore/WaterMaterial;->materialResource:Landroidx/xr/runtime/internal/MaterialResource;

    invoke-interface {v0, p0, p1}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->setNormalTiling(Landroidx/xr/runtime/internal/MaterialResource;F)V

    return-void
.end method

.method public final setNormalZ(F)V
    .locals 1

    .line 158
    iget-boolean v0, p0, Landroidx/xr/scenecore/WaterMaterial;->isAlphaMapVersion:Z

    if-eqz v0, :cond_0

    .line 159
    iget-object v0, p0, Landroidx/xr/scenecore/WaterMaterial;->session:Landroidx/xr/runtime/Session;

    invoke-virtual {v0}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object v0

    iget-object p0, p0, Landroidx/xr/scenecore/WaterMaterial;->materialResource:Landroidx/xr/runtime/internal/MaterialResource;

    invoke-interface {v0, p0, p1}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->setNormalZ(Landroidx/xr/runtime/internal/MaterialResource;F)V

    return-void

    .line 161
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 162
    const-string p1, "The normal Z can only be set for alpha map version of the water material.."

    .line 161
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setReflectionCube(Landroidx/xr/scenecore/CubeMapTexture;)V
    .locals 1

    const-string v0, "reflectionCube"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object v0, p0, Landroidx/xr/scenecore/WaterMaterial;->session:Landroidx/xr/runtime/Session;

    invoke-virtual {v0}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object v0

    iget-object p0, p0, Landroidx/xr/scenecore/WaterMaterial;->materialResource:Landroidx/xr/runtime/internal/MaterialResource;

    invoke-virtual {p1}, Landroidx/xr/scenecore/CubeMapTexture;->getTexture$scenecore_release()Landroidx/xr/runtime/internal/TextureResource;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->setReflectionCube(Landroidx/xr/runtime/internal/MaterialResource;Landroidx/xr/runtime/internal/TextureResource;)V

    return-void
.end method

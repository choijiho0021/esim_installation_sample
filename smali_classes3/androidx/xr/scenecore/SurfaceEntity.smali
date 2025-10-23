.class public final Landroidx/xr/scenecore/SurfaceEntity;
.super Landroidx/xr/scenecore/BaseEntity;
.source "SurfaceEntity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;,
        Landroidx/xr/scenecore/SurfaceEntity$Companion;,
        Landroidx/xr/scenecore/SurfaceEntity$StereoMode;,
        Landroidx/xr/scenecore/SurfaceEntity$StereoModeValue;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/xr/scenecore/BaseEntity<",
        "Landroidx/xr/runtime/internal/SurfaceEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 02\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0004-./0B!\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010+\u001a\u00020,H\u0007R$\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b8F@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R$\u0010\u0006\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007@GX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R(\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\n\u001a\u0004\u0018\u00010\u0019@GX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR(\u0010\u001f\u001a\u0004\u0018\u00010\u00192\u0008\u0010\n\u001a\u0004\u0018\u00010\u0019@GX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u001c\"\u0004\u0008!\u0010\u001eR$\u0010#\u001a\u00020\"2\u0006\u0010\n\u001a\u00020\"8F@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R$\u0010(\u001a\u00020\"2\u0006\u0010\n\u001a\u00020\"8F@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008)\u0010%\"\u0004\u0008*\u0010\'\u00a8\u00061"
    }
    d2 = {
        "Landroidx/xr/scenecore/SurfaceEntity;",
        "Landroidx/xr/scenecore/BaseEntity;",
        "Landroidx/xr/runtime/internal/SurfaceEntity;",
        "rtEntity",
        "entityManager",
        "Landroidx/xr/scenecore/EntityManager;",
        "canvasShape",
        "Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;",
        "<init>",
        "(Landroidx/xr/runtime/internal/SurfaceEntity;Landroidx/xr/scenecore/EntityManager;Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;)V",
        "value",
        "",
        "stereoMode",
        "getStereoMode",
        "()I",
        "setStereoMode",
        "(I)V",
        "dimensions",
        "Landroidx/xr/scenecore/Dimensions;",
        "getDimensions",
        "()Landroidx/xr/scenecore/Dimensions;",
        "getCanvasShape",
        "()Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;",
        "setCanvasShape",
        "(Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;)V",
        "Landroidx/xr/scenecore/Texture;",
        "primaryAlphaMaskTexture",
        "getPrimaryAlphaMaskTexture",
        "()Landroidx/xr/scenecore/Texture;",
        "setPrimaryAlphaMaskTexture",
        "(Landroidx/xr/scenecore/Texture;)V",
        "auxiliaryAlphaMaskTexture",
        "getAuxiliaryAlphaMaskTexture",
        "setAuxiliaryAlphaMaskTexture",
        "",
        "featherRadiusX",
        "getFeatherRadiusX",
        "()F",
        "setFeatherRadiusX",
        "(F)V",
        "featherRadiusY",
        "getFeatherRadiusY",
        "setFeatherRadiusY",
        "getSurface",
        "Landroid/view/Surface;",
        "CanvasShape",
        "StereoModeValue",
        "StereoMode",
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
.field public static final Companion:Landroidx/xr/scenecore/SurfaceEntity$Companion;


# instance fields
.field private auxiliaryAlphaMaskTexture:Landroidx/xr/scenecore/Texture;

.field private canvasShape:Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;

.field private primaryAlphaMaskTexture:Landroidx/xr/scenecore/Texture;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/SurfaceEntity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/SurfaceEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/SurfaceEntity;->Companion:Landroidx/xr/scenecore/SurfaceEntity$Companion;

    return-void
.end method

.method private constructor <init>(Landroidx/xr/runtime/internal/SurfaceEntity;Landroidx/xr/scenecore/EntityManager;Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;)V
    .locals 0

    .line 57
    check-cast p1, Landroidx/xr/runtime/internal/Entity;

    invoke-direct {p0, p1, p2}, Landroidx/xr/scenecore/BaseEntity;-><init>(Landroidx/xr/runtime/internal/Entity;Landroidx/xr/scenecore/EntityManager;)V

    .line 230
    iput-object p3, p0, Landroidx/xr/scenecore/SurfaceEntity;->canvasShape:Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/xr/runtime/internal/SurfaceEntity;Landroidx/xr/scenecore/EntityManager;Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/xr/scenecore/SurfaceEntity;-><init>(Landroidx/xr/runtime/internal/SurfaceEntity;Landroidx/xr/scenecore/EntityManager;Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;)V

    return-void
.end method

.method public static final create(Landroidx/xr/runtime/Session;)Landroidx/xr/scenecore/SurfaceEntity;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/SurfaceEntity;->Companion:Landroidx/xr/scenecore/SurfaceEntity$Companion;

    invoke-virtual {v0, p0}, Landroidx/xr/scenecore/SurfaceEntity$Companion;->create(Landroidx/xr/runtime/Session;)Landroidx/xr/scenecore/SurfaceEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroidx/xr/runtime/Session;I)Landroidx/xr/scenecore/SurfaceEntity;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/SurfaceEntity;->Companion:Landroidx/xr/scenecore/SurfaceEntity$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/scenecore/SurfaceEntity$Companion;->create(Landroidx/xr/runtime/Session;I)Landroidx/xr/scenecore/SurfaceEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroidx/xr/runtime/Session;ILandroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/SurfaceEntity;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/SurfaceEntity;->Companion:Landroidx/xr/scenecore/SurfaceEntity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/xr/scenecore/SurfaceEntity$Companion;->create(Landroidx/xr/runtime/Session;ILandroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/SurfaceEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroidx/xr/runtime/Session;ILandroidx/xr/runtime/math/Pose;Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;)Landroidx/xr/scenecore/SurfaceEntity;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/SurfaceEntity;->Companion:Landroidx/xr/scenecore/SurfaceEntity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/xr/scenecore/SurfaceEntity$Companion;->create(Landroidx/xr/runtime/Session;ILandroidx/xr/runtime/math/Pose;Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;)Landroidx/xr/scenecore/SurfaceEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAuxiliaryAlphaMaskTexture()Landroidx/xr/scenecore/Texture;
    .locals 0

    .line 262
    iget-object p0, p0, Landroidx/xr/scenecore/SurfaceEntity;->auxiliaryAlphaMaskTexture:Landroidx/xr/scenecore/Texture;

    return-object p0
.end method

.method public final getCanvasShape()Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;
    .locals 0

    .line 230
    iget-object p0, p0, Landroidx/xr/scenecore/SurfaceEntity;->canvasShape:Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;

    return-object p0
.end method

.method public final getDimensions()Landroidx/xr/scenecore/Dimensions;
    .locals 0

    .line 223
    invoke-virtual {p0}, Landroidx/xr/scenecore/SurfaceEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/SurfaceEntity;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/SurfaceEntity;->getDimensions()Landroidx/xr/runtime/internal/Dimensions;

    move-result-object p0

    invoke-static {p0}, Landroidx/xr/scenecore/UtilsKt;->toDimensions(Landroidx/xr/runtime/internal/Dimensions;)Landroidx/xr/scenecore/Dimensions;

    move-result-object p0

    return-object p0
.end method

.method public final getFeatherRadiusX()F
    .locals 0

    .line 280
    invoke-virtual {p0}, Landroidx/xr/scenecore/SurfaceEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/SurfaceEntity;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/SurfaceEntity;->getFeatherRadiusX()F

    move-result p0

    return p0
.end method

.method public final getFeatherRadiusY()F
    .locals 0

    .line 297
    invoke-virtual {p0}, Landroidx/xr/scenecore/SurfaceEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/SurfaceEntity;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/SurfaceEntity;->getFeatherRadiusY()F

    move-result p0

    return p0
.end method

.method public final getPrimaryAlphaMaskTexture()Landroidx/xr/scenecore/Texture;
    .locals 0

    .line 251
    iget-object p0, p0, Landroidx/xr/scenecore/SurfaceEntity;->primaryAlphaMaskTexture:Landroidx/xr/scenecore/Texture;

    return-object p0
.end method

.method public final getStereoMode()I
    .locals 0

    .line 209
    invoke-virtual {p0}, Landroidx/xr/scenecore/SurfaceEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/SurfaceEntity;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/SurfaceEntity;->getStereoMode()I

    move-result p0

    return p0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 0

    .line 311
    invoke-virtual {p0}, Landroidx/xr/scenecore/SurfaceEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/SurfaceEntity;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/SurfaceEntity;->getSurface()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final setAuxiliaryAlphaMaskTexture(Landroidx/xr/scenecore/Texture;)V
    .locals 2

    .line 265
    invoke-virtual {p0}, Landroidx/xr/scenecore/SurfaceEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object v0

    check-cast v0, Landroidx/xr/runtime/internal/SurfaceEntity;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/xr/scenecore/Texture;->getTexture$scenecore_release()Landroidx/xr/runtime/internal/TextureResource;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Landroidx/xr/runtime/internal/SurfaceEntity;->setAuxiliaryAlphaMaskTexture(Landroidx/xr/runtime/internal/TextureResource;)V

    .line 266
    iput-object p1, p0, Landroidx/xr/scenecore/SurfaceEntity;->auxiliaryAlphaMaskTexture:Landroidx/xr/scenecore/Texture;

    return-void
.end method

.method public final setCanvasShape(Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;)V
    .locals 3

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    instance-of v0, p1, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Quad;

    if-eqz v0, :cond_0

    .line 236
    new-instance v0, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape$Quad;

    move-object v1, p1

    check-cast v1, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Quad;

    invoke-virtual {v1}, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Quad;->getWidth()F

    move-result v2

    invoke-virtual {v1}, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Quad;->getHeight()F

    move-result v1

    invoke-direct {v0, v2, v1}, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape$Quad;-><init>(FF)V

    check-cast v0, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;

    goto :goto_0

    .line 237
    :cond_0
    instance-of v0, p1, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Vr360Sphere;

    if-eqz v0, :cond_1

    .line 238
    new-instance v0, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape$Vr360Sphere;

    move-object v1, p1

    check-cast v1, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Vr360Sphere;

    invoke-virtual {v1}, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Vr360Sphere;->getRadius()F

    move-result v1

    invoke-direct {v0, v1}, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape$Vr360Sphere;-><init>(F)V

    check-cast v0, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;

    goto :goto_0

    .line 239
    :cond_1
    instance-of v0, p1, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Vr180Hemisphere;

    if-eqz v0, :cond_2

    .line 240
    new-instance v0, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape$Vr180Hemisphere;

    move-object v1, p1

    check-cast v1, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Vr180Hemisphere;

    invoke-virtual {v1}, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Vr180Hemisphere;->getRadius()F

    move-result v1

    invoke-direct {v0, v1}, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape$Vr180Hemisphere;-><init>(F)V

    check-cast v0, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;

    .line 243
    :goto_0
    invoke-virtual {p0}, Landroidx/xr/scenecore/SurfaceEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object v1

    check-cast v1, Landroidx/xr/runtime/internal/SurfaceEntity;

    invoke-interface {v1, v0}, Landroidx/xr/runtime/internal/SurfaceEntity;->setCanvasShape(Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;)V

    .line 244
    iput-object p1, p0, Landroidx/xr/scenecore/SurfaceEntity;->canvasShape:Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;

    return-void

    .line 241
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported canvas shape: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setFeatherRadiusX(F)V
    .locals 0

    .line 283
    invoke-virtual {p0}, Landroidx/xr/scenecore/SurfaceEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/SurfaceEntity;

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/SurfaceEntity;->setFeatherRadiusX(F)V

    return-void
.end method

.method public final setFeatherRadiusY(F)V
    .locals 0

    .line 300
    invoke-virtual {p0}, Landroidx/xr/scenecore/SurfaceEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/SurfaceEntity;

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/SurfaceEntity;->setFeatherRadiusY(F)V

    return-void
.end method

.method public final setPrimaryAlphaMaskTexture(Landroidx/xr/scenecore/Texture;)V
    .locals 2

    .line 254
    invoke-virtual {p0}, Landroidx/xr/scenecore/SurfaceEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object v0

    check-cast v0, Landroidx/xr/runtime/internal/SurfaceEntity;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/xr/scenecore/Texture;->getTexture$scenecore_release()Landroidx/xr/runtime/internal/TextureResource;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Landroidx/xr/runtime/internal/SurfaceEntity;->setPrimaryAlphaMaskTexture(Landroidx/xr/runtime/internal/TextureResource;)V

    .line 255
    iput-object p1, p0, Landroidx/xr/scenecore/SurfaceEntity;->primaryAlphaMaskTexture:Landroidx/xr/scenecore/Texture;

    return-void
.end method

.method public final setStereoMode(I)V
    .locals 1

    .line 212
    invoke-virtual {p0}, Landroidx/xr/scenecore/SurfaceEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/SurfaceEntity;

    sget-object v0, Landroidx/xr/scenecore/SurfaceEntity;->Companion:Landroidx/xr/scenecore/SurfaceEntity$Companion;

    invoke-static {v0, p1}, Landroidx/xr/scenecore/SurfaceEntity$Companion;->access$getRtStereoMode(Landroidx/xr/scenecore/SurfaceEntity$Companion;I)I

    move-result p1

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/SurfaceEntity;->setStereoMode(I)V

    return-void
.end method

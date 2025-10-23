.class public abstract Landroidx/xr/scenecore/BasePanelEntity;
.super Landroidx/xr/scenecore/BaseEntity;
.source "PanelEntity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RtPanelEntityType::",
        "Landroidx/xr/runtime/internal/PanelEntity;",
        ">",
        "Landroidx/xr/scenecore/BaseEntity<",
        "Landroidx/xr/runtime/internal/PanelEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000*\n\u0008\u0000\u0010\u0001 \u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00020\u0003B\u0019\u0008\u0004\u0012\u0006\u0010\u0004\u001a\u00028\u0000\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\u000e\u001a\u00020\rJ\u0006\u0010\u000f\u001a\u00020\u0010J\u0006\u0010\u0011\u001a\u00020\u0012J\u0008\u0010\u0013\u001a\u00020\u0014H\u0007J\u000e\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0010J\u000e\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0012R\u0010\u0010\u0004\u001a\u00028\u0000X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\t\u0082\u0001\u0001\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Landroidx/xr/scenecore/BasePanelEntity;",
        "RtPanelEntityType",
        "Landroidx/xr/runtime/internal/PanelEntity;",
        "Landroidx/xr/scenecore/BaseEntity;",
        "rtPanelEntity",
        "entityManager",
        "Landroidx/xr/scenecore/EntityManager;",
        "<init>",
        "(Landroidx/xr/runtime/internal/PanelEntity;Landroidx/xr/scenecore/EntityManager;)V",
        "Landroidx/xr/runtime/internal/PanelEntity;",
        "setCornerRadius",
        "",
        "radius",
        "",
        "getCornerRadius",
        "getSize",
        "Landroidx/xr/scenecore/Dimensions;",
        "getSizeInPixels",
        "Landroidx/xr/scenecore/PixelDimensions;",
        "getPixelDensity",
        "Landroidx/xr/runtime/math/Vector3;",
        "setSize",
        "dimensions",
        "setSizeInPixels",
        "pixelDimensions",
        "Landroidx/xr/scenecore/PanelEntity;",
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


# instance fields
.field private final rtPanelEntity:Landroidx/xr/runtime/internal/PanelEntity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TRtPanelEntityType;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/xr/runtime/internal/PanelEntity;Landroidx/xr/scenecore/EntityManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRtPanelEntityType;",
            "Landroidx/xr/scenecore/EntityManager;",
            ")V"
        }
    .end annotation

    .line 31
    move-object v0, p1

    check-cast v0, Landroidx/xr/runtime/internal/Entity;

    invoke-direct {p0, v0, p2}, Landroidx/xr/scenecore/BaseEntity;-><init>(Landroidx/xr/runtime/internal/Entity;Landroidx/xr/scenecore/EntityManager;)V

    .line 29
    iput-object p1, p0, Landroidx/xr/scenecore/BasePanelEntity;->rtPanelEntity:Landroidx/xr/runtime/internal/PanelEntity;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/xr/runtime/internal/PanelEntity;Landroidx/xr/scenecore/EntityManager;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/xr/scenecore/BasePanelEntity;-><init>(Landroidx/xr/runtime/internal/PanelEntity;Landroidx/xr/scenecore/EntityManager;)V

    return-void
.end method


# virtual methods
.method public final getCornerRadius()F
    .locals 0

    .line 45
    iget-object p0, p0, Landroidx/xr/scenecore/BasePanelEntity;->rtPanelEntity:Landroidx/xr/runtime/internal/PanelEntity;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/PanelEntity;->getCornerRadius()F

    move-result p0

    return p0
.end method

.method public final getPixelDensity()Landroidx/xr/runtime/math/Vector3;
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "This api will be removed in a future release."
    .end annotation

    .line 75
    iget-object p0, p0, Landroidx/xr/scenecore/BasePanelEntity;->rtPanelEntity:Landroidx/xr/runtime/internal/PanelEntity;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/PanelEntity;->getPixelDensity()Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    return-object p0
.end method

.method public final getSize()Landroidx/xr/scenecore/Dimensions;
    .locals 0

    .line 59
    iget-object p0, p0, Landroidx/xr/scenecore/BasePanelEntity;->rtPanelEntity:Landroidx/xr/runtime/internal/PanelEntity;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/PanelEntity;->getSize()Landroidx/xr/runtime/internal/Dimensions;

    move-result-object p0

    invoke-static {p0}, Landroidx/xr/scenecore/UtilsKt;->toDimensions(Landroidx/xr/runtime/internal/Dimensions;)Landroidx/xr/scenecore/Dimensions;

    move-result-object p0

    return-object p0
.end method

.method public final getSizeInPixels()Landroidx/xr/scenecore/PixelDimensions;
    .locals 0

    .line 64
    iget-object p0, p0, Landroidx/xr/scenecore/BasePanelEntity;->rtPanelEntity:Landroidx/xr/runtime/internal/PanelEntity;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/PanelEntity;->getSizeInPixels()Landroidx/xr/runtime/internal/PixelDimensions;

    move-result-object p0

    invoke-static {p0}, Landroidx/xr/scenecore/UtilsKt;->toPixelDimensions(Landroidx/xr/runtime/internal/PixelDimensions;)Landroidx/xr/scenecore/PixelDimensions;

    move-result-object p0

    return-object p0
.end method

.method public final setCornerRadius(F)V
    .locals 0

    .line 40
    iget-object p0, p0, Landroidx/xr/scenecore/BasePanelEntity;->rtPanelEntity:Landroidx/xr/runtime/internal/PanelEntity;

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/PanelEntity;->setCornerRadius(F)V

    return-void
.end method

.method public final setSize(Landroidx/xr/scenecore/Dimensions;)V
    .locals 1

    const-string v0, "dimensions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    iget-object p0, p0, Landroidx/xr/scenecore/BasePanelEntity;->rtPanelEntity:Landroidx/xr/runtime/internal/PanelEntity;

    invoke-static {p1}, Landroidx/xr/scenecore/UtilsKt;->toRtDimensions(Landroidx/xr/scenecore/Dimensions;)Landroidx/xr/runtime/internal/Dimensions;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/PanelEntity;->setSize(Landroidx/xr/runtime/internal/Dimensions;)V

    return-void
.end method

.method public final setSizeInPixels(Landroidx/xr/scenecore/PixelDimensions;)V
    .locals 1

    const-string v0, "pixelDimensions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    iget-object p0, p0, Landroidx/xr/scenecore/BasePanelEntity;->rtPanelEntity:Landroidx/xr/runtime/internal/PanelEntity;

    invoke-static {p1}, Landroidx/xr/scenecore/UtilsKt;->toRtPixelDimensions(Landroidx/xr/scenecore/PixelDimensions;)Landroidx/xr/runtime/internal/PixelDimensions;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/PanelEntity;->setSizeInPixels(Landroidx/xr/runtime/internal/PixelDimensions;)V

    return-void
.end method

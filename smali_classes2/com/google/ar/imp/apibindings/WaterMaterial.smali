.class public Lcom/google/ar/imp/apibindings/WaterMaterial;
.super Lcom/google/ar/imp/apibindings/Material;
.source "WaterMaterial.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ar/imp/apibindings/WaterMaterial$Builder;
    }
.end annotation


# instance fields
.field private final impressApi:Lcom/google/ar/imp/apibindings/ImpressApi;


# direct methods
.method private constructor <init>(Lcom/google/ar/imp/apibindings/WaterMaterial$Builder;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "builder"
        }
    .end annotation

    .line 29
    invoke-static {p1}, Lcom/google/ar/imp/apibindings/WaterMaterial$Builder;->-$$Nest$fgetimpressApi(Lcom/google/ar/imp/apibindings/WaterMaterial$Builder;)Lcom/google/ar/imp/apibindings/ImpressApi;

    move-result-object v0

    invoke-static {p1}, Lcom/google/ar/imp/apibindings/WaterMaterial$Builder;->-$$Nest$fgetnativeMaterial(Lcom/google/ar/imp/apibindings/WaterMaterial$Builder;)J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/google/ar/imp/apibindings/Material;-><init>(Lcom/google/ar/imp/apibindings/ImpressApi;J)V

    .line 31
    invoke-static {p1}, Lcom/google/ar/imp/apibindings/WaterMaterial$Builder;->-$$Nest$fgetimpressApi(Lcom/google/ar/imp/apibindings/WaterMaterial$Builder;)Lcom/google/ar/imp/apibindings/ImpressApi;

    move-result-object p1

    iput-object p1, p0, Lcom/google/ar/imp/apibindings/WaterMaterial;->impressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/ar/imp/apibindings/WaterMaterial$Builder;Lcom/google/ar/imp/apibindings/WaterMaterial-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/ar/imp/apibindings/WaterMaterial;-><init>(Lcom/google/ar/imp/apibindings/WaterMaterial$Builder;)V

    return-void
.end method


# virtual methods
.method public setAlphaMap(J)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "alphaMap"
        }
    .end annotation

    .line 85
    iget-object v0, p0, Lcom/google/ar/imp/apibindings/WaterMaterial;->impressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/WaterMaterial;->getNativeHandle()J

    move-result-wide v1

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/google/ar/imp/apibindings/ImpressApi;->setAlphaMapOnWaterMaterial(JJ)V

    return-void
.end method

.method public setAlphaStepMultiplier(F)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "alphaStepMultiplier"
        }
    .end annotation

    .line 76
    iget-object v0, p0, Lcom/google/ar/imp/apibindings/WaterMaterial;->impressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/WaterMaterial;->getNativeHandle()J

    move-result-wide v1

    invoke-interface {v0, v1, v2, p1}, Lcom/google/ar/imp/apibindings/ImpressApi;->setAlphaStepMultiplierOnWaterMaterial(JF)V

    return-void
.end method

.method public setNormalBoundary(F)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "normalBoundary"
        }
    .end annotation

    .line 103
    iget-object v0, p0, Lcom/google/ar/imp/apibindings/WaterMaterial;->impressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/WaterMaterial;->getNativeHandle()J

    move-result-wide v1

    invoke-interface {v0, v1, v2, p1}, Lcom/google/ar/imp/apibindings/ImpressApi;->setNormalBoundaryOnWaterMaterial(JF)V

    return-void
.end method

.method public setNormalMap(J)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "normalMap"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/google/ar/imp/apibindings/WaterMaterial;->impressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/WaterMaterial;->getNativeHandle()J

    move-result-wide v1

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/google/ar/imp/apibindings/ImpressApi;->setNormalMapOnWaterMaterial(JJ)V

    return-void
.end method

.method public setNormalSpeed(F)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "normalSpeed"
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lcom/google/ar/imp/apibindings/WaterMaterial;->impressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/WaterMaterial;->getNativeHandle()J

    move-result-wide v1

    invoke-interface {v0, v1, v2, p1}, Lcom/google/ar/imp/apibindings/ImpressApi;->setNormalSpeedOnWaterMaterial(JF)V

    return-void
.end method

.method public setNormalTiling(F)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "normalTiling"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/google/ar/imp/apibindings/WaterMaterial;->impressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/WaterMaterial;->getNativeHandle()J

    move-result-wide v1

    invoke-interface {v0, v1, v2, p1}, Lcom/google/ar/imp/apibindings/ImpressApi;->setNormalTilingOnWaterMaterial(JF)V

    return-void
.end method

.method public setNormalZ(F)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "normalZ"
        }
    .end annotation

    .line 94
    iget-object v0, p0, Lcom/google/ar/imp/apibindings/WaterMaterial;->impressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/WaterMaterial;->getNativeHandle()J

    move-result-wide v1

    invoke-interface {v0, v1, v2, p1}, Lcom/google/ar/imp/apibindings/ImpressApi;->setNormalZOnWaterMaterial(JF)V

    return-void
.end method

.method public setReflectionCube(J)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "reflectionCube"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/google/ar/imp/apibindings/WaterMaterial;->impressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/WaterMaterial;->getNativeHandle()J

    move-result-wide v1

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/google/ar/imp/apibindings/ImpressApi;->setReflectionCubeOnWaterMaterial(JJ)V

    return-void
.end method

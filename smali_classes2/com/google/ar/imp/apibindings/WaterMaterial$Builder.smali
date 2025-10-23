.class public Lcom/google/ar/imp/apibindings/WaterMaterial$Builder;
.super Ljava/lang/Object;
.source "WaterMaterial.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ar/imp/apibindings/WaterMaterial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private impressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

.field private nativeMaterial:J


# direct methods
.method static bridge synthetic -$$Nest$fgetimpressApi(Lcom/google/ar/imp/apibindings/WaterMaterial$Builder;)Lcom/google/ar/imp/apibindings/ImpressApi;
    .locals 0

    iget-object p0, p0, Lcom/google/ar/imp/apibindings/WaterMaterial$Builder;->impressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetnativeMaterial(Lcom/google/ar/imp/apibindings/WaterMaterial$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/ar/imp/apibindings/WaterMaterial$Builder;->nativeMaterial:J

    return-wide v0
.end method

.method public constructor <init>()V
    .locals 2

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 109
    iput-wide v0, p0, Lcom/google/ar/imp/apibindings/WaterMaterial$Builder;->nativeMaterial:J

    return-void
.end method


# virtual methods
.method public build()Lcom/google/ar/imp/apibindings/WaterMaterial;
    .locals 4

    .line 124
    iget-object v0, p0, Lcom/google/ar/imp/apibindings/WaterMaterial$Builder;->impressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/ar/imp/apibindings/WaterMaterial$Builder;->nativeMaterial:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 127
    new-instance v0, Lcom/google/ar/imp/apibindings/WaterMaterial;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/ar/imp/apibindings/WaterMaterial;-><init>(Lcom/google/ar/imp/apibindings/WaterMaterial$Builder;Lcom/google/ar/imp/apibindings/WaterMaterial-IA;)V

    return-object v0

    .line 125
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Water material not built properly."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setImpressApi(Lcom/google/ar/imp/apibindings/ImpressApi;)Lcom/google/ar/imp/apibindings/WaterMaterial$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "impressApi"
        }
    .end annotation

    .line 113
    iput-object p1, p0, Lcom/google/ar/imp/apibindings/WaterMaterial$Builder;->impressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    return-object p0
.end method

.method public setNativeMaterial(J)Lcom/google/ar/imp/apibindings/WaterMaterial$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nativeMaterial"
        }
    .end annotation

    .line 119
    iput-wide p1, p0, Lcom/google/ar/imp/apibindings/WaterMaterial$Builder;->nativeMaterial:J

    return-object p0
.end method

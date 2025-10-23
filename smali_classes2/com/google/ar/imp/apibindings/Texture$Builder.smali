.class public Lcom/google/ar/imp/apibindings/Texture$Builder;
.super Ljava/lang/Object;
.source "Texture.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ar/imp/apibindings/Texture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private impressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

.field private nativeTexture:J

.field private sampler:Lcom/google/ar/imp/apibindings/TextureSampler;


# direct methods
.method static bridge synthetic -$$Nest$fgetimpressApi(Lcom/google/ar/imp/apibindings/Texture$Builder;)Lcom/google/ar/imp/apibindings/ImpressApi;
    .locals 0

    iget-object p0, p0, Lcom/google/ar/imp/apibindings/Texture$Builder;->impressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetnativeTexture(Lcom/google/ar/imp/apibindings/Texture$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/ar/imp/apibindings/Texture$Builder;->nativeTexture:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetsampler(Lcom/google/ar/imp/apibindings/Texture$Builder;)Lcom/google/ar/imp/apibindings/TextureSampler;
    .locals 0

    iget-object p0, p0, Lcom/google/ar/imp/apibindings/Texture$Builder;->sampler:Lcom/google/ar/imp/apibindings/TextureSampler;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 55
    iput-wide v0, p0, Lcom/google/ar/imp/apibindings/Texture$Builder;->nativeTexture:J

    return-void
.end method


# virtual methods
.method public build()Lcom/google/ar/imp/apibindings/Texture;
    .locals 4

    .line 77
    iget-object v0, p0, Lcom/google/ar/imp/apibindings/Texture$Builder;->impressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/ar/imp/apibindings/Texture$Builder;->nativeTexture:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 80
    new-instance v0, Lcom/google/ar/imp/apibindings/Texture;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/ar/imp/apibindings/Texture;-><init>(Lcom/google/ar/imp/apibindings/Texture$Builder;Lcom/google/ar/imp/apibindings/Texture-IA;)V

    return-object v0

    .line 78
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Texture not built properly."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setImpressApi(Lcom/google/ar/imp/apibindings/ImpressApi;)Lcom/google/ar/imp/apibindings/Texture$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "impressApi"
        }
    .end annotation

    .line 60
    iput-object p1, p0, Lcom/google/ar/imp/apibindings/Texture$Builder;->impressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    return-object p0
.end method

.method public setNativeTexture(J)Lcom/google/ar/imp/apibindings/Texture$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nativeTexture"
        }
    .end annotation

    .line 66
    iput-wide p1, p0, Lcom/google/ar/imp/apibindings/Texture$Builder;->nativeTexture:J

    return-object p0
.end method

.method public setTextureSampler(Lcom/google/ar/imp/apibindings/TextureSampler;)Lcom/google/ar/imp/apibindings/Texture$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sampler"
        }
    .end annotation

    .line 72
    iput-object p1, p0, Lcom/google/ar/imp/apibindings/Texture$Builder;->sampler:Lcom/google/ar/imp/apibindings/TextureSampler;

    return-object p0
.end method

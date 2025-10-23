.class public final Lcom/google/ar/imp/apibindings/Texture;
.super Ljava/lang/Object;
.source "Texture.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ar/imp/apibindings/Texture$Builder;
    }
.end annotation


# instance fields
.field private final impressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

.field private final nativeTexture:J

.field private final sampler:Lcom/google/ar/imp/apibindings/TextureSampler;


# direct methods
.method private constructor <init>(Lcom/google/ar/imp/apibindings/Texture$Builder;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "builder"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-static {p1}, Lcom/google/ar/imp/apibindings/Texture$Builder;->-$$Nest$fgetimpressApi(Lcom/google/ar/imp/apibindings/Texture$Builder;)Lcom/google/ar/imp/apibindings/ImpressApi;

    move-result-object v0

    iput-object v0, p0, Lcom/google/ar/imp/apibindings/Texture;->impressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    .line 33
    invoke-static {p1}, Lcom/google/ar/imp/apibindings/Texture$Builder;->-$$Nest$fgetnativeTexture(Lcom/google/ar/imp/apibindings/Texture$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/ar/imp/apibindings/Texture;->nativeTexture:J

    .line 34
    invoke-static {p1}, Lcom/google/ar/imp/apibindings/Texture$Builder;->-$$Nest$fgetsampler(Lcom/google/ar/imp/apibindings/Texture$Builder;)Lcom/google/ar/imp/apibindings/TextureSampler;

    move-result-object p1

    iput-object p1, p0, Lcom/google/ar/imp/apibindings/Texture;->sampler:Lcom/google/ar/imp/apibindings/TextureSampler;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/ar/imp/apibindings/Texture$Builder;Lcom/google/ar/imp/apibindings/Texture-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/ar/imp/apibindings/Texture;-><init>(Lcom/google/ar/imp/apibindings/Texture$Builder;)V

    return-void
.end method


# virtual methods
.method public destroyNativeObject()V
    .locals 3

    .line 49
    iget-object v0, p0, Lcom/google/ar/imp/apibindings/Texture;->impressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    iget-wide v1, p0, Lcom/google/ar/imp/apibindings/Texture;->nativeTexture:J

    invoke-interface {v0, v1, v2}, Lcom/google/ar/imp/apibindings/ImpressApi;->destroyNativeObject(J)V

    return-void
.end method

.method public getNativeHandle()J
    .locals 2

    .line 39
    iget-wide v0, p0, Lcom/google/ar/imp/apibindings/Texture;->nativeTexture:J

    return-wide v0
.end method

.method public getTextureSampler()Lcom/google/ar/imp/apibindings/TextureSampler;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/Texture;->sampler:Lcom/google/ar/imp/apibindings/TextureSampler;

    return-object p0
.end method

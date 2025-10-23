.class public Lcom/google/ar/imp/apibindings/TextureSampler$Builder;
.super Ljava/lang/Object;
.source "TextureSampler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ar/imp/apibindings/TextureSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private anisotropyLog2:I

.field private compareFunc:Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;

.field private compareMode:Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;

.field private magFilter:Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;

.field private minFilter:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

.field private wrapModeR:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

.field private wrapModeS:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

.field private wrapModeT:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;


# direct methods
.method static bridge synthetic -$$Nest$fgetanisotropyLog2(Lcom/google/ar/imp/apibindings/TextureSampler$Builder;)I
    .locals 0

    iget p0, p0, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->anisotropyLog2:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetcompareFunc(Lcom/google/ar/imp/apibindings/TextureSampler$Builder;)Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;
    .locals 0

    iget-object p0, p0, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->compareFunc:Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcompareMode(Lcom/google/ar/imp/apibindings/TextureSampler$Builder;)Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;
    .locals 0

    iget-object p0, p0, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->compareMode:Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmagFilter(Lcom/google/ar/imp/apibindings/TextureSampler$Builder;)Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;
    .locals 0

    iget-object p0, p0, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->magFilter:Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetminFilter(Lcom/google/ar/imp/apibindings/TextureSampler$Builder;)Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;
    .locals 0

    iget-object p0, p0, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->minFilter:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetwrapModeR(Lcom/google/ar/imp/apibindings/TextureSampler$Builder;)Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;
    .locals 0

    iget-object p0, p0, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->wrapModeR:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetwrapModeS(Lcom/google/ar/imp/apibindings/TextureSampler$Builder;)Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;
    .locals 0

    iget-object p0, p0, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->wrapModeS:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetwrapModeT(Lcom/google/ar/imp/apibindings/TextureSampler$Builder;)Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;
    .locals 0

    iget-object p0, p0, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->wrapModeT:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 214
    sget-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;->LINEAR:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    iput-object v0, p0, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->minFilter:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    .line 215
    sget-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;->LINEAR:Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;

    iput-object v0, p0, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->magFilter:Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;

    .line 216
    sget-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;->REPEAT:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    iput-object v0, p0, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->wrapModeS:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    .line 217
    sget-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;->REPEAT:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    iput-object v0, p0, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->wrapModeT:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    .line 218
    sget-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;->REPEAT:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    iput-object v0, p0, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->wrapModeR:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    .line 219
    sget-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;->NONE:Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;

    iput-object v0, p0, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->compareMode:Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;

    .line 220
    sget-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;->LE:Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;

    iput-object v0, p0, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->compareFunc:Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;

    const/4 v0, 0x0

    .line 221
    iput v0, p0, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->anisotropyLog2:I

    return-void
.end method


# virtual methods
.method public build()Lcom/google/ar/imp/apibindings/TextureSampler;
    .locals 2

    .line 272
    new-instance v0, Lcom/google/ar/imp/apibindings/TextureSampler;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/ar/imp/apibindings/TextureSampler;-><init>(Lcom/google/ar/imp/apibindings/TextureSampler$Builder;Lcom/google/ar/imp/apibindings/TextureSampler-IA;)V

    return-object v0
.end method

.method public setAnisotropyLog2(I)Lcom/google/ar/imp/apibindings/TextureSampler$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "anisotropyLog2"
        }
    .end annotation

    .line 267
    iput p1, p0, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->anisotropyLog2:I

    return-object p0
.end method

.method public setCompareFunc(Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;)Lcom/google/ar/imp/apibindings/TextureSampler$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "compareFunc"
        }
    .end annotation

    .line 261
    iput-object p1, p0, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->compareFunc:Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;

    return-object p0
.end method

.method public setCompareMode(Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;)Lcom/google/ar/imp/apibindings/TextureSampler$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "compareMode"
        }
    .end annotation

    .line 255
    iput-object p1, p0, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->compareMode:Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;

    return-object p0
.end method

.method public setMagFilter(Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;)Lcom/google/ar/imp/apibindings/TextureSampler$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "magFilter"
        }
    .end annotation

    .line 231
    iput-object p1, p0, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->magFilter:Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;

    return-object p0
.end method

.method public setMinFilter(Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;)Lcom/google/ar/imp/apibindings/TextureSampler$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "minFilter"
        }
    .end annotation

    .line 225
    iput-object p1, p0, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->minFilter:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    return-object p0
.end method

.method public setWrapModeR(Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;)Lcom/google/ar/imp/apibindings/TextureSampler$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wrapModeR"
        }
    .end annotation

    .line 249
    iput-object p1, p0, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->wrapModeR:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    return-object p0
.end method

.method public setWrapModeS(Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;)Lcom/google/ar/imp/apibindings/TextureSampler$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wrapModeS"
        }
    .end annotation

    .line 237
    iput-object p1, p0, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->wrapModeS:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    return-object p0
.end method

.method public setWrapModeT(Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;)Lcom/google/ar/imp/apibindings/TextureSampler$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wrapModeT"
        }
    .end annotation

    .line 243
    iput-object p1, p0, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->wrapModeT:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    return-object p0
.end method

.class public final Lcom/google/ar/imp/apibindings/TextureSampler;
.super Ljava/lang/Object;
.source "TextureSampler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ar/imp/apibindings/TextureSampler$Builder;,
        Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;,
        Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;,
        Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;,
        Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;,
        Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;
    }
.end annotation


# instance fields
.field private final anisotropyLog2:I

.field private final compareFunc:Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;

.field private final compareMode:Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;

.field private final magFilter:Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;

.field private final minFilter:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

.field private final wrapModeR:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

.field private final wrapModeS:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

.field private final wrapModeT:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;


# direct methods
.method private constructor <init>(Lcom/google/ar/imp/apibindings/TextureSampler$Builder;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "builder"
        }
    .end annotation

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    invoke-static {p1}, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->-$$Nest$fgetminFilter(Lcom/google/ar/imp/apibindings/TextureSampler$Builder;)Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    move-result-object v0

    iput-object v0, p0, Lcom/google/ar/imp/apibindings/TextureSampler;->minFilter:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    .line 171
    invoke-static {p1}, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->-$$Nest$fgetmagFilter(Lcom/google/ar/imp/apibindings/TextureSampler$Builder;)Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;

    move-result-object v0

    iput-object v0, p0, Lcom/google/ar/imp/apibindings/TextureSampler;->magFilter:Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;

    .line 172
    invoke-static {p1}, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->-$$Nest$fgetwrapModeS(Lcom/google/ar/imp/apibindings/TextureSampler$Builder;)Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    move-result-object v0

    iput-object v0, p0, Lcom/google/ar/imp/apibindings/TextureSampler;->wrapModeS:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    .line 173
    invoke-static {p1}, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->-$$Nest$fgetwrapModeT(Lcom/google/ar/imp/apibindings/TextureSampler$Builder;)Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    move-result-object v0

    iput-object v0, p0, Lcom/google/ar/imp/apibindings/TextureSampler;->wrapModeT:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    .line 174
    invoke-static {p1}, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->-$$Nest$fgetwrapModeR(Lcom/google/ar/imp/apibindings/TextureSampler$Builder;)Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    move-result-object v0

    iput-object v0, p0, Lcom/google/ar/imp/apibindings/TextureSampler;->wrapModeR:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    .line 175
    invoke-static {p1}, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->-$$Nest$fgetcompareMode(Lcom/google/ar/imp/apibindings/TextureSampler$Builder;)Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;

    move-result-object v0

    iput-object v0, p0, Lcom/google/ar/imp/apibindings/TextureSampler;->compareMode:Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;

    .line 176
    invoke-static {p1}, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->-$$Nest$fgetcompareFunc(Lcom/google/ar/imp/apibindings/TextureSampler$Builder;)Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/ar/imp/apibindings/TextureSampler;->compareFunc:Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;

    .line 177
    invoke-static {p1}, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->-$$Nest$fgetanisotropyLog2(Lcom/google/ar/imp/apibindings/TextureSampler$Builder;)I

    move-result p1

    iput p1, p0, Lcom/google/ar/imp/apibindings/TextureSampler;->anisotropyLog2:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/ar/imp/apibindings/TextureSampler$Builder;Lcom/google/ar/imp/apibindings/TextureSampler-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/ar/imp/apibindings/TextureSampler;-><init>(Lcom/google/ar/imp/apibindings/TextureSampler$Builder;)V

    return-void
.end method


# virtual methods
.method public getAnisotropyLog2()I
    .locals 0

    .line 209
    iget p0, p0, Lcom/google/ar/imp/apibindings/TextureSampler;->anisotropyLog2:I

    return p0
.end method

.method public getCompareFunc()Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;
    .locals 0

    .line 205
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/TextureSampler;->compareFunc:Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;

    return-object p0
.end method

.method public getCompareMode()Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;
    .locals 0

    .line 201
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/TextureSampler;->compareMode:Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;

    return-object p0
.end method

.method public getMagFilter()Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;
    .locals 0

    .line 185
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/TextureSampler;->magFilter:Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;

    return-object p0
.end method

.method public getMinFilter()Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;
    .locals 0

    .line 181
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/TextureSampler;->minFilter:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    return-object p0
.end method

.method public getWrapModeR()Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;
    .locals 0

    .line 197
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/TextureSampler;->wrapModeR:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    return-object p0
.end method

.method public getWrapModeS()Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;
    .locals 0

    .line 189
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/TextureSampler;->wrapModeS:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    return-object p0
.end method

.method public getWrapModeT()Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;
    .locals 0

    .line 193
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/TextureSampler;->wrapModeT:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    return-object p0
.end method

.class public final Landroidx/xr/runtime/internal/TextureSampler;
.super Ljava/lang/Object;
.source "TextureSampler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/internal/TextureSampler$Companion;,
        Landroidx/xr/runtime/internal/TextureSampler$CompareFunc;,
        Landroidx/xr/runtime/internal/TextureSampler$CompareMode;,
        Landroidx/xr/runtime/internal/TextureSampler$MagFilter;,
        Landroidx/xr/runtime/internal/TextureSampler$MinFilter;,
        Landroidx/xr/runtime/internal/TextureSampler$WrapMode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0019\u0008\u0007\u0018\u0000 \u001b2\u00020\u0001:\u0006\u0016\u0017\u0018\u0019\u001a\u001bBW\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000eR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000eR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\u00a8\u0006\u001c"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/TextureSampler;",
        "",
        "wrapModeS",
        "",
        "wrapModeT",
        "wrapModeR",
        "minFilter",
        "magFilter",
        "compareMode",
        "compareFunc",
        "anisotropyLog2",
        "<init>",
        "(IIIIIIII)V",
        "getWrapModeS",
        "()I",
        "getWrapModeT",
        "getWrapModeR",
        "getMinFilter",
        "getMagFilter",
        "getCompareMode",
        "getCompareFunc",
        "getAnisotropyLog2",
        "WrapMode",
        "MinFilter",
        "MagFilter",
        "CompareMode",
        "CompareFunc",
        "Companion",
        "runtime_release"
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
.field public static final A:I = 0x6

.field public static final CLAMP_TO_EDGE:I = 0x0

.field public static final COMPARE_TO_TEXTURE:I = 0x1

.field public static final Companion:Landroidx/xr/runtime/internal/TextureSampler$Companion;

.field public static final E:I = 0x4

.field public static final G:I = 0x3

.field public static final GE:I = 0x1

.field public static final L:I = 0x2

.field public static final LE:I = 0x0

.field public static final LINEAR:I = 0x1

.field public static final LINEAR_MIPMAP_LINEAR:I = 0x5

.field public static final LINEAR_MIPMAP_NEAREST:I = 0x3

.field public static final MAG_LINEAR:I = 0x1

.field public static final MAG_NEAREST:I = 0x0

.field public static final MIRRORED_REPEAT:I = 0x2

.field public static final N:I = 0x7

.field public static final NE:I = 0x5

.field public static final NEAREST:I = 0x0

.field public static final NEAREST_MIPMAP_LINEAR:I = 0x4

.field public static final NEAREST_MIPMAP_NEAREST:I = 0x2

.field public static final NONE:I = 0x0

.field public static final REPEAT:I = 0x1


# instance fields
.field private final anisotropyLog2:I

.field private final compareFunc:I

.field private final compareMode:I

.field private final magFilter:I

.field private final minFilter:I

.field private final wrapModeR:I

.field private final wrapModeS:I

.field private final wrapModeT:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/runtime/internal/TextureSampler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/runtime/internal/TextureSampler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/runtime/internal/TextureSampler;->Companion:Landroidx/xr/runtime/internal/TextureSampler$Companion;

    return-void
.end method

.method public constructor <init>(IIIIIIII)V
    .locals 0
    .param p1    # I
        .annotation runtime Landroidx/xr/runtime/internal/TextureSampler$WrapMode;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Landroidx/xr/runtime/internal/TextureSampler$WrapMode;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Landroidx/xr/runtime/internal/TextureSampler$WrapMode;
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Landroidx/xr/runtime/internal/TextureSampler$WrapMode;
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Landroidx/xr/runtime/internal/TextureSampler$WrapMode;
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Landroidx/xr/runtime/internal/TextureSampler$WrapMode;
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Landroidx/xr/runtime/internal/TextureSampler$WrapMode;
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Landroidx/xr/runtime/internal/TextureSampler$WrapMode;
        .end annotation
    .end param

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput p1, p0, Landroidx/xr/runtime/internal/TextureSampler;->wrapModeS:I

    .line 38
    iput p2, p0, Landroidx/xr/runtime/internal/TextureSampler;->wrapModeT:I

    .line 39
    iput p3, p0, Landroidx/xr/runtime/internal/TextureSampler;->wrapModeR:I

    .line 40
    iput p4, p0, Landroidx/xr/runtime/internal/TextureSampler;->minFilter:I

    .line 41
    iput p5, p0, Landroidx/xr/runtime/internal/TextureSampler;->magFilter:I

    .line 42
    iput p6, p0, Landroidx/xr/runtime/internal/TextureSampler;->compareMode:I

    .line 43
    iput p7, p0, Landroidx/xr/runtime/internal/TextureSampler;->compareFunc:I

    .line 44
    iput p8, p0, Landroidx/xr/runtime/internal/TextureSampler;->anisotropyLog2:I

    return-void
.end method


# virtual methods
.method public final getAnisotropyLog2()I
    .locals 0

    .line 44
    iget p0, p0, Landroidx/xr/runtime/internal/TextureSampler;->anisotropyLog2:I

    return p0
.end method

.method public final getCompareFunc()I
    .locals 0

    .line 43
    iget p0, p0, Landroidx/xr/runtime/internal/TextureSampler;->compareFunc:I

    return p0
.end method

.method public final getCompareMode()I
    .locals 0

    .line 42
    iget p0, p0, Landroidx/xr/runtime/internal/TextureSampler;->compareMode:I

    return p0
.end method

.method public final getMagFilter()I
    .locals 0

    .line 41
    iget p0, p0, Landroidx/xr/runtime/internal/TextureSampler;->magFilter:I

    return p0
.end method

.method public final getMinFilter()I
    .locals 0

    .line 40
    iget p0, p0, Landroidx/xr/runtime/internal/TextureSampler;->minFilter:I

    return p0
.end method

.method public final getWrapModeR()I
    .locals 0

    .line 39
    iget p0, p0, Landroidx/xr/runtime/internal/TextureSampler;->wrapModeR:I

    return p0
.end method

.method public final getWrapModeS()I
    .locals 0

    .line 37
    iget p0, p0, Landroidx/xr/runtime/internal/TextureSampler;->wrapModeS:I

    return p0
.end method

.method public final getWrapModeT()I
    .locals 0

    .line 38
    iget p0, p0, Landroidx/xr/runtime/internal/TextureSampler;->wrapModeT:I

    return p0
.end method

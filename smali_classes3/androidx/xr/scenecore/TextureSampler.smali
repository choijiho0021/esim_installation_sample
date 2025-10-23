.class public final Landroidx/xr/scenecore/TextureSampler;
.super Ljava/lang/Object;
.source "TextureSampler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/TextureSampler$Companion;,
        Landroidx/xr/scenecore/TextureSampler$CompareFunc;,
        Landroidx/xr/scenecore/TextureSampler$CompareFuncValues;,
        Landroidx/xr/scenecore/TextureSampler$CompareMode;,
        Landroidx/xr/scenecore/TextureSampler$CompareModeValues;,
        Landroidx/xr/scenecore/TextureSampler$MagFilter;,
        Landroidx/xr/scenecore/TextureSampler$MagFilterValues;,
        Landroidx/xr/scenecore/TextureSampler$MinFilter;,
        Landroidx/xr/scenecore/TextureSampler$MinFilterValues;,
        Landroidx/xr/scenecore/TextureSampler$WrapMode;,
        Landroidx/xr/scenecore/TextureSampler$WrapModeValues;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001e\u0018\u0000  2\u00020\u0001:\u000b\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f BI\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000eR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000eR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\u00a8\u0006!"
    }
    d2 = {
        "Landroidx/xr/scenecore/TextureSampler;",
        "",
        "minFilter",
        "",
        "magFilter",
        "wrapModeS",
        "wrapModeT",
        "wrapModeR",
        "compareMode",
        "compareFunc",
        "anisotropyLog2",
        "<init>",
        "(IIIIIIII)V",
        "getMinFilter",
        "()I",
        "getMagFilter",
        "getWrapModeS",
        "getWrapModeT",
        "getWrapModeR",
        "getCompareMode",
        "getCompareFunc",
        "getAnisotropyLog2",
        "WrapMode",
        "WrapModeValues",
        "MinFilter",
        "MinFilterValues",
        "MagFilter",
        "MagFilterValues",
        "CompareMode",
        "CompareModeValues",
        "CompareFunc",
        "CompareFuncValues",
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
.field public static final Companion:Landroidx/xr/scenecore/TextureSampler$Companion;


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

    new-instance v0, Landroidx/xr/scenecore/TextureSampler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/TextureSampler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/TextureSampler;->Companion:Landroidx/xr/scenecore/TextureSampler$Companion;

    return-void
.end method

.method public constructor <init>(IIIIIIII)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput p1, p0, Landroidx/xr/scenecore/TextureSampler;->minFilter:I

    .line 47
    iput p2, p0, Landroidx/xr/scenecore/TextureSampler;->magFilter:I

    .line 48
    iput p3, p0, Landroidx/xr/scenecore/TextureSampler;->wrapModeS:I

    .line 49
    iput p4, p0, Landroidx/xr/scenecore/TextureSampler;->wrapModeT:I

    .line 50
    iput p5, p0, Landroidx/xr/scenecore/TextureSampler;->wrapModeR:I

    .line 51
    iput p6, p0, Landroidx/xr/scenecore/TextureSampler;->compareMode:I

    .line 52
    iput p7, p0, Landroidx/xr/scenecore/TextureSampler;->compareFunc:I

    .line 53
    iput p8, p0, Landroidx/xr/scenecore/TextureSampler;->anisotropyLog2:I

    return-void
.end method

.method public static final create()Landroidx/xr/scenecore/TextureSampler;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/TextureSampler;->Companion:Landroidx/xr/scenecore/TextureSampler$Companion;

    invoke-virtual {v0}, Landroidx/xr/scenecore/TextureSampler$Companion;->create()Landroidx/xr/scenecore/TextureSampler;

    move-result-object v0

    return-object v0
.end method

.method public static final create(I)Landroidx/xr/scenecore/TextureSampler;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/TextureSampler;->Companion:Landroidx/xr/scenecore/TextureSampler$Companion;

    invoke-virtual {v0, p0}, Landroidx/xr/scenecore/TextureSampler$Companion;->create(I)Landroidx/xr/scenecore/TextureSampler;

    move-result-object p0

    return-object p0
.end method

.method public static final create(II)Landroidx/xr/scenecore/TextureSampler;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/TextureSampler;->Companion:Landroidx/xr/scenecore/TextureSampler$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/scenecore/TextureSampler$Companion;->create(II)Landroidx/xr/scenecore/TextureSampler;

    move-result-object p0

    return-object p0
.end method

.method public static final create(III)Landroidx/xr/scenecore/TextureSampler;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/TextureSampler;->Companion:Landroidx/xr/scenecore/TextureSampler$Companion;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/xr/scenecore/TextureSampler$Companion;->create(III)Landroidx/xr/scenecore/TextureSampler;

    move-result-object p0

    return-object p0
.end method

.method public static final create(IIII)Landroidx/xr/scenecore/TextureSampler;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/TextureSampler;->Companion:Landroidx/xr/scenecore/TextureSampler$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/xr/scenecore/TextureSampler$Companion;->create(IIII)Landroidx/xr/scenecore/TextureSampler;

    move-result-object p0

    return-object p0
.end method

.method public static final create(IIIII)Landroidx/xr/scenecore/TextureSampler;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/TextureSampler;->Companion:Landroidx/xr/scenecore/TextureSampler$Companion;

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/xr/scenecore/TextureSampler$Companion;->create(IIIII)Landroidx/xr/scenecore/TextureSampler;

    move-result-object p0

    return-object p0
.end method

.method public static final create(IIIIII)Landroidx/xr/scenecore/TextureSampler;
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/TextureSampler;->Companion:Landroidx/xr/scenecore/TextureSampler$Companion;

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroidx/xr/scenecore/TextureSampler$Companion;->create(IIIIII)Landroidx/xr/scenecore/TextureSampler;

    move-result-object p0

    return-object p0
.end method

.method public static final create(IIIIIII)Landroidx/xr/scenecore/TextureSampler;
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/TextureSampler;->Companion:Landroidx/xr/scenecore/TextureSampler$Companion;

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v0 .. v7}, Landroidx/xr/scenecore/TextureSampler$Companion;->create(IIIIIII)Landroidx/xr/scenecore/TextureSampler;

    move-result-object p0

    return-object p0
.end method

.method public static final create(IIIIIIII)Landroidx/xr/scenecore/TextureSampler;
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/TextureSampler;->Companion:Landroidx/xr/scenecore/TextureSampler$Companion;

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Landroidx/xr/scenecore/TextureSampler$Companion;->create(IIIIIIII)Landroidx/xr/scenecore/TextureSampler;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getAnisotropyLog2()I
    .locals 0

    .line 53
    iget p0, p0, Landroidx/xr/scenecore/TextureSampler;->anisotropyLog2:I

    return p0
.end method

.method public final getCompareFunc()I
    .locals 0

    .line 52
    iget p0, p0, Landroidx/xr/scenecore/TextureSampler;->compareFunc:I

    return p0
.end method

.method public final getCompareMode()I
    .locals 0

    .line 51
    iget p0, p0, Landroidx/xr/scenecore/TextureSampler;->compareMode:I

    return p0
.end method

.method public final getMagFilter()I
    .locals 0

    .line 47
    iget p0, p0, Landroidx/xr/scenecore/TextureSampler;->magFilter:I

    return p0
.end method

.method public final getMinFilter()I
    .locals 0

    .line 46
    iget p0, p0, Landroidx/xr/scenecore/TextureSampler;->minFilter:I

    return p0
.end method

.method public final getWrapModeR()I
    .locals 0

    .line 50
    iget p0, p0, Landroidx/xr/scenecore/TextureSampler;->wrapModeR:I

    return p0
.end method

.method public final getWrapModeS()I
    .locals 0

    .line 48
    iget p0, p0, Landroidx/xr/scenecore/TextureSampler;->wrapModeS:I

    return p0
.end method

.method public final getWrapModeT()I
    .locals 0

    .line 49
    iget p0, p0, Landroidx/xr/scenecore/TextureSampler;->wrapModeT:I

    return p0
.end method

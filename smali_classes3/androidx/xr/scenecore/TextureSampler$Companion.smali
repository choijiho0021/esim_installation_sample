.class public final Landroidx/xr/scenecore/TextureSampler$Companion;
.super Ljava/lang/Object;
.source "TextureSampler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/TextureSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JX\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0007H\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/xr/scenecore/TextureSampler$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Landroidx/xr/scenecore/TextureSampler;",
        "minFilter",
        "",
        "magFilter",
        "wrapModeS",
        "wrapModeT",
        "wrapModeR",
        "compareMode",
        "compareFunc",
        "anisotropyLog2",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/xr/scenecore/TextureSampler$Companion;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Landroidx/xr/scenecore/TextureSampler$Companion;IIIIIIIIILjava/lang/Object;)Landroidx/xr/scenecore/TextureSampler;
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x1

    if-eqz p10, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    const/4 v0, 0x0

    if-eqz p10, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move p8, v0

    .line 191
    :cond_7
    invoke-virtual/range {p0 .. p8}, Landroidx/xr/scenecore/TextureSampler$Companion;->create(IIIIIIII)Landroidx/xr/scenecore/TextureSampler;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create()Landroidx/xr/scenecore/TextureSampler;
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Landroidx/xr/scenecore/TextureSampler$Companion;->create$default(Landroidx/xr/scenecore/TextureSampler$Companion;IIIIIIIIILjava/lang/Object;)Landroidx/xr/scenecore/TextureSampler;

    move-result-object p0

    return-object p0
.end method

.method public final create(I)Landroidx/xr/scenecore/TextureSampler;
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/16 v9, 0xfe

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v10}, Landroidx/xr/scenecore/TextureSampler$Companion;->create$default(Landroidx/xr/scenecore/TextureSampler$Companion;IIIIIIIIILjava/lang/Object;)Landroidx/xr/scenecore/TextureSampler;

    move-result-object p0

    return-object p0
.end method

.method public final create(II)Landroidx/xr/scenecore/TextureSampler;
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/16 v9, 0xfc

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v10}, Landroidx/xr/scenecore/TextureSampler$Companion;->create$default(Landroidx/xr/scenecore/TextureSampler$Companion;IIIIIIIIILjava/lang/Object;)Landroidx/xr/scenecore/TextureSampler;

    move-result-object p0

    return-object p0
.end method

.method public final create(III)Landroidx/xr/scenecore/TextureSampler;
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/16 v9, 0xf8

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v10}, Landroidx/xr/scenecore/TextureSampler$Companion;->create$default(Landroidx/xr/scenecore/TextureSampler$Companion;IIIIIIIIILjava/lang/Object;)Landroidx/xr/scenecore/TextureSampler;

    move-result-object p0

    return-object p0
.end method

.method public final create(IIII)Landroidx/xr/scenecore/TextureSampler;
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/16 v9, 0xf0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v10}, Landroidx/xr/scenecore/TextureSampler$Companion;->create$default(Landroidx/xr/scenecore/TextureSampler$Companion;IIIIIIIIILjava/lang/Object;)Landroidx/xr/scenecore/TextureSampler;

    move-result-object p0

    return-object p0
.end method

.method public final create(IIIII)Landroidx/xr/scenecore/TextureSampler;
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/16 v9, 0xe0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    invoke-static/range {v0 .. v10}, Landroidx/xr/scenecore/TextureSampler$Companion;->create$default(Landroidx/xr/scenecore/TextureSampler$Companion;IIIIIIIIILjava/lang/Object;)Landroidx/xr/scenecore/TextureSampler;

    move-result-object v0

    return-object v0
.end method

.method public final create(IIIIII)Landroidx/xr/scenecore/TextureSampler;
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/16 v9, 0xc0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-static/range {v0 .. v10}, Landroidx/xr/scenecore/TextureSampler$Companion;->create$default(Landroidx/xr/scenecore/TextureSampler$Companion;IIIIIIIIILjava/lang/Object;)Landroidx/xr/scenecore/TextureSampler;

    move-result-object v0

    return-object v0
.end method

.method public final create(IIIIIII)Landroidx/xr/scenecore/TextureSampler;
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/16 v9, 0x80

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-static/range {v0 .. v10}, Landroidx/xr/scenecore/TextureSampler$Companion;->create$default(Landroidx/xr/scenecore/TextureSampler$Companion;IIIIIIIIILjava/lang/Object;)Landroidx/xr/scenecore/TextureSampler;

    move-result-object v0

    return-object v0
.end method

.method public final create(IIIIIIII)Landroidx/xr/scenecore/TextureSampler;
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 207
    new-instance v9, Landroidx/xr/scenecore/TextureSampler;

    move-object v0, v9

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/xr/scenecore/TextureSampler;-><init>(IIIIIIII)V

    return-object v9
.end method

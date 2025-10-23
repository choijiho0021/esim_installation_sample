.class public final Landroidx/xr/scenecore/SpatializerConstantsKt;
.super Ljava/lang/Object;
.source "SpatializerConstants.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0001H\u0000\u001a\u000c\u0010\u0002\u001a\u00020\u0001*\u00020\u0001H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "sourceTypeToJxr",
        "",
        "ambisonicsOrderToJxr",
        "scenecore_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final ambisonicsOrderToJxr(I)I
    .locals 2
    .param p0    # I
        .annotation runtime Landroidx/xr/runtime/internal/SpatializerConstants$AmbisonicsOrder;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    return v0
.end method

.method public static final sourceTypeToJxr(I)I
    .locals 2
    .param p0    # I
        .annotation runtime Landroidx/xr/runtime/internal/SpatializerConstants$SourceType;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    return v0
.end method

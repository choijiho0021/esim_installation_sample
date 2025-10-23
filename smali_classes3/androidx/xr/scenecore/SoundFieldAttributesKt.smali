.class public final Landroidx/xr/scenecore/SoundFieldAttributesKt;
.super Ljava/lang/Object;
.source "SoundFieldAttributes.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "toSoundFieldAttributes",
        "Landroidx/xr/scenecore/SoundFieldAttributes;",
        "Landroidx/xr/runtime/internal/SoundFieldAttributes;",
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
.method public static final toSoundFieldAttributes(Landroidx/xr/runtime/internal/SoundFieldAttributes;)Landroidx/xr/scenecore/SoundFieldAttributes;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    new-instance v0, Landroidx/xr/scenecore/SoundFieldAttributes;

    invoke-virtual {p0}, Landroidx/xr/runtime/internal/SoundFieldAttributes;->getAmbisonicsOrder()I

    move-result p0

    invoke-static {p0}, Landroidx/xr/scenecore/SpatializerConstantsKt;->ambisonicsOrderToJxr(I)I

    move-result p0

    invoke-direct {v0, p0}, Landroidx/xr/scenecore/SoundFieldAttributes;-><init>(I)V

    return-object v0
.end method

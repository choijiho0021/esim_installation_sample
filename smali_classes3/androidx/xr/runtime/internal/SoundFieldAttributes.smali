.class public final Landroidx/xr/runtime/internal/SoundFieldAttributes;
.super Ljava/lang/Object;
.source "SoundFieldAttributes.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/SoundFieldAttributes;",
        "",
        "ambisonicsOrder",
        "",
        "<init>",
        "(I)V",
        "getAmbisonicsOrder",
        "()I",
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


# instance fields
.field private final ambisonicsOrder:I


# direct methods
.method public constructor <init>(I)V
    .locals 0
    .param p1    # I
        .annotation runtime Landroidx/xr/runtime/internal/SpatializerConstants$AmbisonicsOrder;
        .end annotation
    .end param

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput p1, p0, Landroidx/xr/runtime/internal/SoundFieldAttributes;->ambisonicsOrder:I

    return-void
.end method


# virtual methods
.method public final getAmbisonicsOrder()I
    .locals 0

    .line 24
    iget p0, p0, Landroidx/xr/runtime/internal/SoundFieldAttributes;->ambisonicsOrder:I

    return p0
.end method

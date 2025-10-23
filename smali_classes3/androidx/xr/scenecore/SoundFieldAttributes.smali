.class public final Landroidx/xr/scenecore/SoundFieldAttributes;
.super Ljava/lang/Object;
.source "SoundFieldAttributes.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/SoundFieldAttributes$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\tX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Landroidx/xr/scenecore/SoundFieldAttributes;",
        "",
        "order",
        "",
        "<init>",
        "(I)V",
        "getOrder",
        "()I",
        "rtSoundFieldAttributes",
        "Landroidx/xr/runtime/internal/SoundFieldAttributes;",
        "getRtSoundFieldAttributes$scenecore_release",
        "()Landroidx/xr/runtime/internal/SoundFieldAttributes;",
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
.field private static final Companion:Landroidx/xr/scenecore/SoundFieldAttributes$Companion;

.field public static final TAG:Ljava/lang/String; = "SoundFieldAttributes"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final order:I

.field private final rtSoundFieldAttributes:Landroidx/xr/runtime/internal/SoundFieldAttributes;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/SoundFieldAttributes$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/SoundFieldAttributes$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/SoundFieldAttributes;->Companion:Landroidx/xr/scenecore/SoundFieldAttributes$Companion;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/xr/scenecore/SoundFieldAttributes;->order:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 38
    const-string v0, "SoundFieldAttributes"

    const-string v1, "Unknown ambisonics order."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 43
    :goto_0
    new-instance v0, Landroidx/xr/runtime/internal/SoundFieldAttributes;

    invoke-direct {v0, p1}, Landroidx/xr/runtime/internal/SoundFieldAttributes;-><init>(I)V

    iput-object v0, p0, Landroidx/xr/scenecore/SoundFieldAttributes;->rtSoundFieldAttributes:Landroidx/xr/runtime/internal/SoundFieldAttributes;

    return-void
.end method


# virtual methods
.method public final getOrder()I
    .locals 0

    .line 24
    iget p0, p0, Landroidx/xr/scenecore/SoundFieldAttributes;->order:I

    return p0
.end method

.method public final getRtSoundFieldAttributes$scenecore_release()Landroidx/xr/runtime/internal/SoundFieldAttributes;
    .locals 0

    .line 26
    iget-object p0, p0, Landroidx/xr/scenecore/SoundFieldAttributes;->rtSoundFieldAttributes:Landroidx/xr/runtime/internal/SoundFieldAttributes;

    return-object p0
.end method

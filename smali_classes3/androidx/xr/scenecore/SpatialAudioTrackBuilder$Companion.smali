.class public final Landroidx/xr/scenecore/SpatialAudioTrackBuilder$Companion;
.super Ljava/lang/Object;
.source "SpatialAudioTrack.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/SpatialAudioTrackBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0007J \u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\rH\u0007\u00a8\u0006\u000e"
    }
    d2 = {
        "Landroidx/xr/scenecore/SpatialAudioTrackBuilder$Companion;",
        "",
        "<init>",
        "()V",
        "setPointSourceParams",
        "Landroid/media/AudioTrack$Builder;",
        "session",
        "Landroidx/xr/runtime/Session;",
        "builder",
        "params",
        "Landroidx/xr/scenecore/PointSourceParams;",
        "setSoundFieldAttributes",
        "attributes",
        "Landroidx/xr/scenecore/SoundFieldAttributes;",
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

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/xr/scenecore/SpatialAudioTrackBuilder$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final setPointSourceParams(Landroidx/xr/runtime/Session;Landroid/media/AudioTrack$Builder;Landroidx/xr/scenecore/PointSourceParams;)Landroid/media/AudioTrack$Builder;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "session"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "builder"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "params"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object p0

    invoke-interface {p0}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->getAudioTrackExtensionsWrapper()Landroidx/xr/runtime/internal/AudioTrackExtensionsWrapper;

    move-result-object p0

    .line 133
    invoke-virtual {p3}, Landroidx/xr/scenecore/PointSourceParams;->getRtPointSourceParams$scenecore_release()Landroidx/xr/runtime/internal/PointSourceParams;

    move-result-object p1

    .line 131
    invoke-interface {p0, p2, p1}, Landroidx/xr/runtime/internal/AudioTrackExtensionsWrapper;->setPointSourceParams(Landroid/media/AudioTrack$Builder;Landroidx/xr/runtime/internal/PointSourceParams;)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final setSoundFieldAttributes(Landroidx/xr/runtime/Session;Landroid/media/AudioTrack$Builder;Landroidx/xr/scenecore/SoundFieldAttributes;)Landroid/media/AudioTrack$Builder;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "session"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "builder"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attributes"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object p0

    invoke-interface {p0}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->getAudioTrackExtensionsWrapper()Landroidx/xr/runtime/internal/AudioTrackExtensionsWrapper;

    move-result-object p0

    .line 154
    invoke-virtual {p3}, Landroidx/xr/scenecore/SoundFieldAttributes;->getRtSoundFieldAttributes$scenecore_release()Landroidx/xr/runtime/internal/SoundFieldAttributes;

    move-result-object p1

    .line 152
    invoke-interface {p0, p2, p1}, Landroidx/xr/runtime/internal/AudioTrackExtensionsWrapper;->setSoundFieldAttributes(Landroid/media/AudioTrack$Builder;Landroidx/xr/runtime/internal/SoundFieldAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    return-object p0
.end method

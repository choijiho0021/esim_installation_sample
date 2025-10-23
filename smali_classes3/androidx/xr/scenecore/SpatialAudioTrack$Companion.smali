.class public final Landroidx/xr/scenecore/SpatialAudioTrack$Companion;
.super Ljava/lang/Object;
.source "SpatialAudioTrack.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/SpatialAudioTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u001a\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u001a\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J \u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000bH\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Landroidx/xr/scenecore/SpatialAudioTrack$Companion;",
        "",
        "<init>",
        "()V",
        "getSpatialSourceType",
        "",
        "session",
        "Landroidx/xr/runtime/Session;",
        "track",
        "Landroid/media/AudioTrack;",
        "getPointSourceParams",
        "Landroidx/xr/scenecore/PointSourceParams;",
        "getSoundFieldAttributes",
        "Landroidx/xr/scenecore/SoundFieldAttributes;",
        "setPointSourceParams",
        "",
        "params",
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

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/xr/scenecore/SpatialAudioTrack$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPointSourceParams(Landroidx/xr/runtime/Session;Landroid/media/AudioTrack;)Landroidx/xr/scenecore/PointSourceParams;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "session"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "track"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object p0

    invoke-interface {p0}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->getAudioTrackExtensionsWrapper()Landroidx/xr/runtime/internal/AudioTrackExtensionsWrapper;

    move-result-object p0

    invoke-interface {p0, p2}, Landroidx/xr/runtime/internal/AudioTrackExtensionsWrapper;->getPointSourceParams(Landroid/media/AudioTrack;)Landroidx/xr/runtime/internal/PointSourceParams;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 61
    invoke-static {p0, p1}, Landroidx/xr/scenecore/PointSourceParamsKt;->toPointSourceParams(Landroidx/xr/runtime/internal/PointSourceParams;Landroidx/xr/runtime/Session;)Landroidx/xr/scenecore/PointSourceParams;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getSoundFieldAttributes(Landroidx/xr/runtime/Session;Landroid/media/AudioTrack;)Landroidx/xr/scenecore/SoundFieldAttributes;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "session"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "track"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object p0

    invoke-interface {p0}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->getAudioTrackExtensionsWrapper()Landroidx/xr/runtime/internal/AudioTrackExtensionsWrapper;

    move-result-object p0

    invoke-interface {p0, p2}, Landroidx/xr/runtime/internal/AudioTrackExtensionsWrapper;->getSoundFieldAttributes(Landroid/media/AudioTrack;)Landroidx/xr/runtime/internal/SoundFieldAttributes;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 78
    invoke-static {p0}, Landroidx/xr/scenecore/SoundFieldAttributesKt;->toSoundFieldAttributes(Landroidx/xr/runtime/internal/SoundFieldAttributes;)Landroidx/xr/scenecore/SoundFieldAttributes;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getSpatialSourceType(Landroidx/xr/runtime/Session;Landroid/media/AudioTrack;)I
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "session"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "track"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object p0

    invoke-interface {p0}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->getAudioTrackExtensionsWrapper()Landroidx/xr/runtime/internal/AudioTrackExtensionsWrapper;

    move-result-object p0

    .line 46
    invoke-interface {p0, p2}, Landroidx/xr/runtime/internal/AudioTrackExtensionsWrapper;->getSpatialSourceType(Landroid/media/AudioTrack;)I

    move-result p0

    .line 47
    invoke-static {p0}, Landroidx/xr/scenecore/SpatializerConstantsKt;->sourceTypeToJxr(I)I

    move-result p0

    return p0
.end method

.method public final setPointSourceParams(Landroidx/xr/runtime/Session;Landroid/media/AudioTrack;Landroidx/xr/scenecore/PointSourceParams;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "session"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "track"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "params"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object p0

    invoke-interface {p0}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->getAudioTrackExtensionsWrapper()Landroidx/xr/runtime/internal/AudioTrackExtensionsWrapper;

    move-result-object p0

    .line 104
    invoke-virtual {p3}, Landroidx/xr/scenecore/PointSourceParams;->getRtPointSourceParams$scenecore_release()Landroidx/xr/runtime/internal/PointSourceParams;

    move-result-object p1

    .line 102
    invoke-interface {p0, p2, p1}, Landroidx/xr/runtime/internal/AudioTrackExtensionsWrapper;->setPointSourceParams(Landroid/media/AudioTrack;Landroidx/xr/runtime/internal/PointSourceParams;)V

    return-void
.end method

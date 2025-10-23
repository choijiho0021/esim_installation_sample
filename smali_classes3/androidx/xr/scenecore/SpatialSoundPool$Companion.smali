.class public final Landroidx/xr/scenecore/SpatialSoundPool$Companion;
.super Ljava/lang/Object;
.source "SpatialSoundPool.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/SpatialSoundPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JH\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u000eH\u0007JH\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u000eH\u0007J \u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0005H\u0007\u00a8\u0006\u0016"
    }
    d2 = {
        "Landroidx/xr/scenecore/SpatialSoundPool$Companion;",
        "",
        "<init>",
        "()V",
        "play",
        "",
        "session",
        "Landroidx/xr/runtime/Session;",
        "soundPool",
        "Landroid/media/SoundPool;",
        "soundID",
        "params",
        "Landroidx/xr/scenecore/PointSourceParams;",
        "volume",
        "",
        "priority",
        "loop",
        "rate",
        "attributes",
        "Landroidx/xr/scenecore/SoundFieldAttributes;",
        "getSpatialSourceType",
        "streamId",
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

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/xr/scenecore/SpatialSoundPool$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpatialSourceType(Landroidx/xr/runtime/Session;Landroid/media/SoundPool;I)I
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "session"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "soundPool"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object p0

    invoke-interface {p0}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->getSoundPoolExtensionsWrapper()Landroidx/xr/runtime/internal/SoundPoolExtensionsWrapper;

    move-result-object p0

    .line 116
    invoke-interface {p0, p2, p3}, Landroidx/xr/runtime/internal/SoundPoolExtensionsWrapper;->getSpatialSourceType(Landroid/media/SoundPool;I)I

    move-result p0

    .line 117
    invoke-static {p0}, Landroidx/xr/scenecore/SpatializerConstantsKt;->sourceTypeToJxr(I)I

    move-result p0

    return p0
.end method

.method public final play(Landroidx/xr/runtime/Session;Landroid/media/SoundPool;ILandroidx/xr/scenecore/PointSourceParams;FIIF)I
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "session"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "soundPool"

    move-object v2, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    move-object v3, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object v0

    invoke-interface {v0}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->getSoundPoolExtensionsWrapper()Landroidx/xr/runtime/internal/SoundPoolExtensionsWrapper;

    move-result-object v1

    .line 57
    invoke-virtual {p4}, Landroidx/xr/scenecore/PointSourceParams;->getRtPointSourceParams$scenecore_release()Landroidx/xr/runtime/internal/PointSourceParams;

    move-result-object v4

    move v3, p3

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    .line 54
    invoke-interface/range {v1 .. v8}, Landroidx/xr/runtime/internal/SoundPoolExtensionsWrapper;->play(Landroid/media/SoundPool;ILandroidx/xr/runtime/internal/PointSourceParams;FIIF)I

    move-result v0

    return v0
.end method

.method public final play(Landroidx/xr/runtime/Session;Landroid/media/SoundPool;ILandroidx/xr/scenecore/SoundFieldAttributes;FIIF)I
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "session"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "soundPool"

    move-object v2, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    move-object v3, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object v0

    invoke-interface {v0}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->getSoundPoolExtensionsWrapper()Landroidx/xr/runtime/internal/SoundPoolExtensionsWrapper;

    move-result-object v1

    .line 93
    invoke-virtual {p4}, Landroidx/xr/scenecore/SoundFieldAttributes;->getRtSoundFieldAttributes$scenecore_release()Landroidx/xr/runtime/internal/SoundFieldAttributes;

    move-result-object v4

    move v3, p3

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    .line 90
    invoke-interface/range {v1 .. v8}, Landroidx/xr/runtime/internal/SoundPoolExtensionsWrapper;->play(Landroid/media/SoundPool;ILandroidx/xr/runtime/internal/SoundFieldAttributes;FIIF)I

    move-result v0

    return v0
.end method

.class public final Landroidx/xr/scenecore/CameraView$Companion;
.super Ljava/lang/Object;
.source "ActivityPose.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/CameraView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nActivityPose.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityPose.kt\nandroidx/xr/scenecore/CameraView$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,236:1\n1#2:237\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\u0008J\u0017\u0010\t\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Landroidx/xr/scenecore/CameraView$Companion;",
        "",
        "<init>",
        "()V",
        "createLeft",
        "Landroidx/xr/scenecore/CameraView;",
        "platformAdapter",
        "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
        "createLeft$scenecore_release",
        "createRight",
        "createRight$scenecore_release",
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

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/xr/scenecore/CameraView$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createLeft$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;)Landroidx/xr/scenecore/CameraView;
    .locals 1

    const-string p0, "platformAdapter"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 169
    invoke-interface {p1, p0}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->getCameraViewActivityPose(I)Landroidx/xr/runtime/internal/CameraViewActivityPose;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    .line 172
    new-instance v0, Landroidx/xr/scenecore/CameraView;

    invoke-direct {v0, p0, p1}, Landroidx/xr/scenecore/CameraView;-><init>(Landroidx/xr/runtime/internal/CameraViewActivityPose;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_0
    return-object p1
.end method

.method public final createRight$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;)Landroidx/xr/scenecore/CameraView;
    .locals 1

    const-string p0, "platformAdapter"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x2

    .line 177
    invoke-interface {p1, p0}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->getCameraViewActivityPose(I)Landroidx/xr/runtime/internal/CameraViewActivityPose;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    .line 180
    new-instance v0, Landroidx/xr/scenecore/CameraView;

    invoke-direct {v0, p0, p1}, Landroidx/xr/scenecore/CameraView;-><init>(Landroidx/xr/runtime/internal/CameraViewActivityPose;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_0
    return-object p1
.end method

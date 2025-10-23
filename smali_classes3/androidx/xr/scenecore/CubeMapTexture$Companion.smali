.class public final Landroidx/xr/scenecore/CubeMapTexture$Companion;
.super Ljava/lang/Object;
.source "CubeMapTexture.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/CubeMapTexture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0008\nJ\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Landroidx/xr/scenecore/CubeMapTexture$Companion;",
        "",
        "<init>",
        "()V",
        "borrowReflectionTexture",
        "Landroidx/xr/scenecore/CubeMapTexture;",
        "platformAdapter",
        "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
        "session",
        "Landroidx/xr/runtime/Session;",
        "borrowReflectionTexture$scenecore_release",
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

    invoke-direct {p0}, Landroidx/xr/scenecore/CubeMapTexture$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final borrowReflectionTexture(Landroidx/xr/runtime/Session;)Landroidx/xr/scenecore/CubeMapTexture;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroidx/xr/scenecore/CubeMapTexture$Companion;->borrowReflectionTexture$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/runtime/Session;)Landroidx/xr/scenecore/CubeMapTexture;

    move-result-object p0

    return-object p0
.end method

.method public final borrowReflectionTexture$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/runtime/Session;)Landroidx/xr/scenecore/CubeMapTexture;
    .locals 0

    const-string p0, "platformAdapter"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "session"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    new-instance p0, Landroidx/xr/scenecore/CubeMapTexture;

    invoke-interface {p1}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->borrowReflectionTexture()Landroidx/xr/runtime/internal/TextureResource;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/xr/scenecore/CubeMapTexture;-><init>(Landroidx/xr/runtime/internal/TextureResource;Landroidx/xr/runtime/Session;)V

    return-object p0
.end method

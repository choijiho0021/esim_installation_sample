.class public final Landroidx/xr/scenecore/CubeMapTexture;
.super Landroidx/xr/scenecore/Texture;
.source "CubeMapTexture.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/CubeMapTexture$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0019\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/xr/scenecore/CubeMapTexture;",
        "Landroidx/xr/scenecore/Texture;",
        "texture",
        "Landroidx/xr/runtime/internal/TextureResource;",
        "session",
        "Landroidx/xr/runtime/Session;",
        "<init>",
        "(Landroidx/xr/runtime/internal/TextureResource;Landroidx/xr/runtime/Session;)V",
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
.field public static final Companion:Landroidx/xr/scenecore/CubeMapTexture$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/CubeMapTexture$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/CubeMapTexture$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/CubeMapTexture;->Companion:Landroidx/xr/scenecore/CubeMapTexture$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/internal/TextureResource;Landroidx/xr/runtime/Session;)V
    .locals 12

    const-string/jumbo v0, "texture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "session"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object v1, Landroidx/xr/scenecore/TextureSampler;->Companion:Landroidx/xr/scenecore/TextureSampler$Companion;

    const/16 v10, 0xff

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Landroidx/xr/scenecore/TextureSampler$Companion;->create$default(Landroidx/xr/scenecore/TextureSampler$Companion;IIIIIIIIILjava/lang/Object;)Landroidx/xr/scenecore/TextureSampler;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Landroidx/xr/scenecore/Texture;-><init>(Landroidx/xr/runtime/internal/TextureResource;Landroidx/xr/scenecore/TextureSampler;Landroidx/xr/runtime/Session;)V

    return-void
.end method

.method public static final borrowReflectionTexture(Landroidx/xr/runtime/Session;)Landroidx/xr/scenecore/CubeMapTexture;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/CubeMapTexture;->Companion:Landroidx/xr/scenecore/CubeMapTexture$Companion;

    invoke-virtual {v0, p0}, Landroidx/xr/scenecore/CubeMapTexture$Companion;->borrowReflectionTexture(Landroidx/xr/runtime/Session;)Landroidx/xr/scenecore/CubeMapTexture;

    move-result-object p0

    return-object p0
.end method

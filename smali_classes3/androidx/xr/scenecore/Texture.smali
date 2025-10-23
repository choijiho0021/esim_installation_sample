.class public Landroidx/xr/scenecore/Texture;
.super Ljava/lang/Object;
.source "Texture.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/Texture$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0016\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B#\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0010\u001a\u00020\u0011H\u0017R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0006\u001a\u00020\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Landroidx/xr/scenecore/Texture;",
        "",
        "texture",
        "Landroidx/xr/runtime/internal/TextureResource;",
        "sampler",
        "Landroidx/xr/scenecore/TextureSampler;",
        "session",
        "Landroidx/xr/runtime/Session;",
        "<init>",
        "(Landroidx/xr/runtime/internal/TextureResource;Landroidx/xr/scenecore/TextureSampler;Landroidx/xr/runtime/Session;)V",
        "getTexture$scenecore_release",
        "()Landroidx/xr/runtime/internal/TextureResource;",
        "getSampler$scenecore_release",
        "()Landroidx/xr/scenecore/TextureSampler;",
        "getSession$scenecore_release",
        "()Landroidx/xr/runtime/Session;",
        "dispose",
        "",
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
.field public static final Companion:Landroidx/xr/scenecore/Texture$Companion;


# instance fields
.field private final sampler:Landroidx/xr/scenecore/TextureSampler;

.field private final session:Landroidx/xr/runtime/Session;

.field private final texture:Landroidx/xr/runtime/internal/TextureResource;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/Texture$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/Texture$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/Texture;->Companion:Landroidx/xr/scenecore/Texture$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/internal/TextureResource;Landroidx/xr/scenecore/TextureSampler;Landroidx/xr/runtime/Session;)V
    .locals 1

    const-string/jumbo v0, "texture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sampler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "session"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Landroidx/xr/scenecore/Texture;->texture:Landroidx/xr/runtime/internal/TextureResource;

    .line 31
    iput-object p2, p0, Landroidx/xr/scenecore/Texture;->sampler:Landroidx/xr/scenecore/TextureSampler;

    .line 32
    iput-object p3, p0, Landroidx/xr/scenecore/Texture;->session:Landroidx/xr/runtime/Session;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/xr/runtime/internal/TextureResource;Landroidx/xr/scenecore/TextureSampler;Landroidx/xr/runtime/Session;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    .line 31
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

    move-object v1, p0

    move-object v2, p1

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move-object v0, p2

    :goto_0
    move-object v3, p3

    .line 29
    invoke-direct {p0, p1, v0, p3}, Landroidx/xr/scenecore/Texture;-><init>(Landroidx/xr/runtime/internal/TextureResource;Landroidx/xr/scenecore/TextureSampler;Landroidx/xr/runtime/Session;)V

    return-void
.end method

.method public static final create(Landroidx/xr/runtime/Session;Ljava/lang/String;Landroidx/xr/scenecore/TextureSampler;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/Session;",
            "Ljava/lang/String;",
            "Landroidx/xr/scenecore/TextureSampler;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/scenecore/Texture;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/Texture;->Companion:Landroidx/xr/scenecore/Texture$Companion;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/xr/scenecore/Texture$Companion;->create(Landroidx/xr/runtime/Session;Ljava/lang/String;Landroidx/xr/scenecore/TextureSampler;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 48
    iget-object v0, p0, Landroidx/xr/scenecore/Texture;->session:Landroidx/xr/runtime/Session;

    invoke-virtual {v0}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object v0

    iget-object p0, p0, Landroidx/xr/scenecore/Texture;->texture:Landroidx/xr/runtime/internal/TextureResource;

    invoke-interface {v0, p0}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->destroyTexture(Landroidx/xr/runtime/internal/TextureResource;)V

    return-void
.end method

.method public final getSampler$scenecore_release()Landroidx/xr/scenecore/TextureSampler;
    .locals 0

    .line 31
    iget-object p0, p0, Landroidx/xr/scenecore/Texture;->sampler:Landroidx/xr/scenecore/TextureSampler;

    return-object p0
.end method

.method public final getSession$scenecore_release()Landroidx/xr/runtime/Session;
    .locals 0

    .line 32
    iget-object p0, p0, Landroidx/xr/scenecore/Texture;->session:Landroidx/xr/runtime/Session;

    return-object p0
.end method

.method public final getTexture$scenecore_release()Landroidx/xr/runtime/internal/TextureResource;
    .locals 0

    .line 30
    iget-object p0, p0, Landroidx/xr/scenecore/Texture;->texture:Landroidx/xr/runtime/internal/TextureResource;

    return-object p0
.end method

.class public final Landroidx/xr/scenecore/ExrImage;
.super Ljava/lang/Object;
.source "ExrImage.kt"

# interfaces
.implements Landroidx/xr/scenecore/Image;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/ExrImage$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u001d\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000c\u001a\u00020\rH\u0007J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0096\u0002J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Landroidx/xr/scenecore/ExrImage;",
        "Landroidx/xr/scenecore/Image;",
        "image",
        "Landroidx/xr/runtime/internal/ExrImageResource;",
        "session",
        "Landroidx/xr/runtime/Session;",
        "<init>",
        "(Landroidx/xr/runtime/internal/ExrImageResource;Landroidx/xr/runtime/Session;)V",
        "getImage$scenecore_release",
        "()Landroidx/xr/runtime/internal/ExrImageResource;",
        "getSession$scenecore_release",
        "()Landroidx/xr/runtime/Session;",
        "getReflectionTexture",
        "Landroidx/xr/scenecore/CubeMapTexture;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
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
.field public static final Companion:Landroidx/xr/scenecore/ExrImage$Companion;


# instance fields
.field private final image:Landroidx/xr/runtime/internal/ExrImageResource;

.field private final session:Landroidx/xr/runtime/Session;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/ExrImage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/ExrImage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/ExrImage;->Companion:Landroidx/xr/scenecore/ExrImage$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/internal/ExrImageResource;Landroidx/xr/runtime/Session;)V
    .locals 1

    const-string v0, "image"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/ExrImage;->image:Landroidx/xr/runtime/internal/ExrImageResource;

    iput-object p2, p0, Landroidx/xr/scenecore/ExrImage;->session:Landroidx/xr/runtime/Session;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/xr/runtime/internal/ExrImageResource;Landroidx/xr/runtime/Session;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 36
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/xr/scenecore/ExrImage;-><init>(Landroidx/xr/runtime/internal/ExrImageResource;Landroidx/xr/runtime/Session;)V

    return-void
.end method

.method public static final create(Landroidx/xr/runtime/Session;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/Session;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/scenecore/ExrImage;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/ExrImage;->Companion:Landroidx/xr/scenecore/ExrImage$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/scenecore/ExrImage$Companion;->create(Landroidx/xr/runtime/Session;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroidx/xr/runtime/Session;[BLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/Session;",
            "[B",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/scenecore/ExrImage;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/ExrImage;->Companion:Landroidx/xr/scenecore/ExrImage$Companion;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/xr/scenecore/ExrImage$Companion;->create(Landroidx/xr/runtime/Session;[BLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 160
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 162
    :cond_2
    const-string v1, "null cannot be cast to non-null type androidx.xr.scenecore.ExrImage"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/xr/scenecore/ExrImage;

    .line 165
    iget-object p0, p0, Landroidx/xr/scenecore/ExrImage;->image:Landroidx/xr/runtime/internal/ExrImageResource;

    iget-object p1, p1, Landroidx/xr/scenecore/ExrImage;->image:Landroidx/xr/runtime/internal/ExrImageResource;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getImage$scenecore_release()Landroidx/xr/runtime/internal/ExrImageResource;
    .locals 0

    .line 36
    iget-object p0, p0, Landroidx/xr/scenecore/ExrImage;->image:Landroidx/xr/runtime/internal/ExrImageResource;

    return-object p0
.end method

.method public final getReflectionTexture()Landroidx/xr/scenecore/CubeMapTexture;
    .locals 2

    .line 51
    iget-object v0, p0, Landroidx/xr/scenecore/ExrImage;->session:Landroidx/xr/runtime/Session;

    if-eqz v0, :cond_1

    .line 56
    invoke-virtual {v0}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object v0

    iget-object v1, p0, Landroidx/xr/scenecore/ExrImage;->image:Landroidx/xr/runtime/internal/ExrImageResource;

    invoke-interface {v0, v1}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->getReflectionTextureFromIbl(Landroidx/xr/runtime/internal/ExrImageResource;)Landroidx/xr/runtime/internal/TextureResource;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 62
    new-instance v1, Landroidx/xr/scenecore/CubeMapTexture;

    iget-object p0, p0, Landroidx/xr/scenecore/ExrImage;->session:Landroidx/xr/runtime/Session;

    invoke-direct {v1, v0, p0}, Landroidx/xr/scenecore/CubeMapTexture;-><init>(Landroidx/xr/runtime/internal/TextureResource;Landroidx/xr/runtime/Session;)V

    return-object v1

    .line 58
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    const-string v0, "Failed to retrieve reflection texture from the preprocessed EXR image."

    .line 58
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    const-string v0, "Can only retrieve reflection texture from preprocessed EXR images."

    .line 52
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getSession$scenecore_release()Landroidx/xr/runtime/Session;
    .locals 0

    .line 36
    iget-object p0, p0, Landroidx/xr/scenecore/ExrImage;->session:Landroidx/xr/runtime/Session;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 171
    iget-object p0, p0, Landroidx/xr/scenecore/ExrImage;->image:Landroidx/xr/runtime/internal/ExrImageResource;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

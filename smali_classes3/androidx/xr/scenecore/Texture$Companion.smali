.class public final Landroidx/xr/scenecore/Texture$Companion;
.super Ljava/lang/Object;
.source "Texture.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/Texture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J3\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0000\u00a2\u0006\u0002\u0008\u000fJ&\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Landroidx/xr/scenecore/Texture$Companion;",
        "",
        "<init>",
        "()V",
        "createAsync",
        "Lcom/google/common/util/concurrent/ListenableFuture;",
        "Landroidx/xr/scenecore/Texture;",
        "platformAdapter",
        "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
        "name",
        "",
        "sampler",
        "Landroidx/xr/scenecore/TextureSampler;",
        "session",
        "Landroidx/xr/runtime/Session;",
        "createAsync$scenecore_release",
        "create",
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
.method public static synthetic $r8$lambda$tLfDAcZdDKLFXn3GYXbb0iCpVh0(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/ResolvableFuture;Landroidx/xr/scenecore/TextureSampler;Landroidx/xr/runtime/Session;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/xr/scenecore/Texture$Companion;->createAsync$lambda$0(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/ResolvableFuture;Landroidx/xr/scenecore/TextureSampler;Landroidx/xr/runtime/Session;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/xr/scenecore/Texture$Companion;-><init>()V

    return-void
.end method

.method private static final createAsync$lambda$0(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/ResolvableFuture;Landroidx/xr/scenecore/TextureSampler;Landroidx/xr/runtime/Session;)V
    .locals 1

    .line 65
    :try_start_0
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/TextureResource;

    .line 66
    new-instance v0, Landroidx/xr/scenecore/Texture;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p2, p3}, Landroidx/xr/scenecore/Texture;-><init>(Landroidx/xr/runtime/internal/TextureResource;Landroidx/xr/scenecore/TextureSampler;Landroidx/xr/runtime/Session;)V

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/ResolvableFuture;->set(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 68
    instance-of p2, p0, Ljava/lang/InterruptedException;

    if-eqz p2, :cond_0

    .line 69
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 71
    :cond_0
    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {p1, p0}, Landroidx/concurrent/futures/ResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public final create(Landroidx/xr/runtime/Session;Ljava/lang/String;Landroidx/xr/scenecore/TextureSampler;)Lcom/google/common/util/concurrent/ListenableFuture;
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

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sampler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3, p1}, Landroidx/xr/scenecore/Texture$Companion;->createAsync$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Ljava/lang/String;Landroidx/xr/scenecore/TextureSampler;Landroidx/xr/runtime/Session;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final createAsync$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Ljava/lang/String;Landroidx/xr/scenecore/TextureSampler;Landroidx/xr/runtime/Session;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
            "Ljava/lang/String;",
            "Landroidx/xr/scenecore/TextureSampler;",
            "Landroidx/xr/runtime/Session;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/scenecore/Texture;",
            ">;"
        }
    .end annotation

    const-string p0, "platformAdapter"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "sampler"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "session"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-static {p3}, Landroidx/xr/scenecore/UtilsKt;->toRtTextureSampler(Landroidx/xr/scenecore/TextureSampler;)Landroidx/xr/runtime/internal/TextureSampler;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->loadTexture(Ljava/lang/String;Landroidx/xr/runtime/internal/TextureSampler;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 61
    invoke-static {}, Landroidx/concurrent/futures/ResolvableFuture;->create()Landroidx/concurrent/futures/ResolvableFuture;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p2, Landroidx/xr/scenecore/Texture$Companion$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1, p3, p4}, Landroidx/xr/scenecore/Texture$Companion$$ExternalSyntheticLambda0;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/ResolvableFuture;Landroidx/xr/scenecore/TextureSampler;Landroidx/xr/runtime/Session;)V

    .line 74
    new-instance p3, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;-><init>()V

    .line 62
    invoke-interface {p0, p2, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 76
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    return-object p1
.end method

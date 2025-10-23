.class public final Landroidx/xr/scenecore/GltfModel$Companion;
.super Ljava/lang/Object;
.source "Model.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/GltfModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0000\u00a2\u0006\u0002\u0008\u000bJ+\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\nH\u0000\u00a2\u0006\u0002\u0008\u000bJ\u001e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\nH\u0007J&\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\nH\u0007J\u001c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0005H\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "Landroidx/xr/scenecore/GltfModel$Companion;",
        "",
        "<init>",
        "()V",
        "createAsync",
        "Lcom/google/common/util/concurrent/ListenableFuture;",
        "Landroidx/xr/scenecore/GltfModel;",
        "platformAdapter",
        "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
        "name",
        "",
        "createAsync$scenecore_release",
        "assetData",
        "",
        "assetKey",
        "create",
        "session",
        "Landroidx/xr/runtime/Session;",
        "createModelFuture",
        "gltfResourceFuture",
        "Landroidx/xr/runtime/internal/GltfModelResource;",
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
.method public static synthetic $r8$lambda$p11AqfuSN_WvltXYy3uWuFtBcdQ(Landroidx/concurrent/futures/ResolvableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/xr/scenecore/GltfModel$Companion;->createModelFuture$lambda$0(Landroidx/concurrent/futures/ResolvableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/xr/scenecore/GltfModel$Companion;-><init>()V

    return-void
.end method

.method private final createModelFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/runtime/internal/GltfModelResource;",
            ">;)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/scenecore/GltfModel;",
            ">;"
        }
    .end annotation

    .line 113
    invoke-static {}, Landroidx/concurrent/futures/ResolvableFuture;->create()Landroidx/concurrent/futures/ResolvableFuture;

    move-result-object p0

    const-string v0, "create(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    new-instance v0, Landroidx/xr/scenecore/GltfModel$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Landroidx/xr/scenecore/GltfModel$Companion$$ExternalSyntheticLambda0;-><init>(Landroidx/concurrent/futures/ResolvableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 124
    new-instance v1, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;-><init>()V

    .line 115
    invoke-interface {p1, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 127
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    return-object p0
.end method

.method private static final createModelFuture$lambda$0(Landroidx/concurrent/futures/ResolvableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 2

    .line 118
    :try_start_0
    new-instance v0, Landroidx/xr/scenecore/GltfModel;

    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "get(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/xr/runtime/internal/GltfModelResource;

    invoke-direct {v0, p1}, Landroidx/xr/scenecore/GltfModel;-><init>(Landroidx/xr/runtime/internal/GltfModelResource;)V

    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/ResolvableFuture;->set(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 120
    instance-of v0, p1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 121
    :cond_0
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/ResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public final create(Landroidx/xr/runtime/Session;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/Session;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/scenecore/GltfModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "session"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    sget-object p0, Landroidx/xr/scenecore/GltfModel;->Companion:Landroidx/xr/scenecore/GltfModel$Companion;

    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/xr/scenecore/GltfModel$Companion;->createAsync$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final create(Landroidx/xr/runtime/Session;[BLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/Session;",
            "[B",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/scenecore/GltfModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "session"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "assetData"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "assetKey"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    sget-object p0, Landroidx/xr/scenecore/GltfModel;->Companion:Landroidx/xr/scenecore/GltfModel$Companion;

    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Landroidx/xr/scenecore/GltfModel$Companion;->createAsync$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;[BLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final createAsync$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/scenecore/GltfModel;",
            ">;"
        }
    .end annotation

    const-string v0, "platformAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-interface {p1, p2}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->loadGltfByAssetName(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/xr/scenecore/GltfModel$Companion;->createModelFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final createAsync$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;[BLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
            "[B",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/scenecore/GltfModel;",
            ">;"
        }
    .end annotation

    const-string v0, "platformAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-interface {p1, p2, p3}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->loadGltfByByteArray([BLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/xr/scenecore/GltfModel$Companion;->createModelFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

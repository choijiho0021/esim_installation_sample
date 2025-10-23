.class public final Landroidx/xr/scenecore/WaterMaterial$Companion;
.super Ljava/lang/Object;
.source "WaterMaterial.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/WaterMaterial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0000\u00a2\u0006\u0002\u0008\rJ\u001e\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\nH\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/xr/scenecore/WaterMaterial$Companion;",
        "",
        "<init>",
        "()V",
        "createAsync",
        "Lcom/google/common/util/concurrent/ListenableFuture;",
        "Landroidx/xr/scenecore/WaterMaterial;",
        "platformAdapter",
        "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
        "isAlphaMapVersion",
        "",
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
.method public static synthetic $r8$lambda$fm81tMm5nDicloPWH_kuFYFvFHA(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/ResolvableFuture;ZLandroidx/xr/runtime/Session;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/xr/scenecore/WaterMaterial$Companion;->createAsync$lambda$0(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/ResolvableFuture;ZLandroidx/xr/runtime/Session;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/xr/scenecore/WaterMaterial$Companion;-><init>()V

    return-void
.end method

.method private static final createAsync$lambda$0(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/ResolvableFuture;ZLandroidx/xr/runtime/Session;)V
    .locals 1

    .line 205
    :try_start_0
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/MaterialResource;

    .line 206
    new-instance v0, Landroidx/xr/scenecore/WaterMaterial;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p2, p3}, Landroidx/xr/scenecore/WaterMaterial;-><init>(Landroidx/xr/runtime/internal/MaterialResource;ZLandroidx/xr/runtime/Session;)V

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/ResolvableFuture;->set(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 208
    instance-of p2, p0, Ljava/lang/InterruptedException;

    if-eqz p2, :cond_0

    .line 209
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 211
    :cond_0
    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {p1, p0}, Landroidx/concurrent/futures/ResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public final create(Landroidx/xr/runtime/Session;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/Session;",
            "Z)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/scenecore/WaterMaterial;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "session"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    sget-object p0, Landroidx/xr/scenecore/WaterMaterial;->Companion:Landroidx/xr/scenecore/WaterMaterial$Companion;

    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p1}, Landroidx/xr/scenecore/WaterMaterial$Companion;->createAsync$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;ZLandroidx/xr/runtime/Session;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final createAsync$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;ZLandroidx/xr/runtime/Session;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
            "Z",
            "Landroidx/xr/runtime/Session;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/scenecore/WaterMaterial;",
            ">;"
        }
    .end annotation

    const-string p0, "platformAdapter"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "session"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    invoke-interface {p1, p2}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->createWaterMaterial(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 199
    invoke-static {}, Landroidx/concurrent/futures/ResolvableFuture;->create()Landroidx/concurrent/futures/ResolvableFuture;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Landroidx/xr/scenecore/WaterMaterial$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/xr/scenecore/WaterMaterial$Companion$$ExternalSyntheticLambda0;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/ResolvableFuture;ZLandroidx/xr/runtime/Session;)V

    .line 214
    new-instance p2, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;-><init>()V

    .line 202
    invoke-interface {p0, v0, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 216
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    return-object p1
.end method

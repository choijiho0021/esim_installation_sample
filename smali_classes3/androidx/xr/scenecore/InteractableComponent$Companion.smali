.class public final Landroidx/xr/scenecore/InteractableComponent$Companion;
.super Ljava/lang/Object;
.source "InteractableComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/InteractableComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0000\u00a2\u0006\u0002\u0008\u000eJ \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Landroidx/xr/scenecore/InteractableComponent$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Landroidx/xr/scenecore/InteractableComponent;",
        "runtime",
        "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
        "entityManager",
        "Landroidx/xr/scenecore/EntityManager;",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "inputEventListener",
        "Landroidx/xr/scenecore/InputEventListener;",
        "create$scenecore_release",
        "session",
        "Landroidx/xr/runtime/Session;",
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

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/xr/scenecore/InteractableComponent$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroidx/xr/runtime/Session;Ljava/util/concurrent/Executor;Landroidx/xr/scenecore/InputEventListener;)Landroidx/xr/scenecore/InteractableComponent;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "session"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "executor"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "inputEventListener"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    sget-object p0, Landroidx/xr/scenecore/InteractableComponent;->Companion:Landroidx/xr/scenecore/InteractableComponent$Companion;

    .line 97
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object v0

    .line 98
    invoke-static {p1}, Landroidx/xr/scenecore/SessionExt;->getScene(Landroidx/xr/runtime/Session;)Landroidx/xr/scenecore/Scene;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/xr/scenecore/Scene;->getEntityManager$scenecore_release()Landroidx/xr/scenecore/EntityManager;

    move-result-object p1

    .line 96
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/xr/scenecore/InteractableComponent$Companion;->create$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;Ljava/util/concurrent/Executor;Landroidx/xr/scenecore/InputEventListener;)Landroidx/xr/scenecore/InteractableComponent;

    move-result-object p0

    return-object p0
.end method

.method public final create$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;Ljava/util/concurrent/Executor;Landroidx/xr/scenecore/InputEventListener;)Landroidx/xr/scenecore/InteractableComponent;
    .locals 6

    const-string/jumbo p0, "runtime"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entityManager"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "executor"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "inputEventListener"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    new-instance p0, Landroidx/xr/scenecore/InteractableComponent;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/xr/scenecore/InteractableComponent;-><init>(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;Ljava/util/concurrent/Executor;Landroidx/xr/scenecore/InputEventListener;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

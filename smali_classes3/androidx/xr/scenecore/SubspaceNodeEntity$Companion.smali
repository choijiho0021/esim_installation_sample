.class public final Landroidx/xr/scenecore/SubspaceNodeEntity$Companion;
.super Ljava/lang/Object;
.source "SubspaceNodeEntity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/SubspaceNodeEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Landroidx/xr/scenecore/SubspaceNodeEntity$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Landroidx/xr/scenecore/SubspaceNodeEntity;",
        "session",
        "Landroidx/xr/runtime/Session;",
        "subspaceNode",
        "Lcom/google/androidxr/splitengine/SubspaceNode;",
        "size",
        "Landroidx/xr/scenecore/Dimensions;",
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

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/xr/scenecore/SubspaceNodeEntity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroidx/xr/runtime/Session;Lcom/google/androidxr/splitengine/SubspaceNode;Landroidx/xr/scenecore/Dimensions;)Landroidx/xr/scenecore/SubspaceNodeEntity;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "session"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "subspaceNode"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "size"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    new-instance p0, Landroidx/xr/scenecore/SubspaceNodeEntity;

    .line 60
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object v0

    .line 62
    invoke-static {p3}, Landroidx/xr/scenecore/UtilsKt;->toRtDimensions(Landroidx/xr/scenecore/Dimensions;)Landroidx/xr/runtime/internal/Dimensions;

    move-result-object p3

    .line 60
    invoke-interface {v0, p2, p3}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->createSubspaceNodeEntity(Lcom/google/androidxr/splitengine/SubspaceNode;Landroidx/xr/runtime/internal/Dimensions;)Landroidx/xr/runtime/internal/SubspaceNodeEntity;

    move-result-object p2

    .line 64
    invoke-static {p1}, Landroidx/xr/scenecore/SessionExt;->getScene(Landroidx/xr/runtime/Session;)Landroidx/xr/scenecore/Scene;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/xr/scenecore/Scene;->getEntityManager$scenecore_release()Landroidx/xr/scenecore/EntityManager;

    move-result-object p1

    const/4 p3, 0x0

    .line 59
    invoke-direct {p0, p2, p1, p3}, Landroidx/xr/scenecore/SubspaceNodeEntity;-><init>(Landroidx/xr/runtime/internal/SubspaceNodeEntity;Landroidx/xr/scenecore/EntityManager;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

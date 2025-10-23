.class public final Landroidx/xr/scenecore/SubspaceNodeEntity;
.super Landroidx/xr/scenecore/BaseEntity;
.source "SubspaceNodeEntity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/SubspaceNodeEntity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/xr/scenecore/BaseEntity<",
        "Landroidx/xr/runtime/internal/SubspaceNodeEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000fB\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R$\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\t8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Landroidx/xr/scenecore/SubspaceNodeEntity;",
        "Landroidx/xr/scenecore/BaseEntity;",
        "Landroidx/xr/runtime/internal/SubspaceNodeEntity;",
        "rtEntity",
        "entityManager",
        "Landroidx/xr/scenecore/EntityManager;",
        "<init>",
        "(Landroidx/xr/runtime/internal/SubspaceNodeEntity;Landroidx/xr/scenecore/EntityManager;)V",
        "value",
        "Landroidx/xr/scenecore/Dimensions;",
        "size",
        "getSize",
        "()Landroidx/xr/scenecore/Dimensions;",
        "setSize",
        "(Landroidx/xr/scenecore/Dimensions;)V",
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
.field public static final Companion:Landroidx/xr/scenecore/SubspaceNodeEntity$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/SubspaceNodeEntity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/SubspaceNodeEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/SubspaceNodeEntity;->Companion:Landroidx/xr/scenecore/SubspaceNodeEntity$Companion;

    return-void
.end method

.method private constructor <init>(Landroidx/xr/runtime/internal/SubspaceNodeEntity;Landroidx/xr/scenecore/EntityManager;)V
    .locals 0

    .line 34
    check-cast p1, Landroidx/xr/runtime/internal/Entity;

    invoke-direct {p0, p1, p2}, Landroidx/xr/scenecore/BaseEntity;-><init>(Landroidx/xr/runtime/internal/Entity;Landroidx/xr/scenecore/EntityManager;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/xr/runtime/internal/SubspaceNodeEntity;Landroidx/xr/scenecore/EntityManager;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/xr/scenecore/SubspaceNodeEntity;-><init>(Landroidx/xr/runtime/internal/SubspaceNodeEntity;Landroidx/xr/scenecore/EntityManager;)V

    return-void
.end method

.method public static final create(Landroidx/xr/runtime/Session;Lcom/google/androidxr/splitengine/SubspaceNode;Landroidx/xr/scenecore/Dimensions;)Landroidx/xr/scenecore/SubspaceNodeEntity;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/SubspaceNodeEntity;->Companion:Landroidx/xr/scenecore/SubspaceNodeEntity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/xr/scenecore/SubspaceNodeEntity$Companion;->create(Landroidx/xr/runtime/Session;Lcom/google/androidxr/splitengine/SubspaceNode;Landroidx/xr/scenecore/Dimensions;)Landroidx/xr/scenecore/SubspaceNodeEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getSize()Landroidx/xr/scenecore/Dimensions;
    .locals 0

    .line 38
    invoke-virtual {p0}, Landroidx/xr/scenecore/SubspaceNodeEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/SubspaceNodeEntity;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/SubspaceNodeEntity;->getSize()Landroidx/xr/runtime/internal/Dimensions;

    move-result-object p0

    invoke-static {p0}, Landroidx/xr/scenecore/UtilsKt;->toDimensions(Landroidx/xr/runtime/internal/Dimensions;)Landroidx/xr/scenecore/Dimensions;

    move-result-object p0

    return-object p0
.end method

.method public final setSize(Landroidx/xr/scenecore/Dimensions;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0}, Landroidx/xr/scenecore/SubspaceNodeEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/SubspaceNodeEntity;

    invoke-static {p1}, Landroidx/xr/scenecore/UtilsKt;->toRtDimensions(Landroidx/xr/scenecore/Dimensions;)Landroidx/xr/runtime/internal/Dimensions;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/SubspaceNodeEntity;->setSize(Landroidx/xr/runtime/internal/Dimensions;)V

    return-void
.end method

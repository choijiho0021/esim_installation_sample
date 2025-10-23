.class public final Landroidx/xr/scenecore/AnchorPlacement$Companion;
.super Ljava/lang/Object;
.source "AnchorPlacement.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/AnchorPlacement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Landroidx/xr/scenecore/AnchorPlacement$Companion;",
        "",
        "<init>",
        "()V",
        "createForPlanes",
        "Landroidx/xr/scenecore/AnchorPlacement;",
        "planeTypeFilter",
        "",
        "",
        "planeSemanticFilter",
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

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/xr/scenecore/AnchorPlacement$Companion;-><init>()V

    return-void
.end method

.method public static synthetic createForPlanes$default(Landroidx/xr/scenecore/AnchorPlacement$Companion;Ljava/util/Set;Ljava/util/Set;ILjava/lang/Object;)Landroidx/xr/scenecore/AnchorPlacement;
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x2

    if-eqz p4, :cond_0

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    :cond_0
    and-int/2addr p3, v0

    if-eqz p3, :cond_1

    const/4 p2, 0x4

    .line 53
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    .line 49
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/xr/scenecore/AnchorPlacement$Companion;->createForPlanes(Ljava/util/Set;Ljava/util/Set;)Landroidx/xr/scenecore/AnchorPlacement;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createForPlanes()Landroidx/xr/scenecore/AnchorPlacement;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p0, v0, v0, v1, v0}, Landroidx/xr/scenecore/AnchorPlacement$Companion;->createForPlanes$default(Landroidx/xr/scenecore/AnchorPlacement$Companion;Ljava/util/Set;Ljava/util/Set;ILjava/lang/Object;)Landroidx/xr/scenecore/AnchorPlacement;

    move-result-object p0

    return-object p0
.end method

.method public final createForPlanes(Ljava/util/Set;)Landroidx/xr/scenecore/AnchorPlacement;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroidx/xr/scenecore/AnchorPlacement;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "planeTypeFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Landroidx/xr/scenecore/AnchorPlacement$Companion;->createForPlanes$default(Landroidx/xr/scenecore/AnchorPlacement$Companion;Ljava/util/Set;Ljava/util/Set;ILjava/lang/Object;)Landroidx/xr/scenecore/AnchorPlacement;

    move-result-object p0

    return-object p0
.end method

.method public final createForPlanes(Ljava/util/Set;Ljava/util/Set;)Landroidx/xr/scenecore/AnchorPlacement;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroidx/xr/scenecore/AnchorPlacement;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p0, "planeTypeFilter"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "planeSemanticFilter"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    new-instance p0, Landroidx/xr/scenecore/AnchorPlacement;

    invoke-direct {p0}, Landroidx/xr/scenecore/AnchorPlacement;-><init>()V

    .line 56
    invoke-virtual {p0}, Landroidx/xr/scenecore/AnchorPlacement;->getPlaneTypeFilter$scenecore_release()Ljava/util/Set;

    move-result-object v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 57
    invoke-virtual {p0}, Landroidx/xr/scenecore/AnchorPlacement;->getPlaneSemanticFilter$scenecore_release()Ljava/util/Set;

    move-result-object p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

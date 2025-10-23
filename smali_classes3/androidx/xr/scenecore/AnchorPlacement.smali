.class public final Landroidx/xr/scenecore/AnchorPlacement;
.super Ljava/lang/Object;
.source "AnchorPlacement.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/AnchorPlacement$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Landroidx/xr/scenecore/AnchorPlacement;",
        "",
        "<init>",
        "()V",
        "planeTypeFilter",
        "",
        "",
        "getPlaneTypeFilter$scenecore_release",
        "()Ljava/util/Set;",
        "planeSemanticFilter",
        "getPlaneSemanticFilter$scenecore_release",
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
.field public static final Companion:Landroidx/xr/scenecore/AnchorPlacement$Companion;


# instance fields
.field private final planeSemanticFilter:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final planeTypeFilter:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/AnchorPlacement$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/AnchorPlacement$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/AnchorPlacement;->Companion:Landroidx/xr/scenecore/AnchorPlacement$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    iput-object v0, p0, Landroidx/xr/scenecore/AnchorPlacement;->planeTypeFilter:Ljava/util/Set;

    .line 28
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    iput-object v0, p0, Landroidx/xr/scenecore/AnchorPlacement;->planeSemanticFilter:Ljava/util/Set;

    return-void
.end method

.method public static final createForPlanes()Landroidx/xr/scenecore/AnchorPlacement;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/AnchorPlacement;->Companion:Landroidx/xr/scenecore/AnchorPlacement$Companion;

    invoke-virtual {v0}, Landroidx/xr/scenecore/AnchorPlacement$Companion;->createForPlanes()Landroidx/xr/scenecore/AnchorPlacement;

    move-result-object v0

    return-object v0
.end method

.method public static final createForPlanes(Ljava/util/Set;)Landroidx/xr/scenecore/AnchorPlacement;
    .locals 1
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

    sget-object v0, Landroidx/xr/scenecore/AnchorPlacement;->Companion:Landroidx/xr/scenecore/AnchorPlacement$Companion;

    invoke-virtual {v0, p0}, Landroidx/xr/scenecore/AnchorPlacement$Companion;->createForPlanes(Ljava/util/Set;)Landroidx/xr/scenecore/AnchorPlacement;

    move-result-object p0

    return-object p0
.end method

.method public static final createForPlanes(Ljava/util/Set;Ljava/util/Set;)Landroidx/xr/scenecore/AnchorPlacement;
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

    sget-object v0, Landroidx/xr/scenecore/AnchorPlacement;->Companion:Landroidx/xr/scenecore/AnchorPlacement$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/scenecore/AnchorPlacement$Companion;->createForPlanes(Ljava/util/Set;Ljava/util/Set;)Landroidx/xr/scenecore/AnchorPlacement;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getPlaneSemanticFilter$scenecore_release()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object p0, p0, Landroidx/xr/scenecore/AnchorPlacement;->planeSemanticFilter:Ljava/util/Set;

    return-object p0
.end method

.method public final getPlaneTypeFilter$scenecore_release()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object p0, p0, Landroidx/xr/scenecore/AnchorPlacement;->planeTypeFilter:Ljava/util/Set;

    return-object p0
.end method

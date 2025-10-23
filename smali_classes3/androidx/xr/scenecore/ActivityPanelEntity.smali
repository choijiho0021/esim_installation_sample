.class public final Landroidx/xr/scenecore/ActivityPanelEntity;
.super Landroidx/xr/scenecore/PanelEntity;
.source "ActivityPanelEntity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/ActivityPanelEntity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001c\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0007J\u000e\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/xr/scenecore/ActivityPanelEntity;",
        "Landroidx/xr/scenecore/PanelEntity;",
        "rtActivityPanelEntity",
        "Landroidx/xr/runtime/internal/ActivityPanelEntity;",
        "entityManager",
        "Landroidx/xr/scenecore/EntityManager;",
        "<init>",
        "(Landroidx/xr/runtime/internal/ActivityPanelEntity;Landroidx/xr/scenecore/EntityManager;)V",
        "launchActivity",
        "",
        "intent",
        "Landroid/content/Intent;",
        "bundle",
        "Landroid/os/Bundle;",
        "moveActivity",
        "activity",
        "Landroid/app/Activity;",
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
.field public static final Companion:Landroidx/xr/scenecore/ActivityPanelEntity$Companion;


# instance fields
.field private final rtActivityPanelEntity:Landroidx/xr/runtime/internal/ActivityPanelEntity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/ActivityPanelEntity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/ActivityPanelEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/ActivityPanelEntity;->Companion:Landroidx/xr/scenecore/ActivityPanelEntity$Companion;

    return-void
.end method

.method private constructor <init>(Landroidx/xr/runtime/internal/ActivityPanelEntity;Landroidx/xr/scenecore/EntityManager;)V
    .locals 6

    .line 37
    move-object v1, p1

    check-cast v1, Landroidx/xr/runtime/internal/PanelEntity;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Landroidx/xr/scenecore/PanelEntity;-><init>(Landroidx/xr/runtime/internal/PanelEntity;Landroidx/xr/scenecore/EntityManager;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    iput-object p1, p0, Landroidx/xr/scenecore/ActivityPanelEntity;->rtActivityPanelEntity:Landroidx/xr/runtime/internal/ActivityPanelEntity;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/xr/runtime/internal/ActivityPanelEntity;Landroidx/xr/scenecore/EntityManager;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/xr/scenecore/ActivityPanelEntity;-><init>(Landroidx/xr/runtime/internal/ActivityPanelEntity;Landroidx/xr/scenecore/EntityManager;)V

    return-void
.end method

.method public static final create(Landroidx/xr/runtime/Session;Landroid/graphics/Rect;Ljava/lang/String;)Landroidx/xr/scenecore/ActivityPanelEntity;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/ActivityPanelEntity;->Companion:Landroidx/xr/scenecore/ActivityPanelEntity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/xr/scenecore/ActivityPanelEntity$Companion;->create(Landroidx/xr/runtime/Session;Landroid/graphics/Rect;Ljava/lang/String;)Landroidx/xr/scenecore/ActivityPanelEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroidx/xr/runtime/Session;Landroid/graphics/Rect;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/ActivityPanelEntity;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/ActivityPanelEntity;->Companion:Landroidx/xr/scenecore/ActivityPanelEntity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/xr/scenecore/ActivityPanelEntity$Companion;->create(Landroidx/xr/runtime/Session;Landroid/graphics/Rect;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/ActivityPanelEntity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic launchActivity$default(Landroidx/xr/scenecore/ActivityPanelEntity;Landroid/content/Intent;Landroid/os/Bundle;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 49
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/xr/scenecore/ActivityPanelEntity;->launchActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final launchActivity(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Landroidx/xr/scenecore/ActivityPanelEntity;->launchActivity$default(Landroidx/xr/scenecore/ActivityPanelEntity;Landroid/content/Intent;Landroid/os/Bundle;ILjava/lang/Object;)V

    return-void
.end method

.method public final launchActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-object p0, p0, Landroidx/xr/scenecore/ActivityPanelEntity;->rtActivityPanelEntity:Landroidx/xr/runtime/internal/ActivityPanelEntity;

    invoke-interface {p0, p1, p2}, Landroidx/xr/runtime/internal/ActivityPanelEntity;->launchActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public final moveActivity(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object p0, p0, Landroidx/xr/scenecore/ActivityPanelEntity;->rtActivityPanelEntity:Landroidx/xr/runtime/internal/ActivityPanelEntity;

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/ActivityPanelEntity;->moveActivity(Landroid/app/Activity;)V

    return-void
.end method

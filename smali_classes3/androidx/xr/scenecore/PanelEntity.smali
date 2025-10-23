.class public Landroidx/xr/scenecore/PanelEntity;
.super Landroidx/xr/scenecore/BasePanelEntity;
.source "PanelEntity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/PanelEntity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/xr/scenecore/BasePanelEntity<",
        "Landroidx/xr/runtime/internal/PanelEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000bB#\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Landroidx/xr/scenecore/PanelEntity;",
        "Landroidx/xr/scenecore/BasePanelEntity;",
        "Landroidx/xr/runtime/internal/PanelEntity;",
        "rtEntity",
        "entityManager",
        "Landroidx/xr/scenecore/EntityManager;",
        "isMainPanelEntity",
        "",
        "<init>",
        "(Landroidx/xr/runtime/internal/PanelEntity;Landroidx/xr/scenecore/EntityManager;Z)V",
        "()Z",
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
.field public static final Companion:Landroidx/xr/scenecore/PanelEntity$Companion;


# instance fields
.field private final isMainPanelEntity:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/PanelEntity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/PanelEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/PanelEntity;->Companion:Landroidx/xr/scenecore/PanelEntity$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/internal/PanelEntity;Landroidx/xr/scenecore/EntityManager;Z)V
    .locals 1

    const-string/jumbo v0, "rtEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entityManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 116
    invoke-direct {p0, p1, p2, v0}, Landroidx/xr/scenecore/BasePanelEntity;-><init>(Landroidx/xr/runtime/internal/PanelEntity;Landroidx/xr/scenecore/EntityManager;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    iput-boolean p3, p0, Landroidx/xr/scenecore/PanelEntity;->isMainPanelEntity:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/xr/runtime/internal/PanelEntity;Landroidx/xr/scenecore/EntityManager;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 111
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/xr/scenecore/PanelEntity;-><init>(Landroidx/xr/runtime/internal/PanelEntity;Landroidx/xr/scenecore/EntityManager;Z)V

    return-void
.end method

.method public static final create(Landroidx/xr/runtime/Session;Landroid/view/View;Landroidx/xr/scenecore/Dimensions;Ljava/lang/String;)Landroidx/xr/scenecore/PanelEntity;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/PanelEntity;->Companion:Landroidx/xr/scenecore/PanelEntity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/xr/scenecore/PanelEntity$Companion;->create(Landroidx/xr/runtime/Session;Landroid/view/View;Landroidx/xr/scenecore/Dimensions;Ljava/lang/String;)Landroidx/xr/scenecore/PanelEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroidx/xr/runtime/Session;Landroid/view/View;Landroidx/xr/scenecore/Dimensions;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/PanelEntity;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/PanelEntity;->Companion:Landroidx/xr/scenecore/PanelEntity$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/xr/scenecore/PanelEntity$Companion;->create(Landroidx/xr/runtime/Session;Landroid/view/View;Landroidx/xr/scenecore/Dimensions;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/PanelEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroidx/xr/runtime/Session;Landroid/view/View;Landroidx/xr/scenecore/PixelDimensions;Ljava/lang/String;)Landroidx/xr/scenecore/PanelEntity;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/PanelEntity;->Companion:Landroidx/xr/scenecore/PanelEntity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/xr/scenecore/PanelEntity$Companion;->create(Landroidx/xr/runtime/Session;Landroid/view/View;Landroidx/xr/scenecore/PixelDimensions;Ljava/lang/String;)Landroidx/xr/scenecore/PanelEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroidx/xr/runtime/Session;Landroid/view/View;Landroidx/xr/scenecore/PixelDimensions;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/PanelEntity;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/PanelEntity;->Companion:Landroidx/xr/scenecore/PanelEntity$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/xr/scenecore/PanelEntity$Companion;->create(Landroidx/xr/runtime/Session;Landroid/view/View;Landroidx/xr/scenecore/PixelDimensions;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/PanelEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final isMainPanelEntity()Z
    .locals 0

    .line 115
    iget-boolean p0, p0, Landroidx/xr/scenecore/PanelEntity;->isMainPanelEntity:Z

    return p0
.end method

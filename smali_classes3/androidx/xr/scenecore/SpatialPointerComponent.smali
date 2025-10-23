.class public final Landroidx/xr/scenecore/SpatialPointerComponent;
.super Ljava/lang/Object;
.source "SpatialPointerComponent.kt"

# interfaces
.implements Landroidx/xr/scenecore/Component;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/SpatialPointerComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0008\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000bR\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R(\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00118F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Landroidx/xr/scenecore/SpatialPointerComponent;",
        "Landroidx/xr/scenecore/Component;",
        "platformAdapter",
        "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
        "<init>",
        "(Landroidx/xr/runtime/internal/JxrPlatformAdapter;)V",
        "TAG",
        "",
        "rtComponent",
        "Landroidx/xr/runtime/internal/SpatialPointerComponent;",
        "getRtComponent",
        "()Landroidx/xr/runtime/internal/SpatialPointerComponent;",
        "rtComponent$delegate",
        "Lkotlin/Lazy;",
        "entity",
        "Landroidx/xr/scenecore/Entity;",
        "value",
        "Landroidx/xr/scenecore/SpatialPointerIcon;",
        "spatialPointerIcon",
        "getSpatialPointerIcon",
        "()Landroidx/xr/scenecore/SpatialPointerIcon;",
        "setSpatialPointerIcon",
        "(Landroidx/xr/scenecore/SpatialPointerIcon;)V",
        "onAttach",
        "",
        "onDetach",
        "",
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
.field public static final Companion:Landroidx/xr/scenecore/SpatialPointerComponent$Companion;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private entity:Landroidx/xr/scenecore/Entity;

.field private final platformAdapter:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

.field private final rtComponent$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$LpFubq38GJG0jNhmEtvMpgfk0I4(Landroidx/xr/scenecore/SpatialPointerComponent;)Landroidx/xr/runtime/internal/SpatialPointerComponent;
    .locals 0

    invoke-static {p0}, Landroidx/xr/scenecore/SpatialPointerComponent;->rtComponent_delegate$lambda$0(Landroidx/xr/scenecore/SpatialPointerComponent;)Landroidx/xr/runtime/internal/SpatialPointerComponent;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/SpatialPointerComponent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/SpatialPointerComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/SpatialPointerComponent;->Companion:Landroidx/xr/scenecore/SpatialPointerComponent$Companion;

    return-void
.end method

.method private constructor <init>(Landroidx/xr/runtime/internal/JxrPlatformAdapter;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/SpatialPointerComponent;->platformAdapter:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    .line 30
    const-string p1, "SpatialPointerComponent"

    iput-object p1, p0, Landroidx/xr/scenecore/SpatialPointerComponent;->TAG:Ljava/lang/String;

    .line 32
    new-instance p1, Landroidx/xr/scenecore/SpatialPointerComponent$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Landroidx/xr/scenecore/SpatialPointerComponent$$ExternalSyntheticLambda0;-><init>(Landroidx/xr/scenecore/SpatialPointerComponent;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/scenecore/SpatialPointerComponent;->rtComponent$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/xr/scenecore/SpatialPointerComponent;-><init>(Landroidx/xr/runtime/internal/JxrPlatformAdapter;)V

    return-void
.end method

.method public static final create(Landroidx/xr/runtime/Session;)Landroidx/xr/scenecore/SpatialPointerComponent;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/SpatialPointerComponent;->Companion:Landroidx/xr/scenecore/SpatialPointerComponent$Companion;

    invoke-virtual {v0, p0}, Landroidx/xr/scenecore/SpatialPointerComponent$Companion;->create(Landroidx/xr/runtime/Session;)Landroidx/xr/scenecore/SpatialPointerComponent;

    move-result-object p0

    return-object p0
.end method

.method private final getRtComponent()Landroidx/xr/runtime/internal/SpatialPointerComponent;
    .locals 0

    .line 32
    iget-object p0, p0, Landroidx/xr/scenecore/SpatialPointerComponent;->rtComponent$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/SpatialPointerComponent;

    return-object p0
.end method

.method private static final rtComponent_delegate$lambda$0(Landroidx/xr/scenecore/SpatialPointerComponent;)Landroidx/xr/runtime/internal/SpatialPointerComponent;
    .locals 0

    .line 32
    iget-object p0, p0, Landroidx/xr/scenecore/SpatialPointerComponent;->platformAdapter:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->createSpatialPointerComponent()Landroidx/xr/runtime/internal/SpatialPointerComponent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getSpatialPointerIcon()Landroidx/xr/scenecore/SpatialPointerIcon;
    .locals 0

    .line 41
    invoke-direct {p0}, Landroidx/xr/scenecore/SpatialPointerComponent;->getRtComponent()Landroidx/xr/runtime/internal/SpatialPointerComponent;

    move-result-object p0

    invoke-interface {p0}, Landroidx/xr/runtime/internal/SpatialPointerComponent;->getSpatialPointerIcon()I

    move-result p0

    invoke-static {p0}, Landroidx/xr/scenecore/UtilsKt;->toSpatialPointerIcon(I)Landroidx/xr/scenecore/SpatialPointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public onAttach(Landroidx/xr/scenecore/Entity;)Z
    .locals 3

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object v0, p0, Landroidx/xr/scenecore/SpatialPointerComponent;->entity:Landroidx/xr/scenecore/Entity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 50
    iget-object p1, p0, Landroidx/xr/scenecore/SpatialPointerComponent;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Already attached to entity "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/xr/scenecore/SpatialPointerComponent;->entity:Landroidx/xr/scenecore/Entity;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 53
    :cond_0
    move-object v0, p1

    check-cast v0, Landroidx/xr/scenecore/BaseEntity;

    invoke-virtual {v0}, Landroidx/xr/scenecore/BaseEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object v0

    invoke-direct {p0}, Landroidx/xr/scenecore/SpatialPointerComponent;->getRtComponent()Landroidx/xr/runtime/internal/SpatialPointerComponent;

    move-result-object v2

    check-cast v2, Landroidx/xr/runtime/internal/Component;

    invoke-interface {v0, v2}, Landroidx/xr/runtime/internal/Entity;->addComponent(Landroidx/xr/runtime/internal/Component;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 54
    iput-object p1, p0, Landroidx/xr/scenecore/SpatialPointerComponent;->entity:Landroidx/xr/scenecore/Entity;

    const/4 p1, 0x0

    .line 55
    invoke-virtual {p0, p1}, Landroidx/xr/scenecore/SpatialPointerComponent;->setSpatialPointerIcon(Landroidx/xr/scenecore/SpatialPointerIcon;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public onDetach(Landroidx/xr/scenecore/Entity;)V
    .locals 2

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 63
    invoke-virtual {p0, v0}, Landroidx/xr/scenecore/SpatialPointerComponent;->setSpatialPointerIcon(Landroidx/xr/scenecore/SpatialPointerIcon;)V

    .line 64
    check-cast p1, Landroidx/xr/scenecore/BaseEntity;

    invoke-virtual {p1}, Landroidx/xr/scenecore/BaseEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p1

    invoke-direct {p0}, Landroidx/xr/scenecore/SpatialPointerComponent;->getRtComponent()Landroidx/xr/runtime/internal/SpatialPointerComponent;

    move-result-object v1

    check-cast v1, Landroidx/xr/runtime/internal/Component;

    invoke-interface {p1, v1}, Landroidx/xr/runtime/internal/Entity;->removeComponent(Landroidx/xr/runtime/internal/Component;)V

    .line 65
    iput-object v0, p0, Landroidx/xr/scenecore/SpatialPointerComponent;->entity:Landroidx/xr/scenecore/Entity;

    return-void
.end method

.method public final setSpatialPointerIcon(Landroidx/xr/scenecore/SpatialPointerIcon;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Landroidx/xr/scenecore/SpatialPointerComponent;->getRtComponent()Landroidx/xr/runtime/internal/SpatialPointerComponent;

    move-result-object p0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p1}, Landroidx/xr/scenecore/UtilsKt;->toRtSpatialPointerIcon(Landroidx/xr/scenecore/SpatialPointerIcon;)I

    move-result p1

    .line 43
    :goto_0
    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/SpatialPointerComponent;->setSpatialPointerIcon(I)V

    return-void
.end method

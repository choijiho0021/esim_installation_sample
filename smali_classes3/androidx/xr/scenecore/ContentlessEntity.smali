.class public final Landroidx/xr/scenecore/ContentlessEntity;
.super Landroidx/xr/scenecore/BaseEntity;
.source "ContentlessEntity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/ContentlessEntity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/xr/scenecore/BaseEntity<",
        "Landroidx/xr/runtime/internal/Entity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00082\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0008B\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/xr/scenecore/ContentlessEntity;",
        "Landroidx/xr/scenecore/BaseEntity;",
        "Landroidx/xr/runtime/internal/Entity;",
        "rtEntity",
        "entityManager",
        "Landroidx/xr/scenecore/EntityManager;",
        "<init>",
        "(Landroidx/xr/runtime/internal/Entity;Landroidx/xr/scenecore/EntityManager;)V",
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
.field public static final Companion:Landroidx/xr/scenecore/ContentlessEntity$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/ContentlessEntity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/ContentlessEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/ContentlessEntity;->Companion:Landroidx/xr/scenecore/ContentlessEntity$Companion;

    return-void
.end method

.method private constructor <init>(Landroidx/xr/runtime/internal/Entity;Landroidx/xr/scenecore/EntityManager;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Landroidx/xr/scenecore/BaseEntity;-><init>(Landroidx/xr/runtime/internal/Entity;Landroidx/xr/scenecore/EntityManager;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/xr/runtime/internal/Entity;Landroidx/xr/scenecore/EntityManager;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/xr/scenecore/ContentlessEntity;-><init>(Landroidx/xr/runtime/internal/Entity;Landroidx/xr/scenecore/EntityManager;)V

    return-void
.end method

.method public static final create(Landroidx/xr/runtime/Session;Ljava/lang/String;)Landroidx/xr/scenecore/Entity;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/ContentlessEntity;->Companion:Landroidx/xr/scenecore/ContentlessEntity$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/scenecore/ContentlessEntity$Companion;->create(Landroidx/xr/runtime/Session;Ljava/lang/String;)Landroidx/xr/scenecore/Entity;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroidx/xr/runtime/Session;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/Entity;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/ContentlessEntity;->Companion:Landroidx/xr/scenecore/ContentlessEntity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/xr/scenecore/ContentlessEntity$Companion;->create(Landroidx/xr/runtime/Session;Ljava/lang/String;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/Entity;

    move-result-object p0

    return-object p0
.end method

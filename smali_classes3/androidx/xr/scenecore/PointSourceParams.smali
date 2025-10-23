.class public final Landroidx/xr/scenecore/PointSourceParams;
.super Ljava/lang/Object;
.source "PointSourceParams.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\tX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Landroidx/xr/scenecore/PointSourceParams;",
        "",
        "entity",
        "Landroidx/xr/scenecore/Entity;",
        "<init>",
        "(Landroidx/xr/scenecore/Entity;)V",
        "getEntity$scenecore_release",
        "()Landroidx/xr/scenecore/Entity;",
        "rtPointSourceParams",
        "Landroidx/xr/runtime/internal/PointSourceParams;",
        "getRtPointSourceParams$scenecore_release",
        "()Landroidx/xr/runtime/internal/PointSourceParams;",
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


# instance fields
.field private final entity:Landroidx/xr/scenecore/Entity;

.field private final rtPointSourceParams:Landroidx/xr/runtime/internal/PointSourceParams;


# direct methods
.method public constructor <init>(Landroidx/xr/scenecore/Entity;)V
    .locals 2

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/PointSourceParams;->entity:Landroidx/xr/scenecore/Entity;

    .line 31
    new-instance v0, Landroidx/xr/runtime/internal/PointSourceParams;

    const-string v1, "null cannot be cast to non-null type androidx.xr.scenecore.BaseEntity<*>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/xr/scenecore/BaseEntity;

    invoke-virtual {p1}, Landroidx/xr/scenecore/BaseEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p1

    invoke-direct {v0, p1}, Landroidx/xr/runtime/internal/PointSourceParams;-><init>(Landroidx/xr/runtime/internal/Entity;)V

    iput-object v0, p0, Landroidx/xr/scenecore/PointSourceParams;->rtPointSourceParams:Landroidx/xr/runtime/internal/PointSourceParams;

    return-void
.end method


# virtual methods
.method public final getEntity$scenecore_release()Landroidx/xr/scenecore/Entity;
    .locals 0

    .line 28
    iget-object p0, p0, Landroidx/xr/scenecore/PointSourceParams;->entity:Landroidx/xr/scenecore/Entity;

    return-object p0
.end method

.method public final getRtPointSourceParams$scenecore_release()Landroidx/xr/runtime/internal/PointSourceParams;
    .locals 0

    .line 30
    iget-object p0, p0, Landroidx/xr/scenecore/PointSourceParams;->rtPointSourceParams:Landroidx/xr/runtime/internal/PointSourceParams;

    return-object p0
.end method

.class public final Landroidx/xr/scenecore/PointSourceParamsKt;
.super Ljava/lang/Object;
.source "PointSourceParams.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPointSourceParams.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PointSourceParams.kt\nandroidx/xr/scenecore/PointSourceParamsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,38:1\n1#2:39\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0016\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "toPointSourceParams",
        "Landroidx/xr/scenecore/PointSourceParams;",
        "Landroidx/xr/runtime/internal/PointSourceParams;",
        "session",
        "Landroidx/xr/runtime/Session;",
        "scenecore_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toPointSourceParams(Landroidx/xr/runtime/internal/PointSourceParams;Landroidx/xr/runtime/Session;)Landroidx/xr/scenecore/PointSourceParams;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-static {p1}, Landroidx/xr/scenecore/SessionExt;->getScene(Landroidx/xr/runtime/Session;)Landroidx/xr/scenecore/Scene;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/xr/runtime/internal/PointSourceParams;->getEntity()Landroidx/xr/runtime/internal/Entity;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/xr/scenecore/Scene;->getEntityForRtEntity$scenecore_release(Landroidx/xr/runtime/internal/Entity;)Landroidx/xr/scenecore/Entity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 36
    new-instance p1, Landroidx/xr/scenecore/PointSourceParams;

    invoke-direct {p1, p0}, Landroidx/xr/scenecore/PointSourceParams;-><init>(Landroidx/xr/scenecore/Entity;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.class public final Landroidx/xr/runtime/openxr/OpenXrRuntime;
.super Ljava/lang/Object;
.source "OpenXrRuntime.kt"

# interfaces
.implements Landroidx/xr/runtime/internal/Runtime;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Landroidx/xr/runtime/openxr/OpenXrRuntime;",
        "Landroidx/xr/runtime/internal/Runtime;",
        "lifecycleManager",
        "Landroidx/xr/runtime/openxr/OpenXrManager;",
        "perceptionManager",
        "Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;",
        "<init>",
        "(Landroidx/xr/runtime/openxr/OpenXrManager;Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;)V",
        "getLifecycleManager",
        "()Landroidx/xr/runtime/openxr/OpenXrManager;",
        "getPerceptionManager",
        "()Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;",
        "runtime-openxr_release"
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
.field private final lifecycleManager:Landroidx/xr/runtime/openxr/OpenXrManager;

.field private final perceptionManager:Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;


# direct methods
.method public constructor <init>(Landroidx/xr/runtime/openxr/OpenXrManager;Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;)V
    .locals 1

    const-string v0, "lifecycleManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "perceptionManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Landroidx/xr/runtime/openxr/OpenXrRuntime;->lifecycleManager:Landroidx/xr/runtime/openxr/OpenXrManager;

    .line 32
    iput-object p2, p0, Landroidx/xr/runtime/openxr/OpenXrRuntime;->perceptionManager:Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;

    return-void
.end method


# virtual methods
.method public bridge synthetic getLifecycleManager()Landroidx/xr/runtime/internal/LifecycleManager;
    .locals 0

    .line 28
    invoke-virtual {p0}, Landroidx/xr/runtime/openxr/OpenXrRuntime;->getLifecycleManager()Landroidx/xr/runtime/openxr/OpenXrManager;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/LifecycleManager;

    return-object p0
.end method

.method public getLifecycleManager()Landroidx/xr/runtime/openxr/OpenXrManager;
    .locals 0

    .line 31
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrRuntime;->lifecycleManager:Landroidx/xr/runtime/openxr/OpenXrManager;

    return-object p0
.end method

.method public bridge synthetic getPerceptionManager()Landroidx/xr/runtime/internal/PerceptionManager;
    .locals 0

    .line 28
    invoke-virtual {p0}, Landroidx/xr/runtime/openxr/OpenXrRuntime;->getPerceptionManager()Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/PerceptionManager;

    return-object p0
.end method

.method public getPerceptionManager()Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;
    .locals 0

    .line 32
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrRuntime;->perceptionManager:Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;

    return-object p0
.end method

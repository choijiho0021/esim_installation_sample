.class public interface abstract Landroidx/xr/runtime/internal/LifecycleManager;
.super Ljava/lang/Object;
.source "LifecycleManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u000e\u0010\n\u001a\u00020\u000bH\u00a6@\u00a2\u0006\u0002\u0010\u000cJ\u0008\u0010\r\u001a\u00020\u0003H&J\u0008\u0010\u000e\u001a\u00020\u0003H&R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u000f\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/LifecycleManager;",
        "",
        "create",
        "",
        "config",
        "Landroidx/xr/runtime/Config;",
        "getConfig",
        "()Landroidx/xr/runtime/Config;",
        "configure",
        "resume",
        "update",
        "Lkotlin/time/ComparableTimeMark;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "pause",
        "stop",
        "runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract configure(Landroidx/xr/runtime/Config;)V
.end method

.method public abstract create()V
.end method

.method public abstract getConfig()Landroidx/xr/runtime/Config;
.end method

.method public abstract pause()V
.end method

.method public abstract resume()V
.end method

.method public abstract stop()V
.end method

.method public abstract update(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/time/ComparableTimeMark;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

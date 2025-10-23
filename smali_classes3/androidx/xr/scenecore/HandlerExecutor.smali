.class public final Landroidx/xr/scenecore/HandlerExecutor;
.super Ljava/lang/Object;
.source "Utils.kt"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/HandlerExecutor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Landroidx/xr/scenecore/HandlerExecutor;",
        "Ljava/util/concurrent/Executor;",
        "handler",
        "Landroid/os/Handler;",
        "<init>",
        "(Landroid/os/Handler;)V",
        "getHandler",
        "()Landroid/os/Handler;",
        "execute",
        "",
        "command",
        "Ljava/lang/Runnable;",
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
.field public static final Companion:Landroidx/xr/scenecore/HandlerExecutor$Companion;

.field private static final mainThreadExecutor:Ljava/util/concurrent/Executor;


# instance fields
.field private final handler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/xr/scenecore/HandlerExecutor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/HandlerExecutor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/HandlerExecutor;->Companion:Landroidx/xr/scenecore/HandlerExecutor$Companion;

    .line 53
    new-instance v0, Landroidx/xr/scenecore/HandlerExecutor;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/HandlerExecutor;-><init>(Landroid/os/Handler;)V

    check-cast v0, Ljava/util/concurrent/Executor;

    sput-object v0, Landroidx/xr/scenecore/HandlerExecutor;->mainThreadExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/HandlerExecutor;->handler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$getMainThreadExecutor$cp()Ljava/util/concurrent/Executor;
    .locals 1

    .line 47
    sget-object v0, Landroidx/xr/scenecore/HandlerExecutor;->mainThreadExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "command"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object p0, p0, Landroidx/xr/scenecore/HandlerExecutor;->handler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 0

    .line 47
    iget-object p0, p0, Landroidx/xr/scenecore/HandlerExecutor;->handler:Landroid/os/Handler;

    return-object p0
.end method

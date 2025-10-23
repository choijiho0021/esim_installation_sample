.class final Landroidx/xr/scenecore/impl/PointerCaptureComponentImpl;
.super Ljava/lang/Object;
.source "PointerCaptureComponentImpl.java"

# interfaces
.implements Landroidx/xr/runtime/internal/PointerCaptureComponent;


# instance fields
.field private mAttachedEntity:Landroidx/xr/scenecore/impl/AndroidXrEntity;

.field private final mExecutor:Ljava/util/concurrent/Executor;

.field private final mInputListener:Landroidx/xr/runtime/internal/InputEventListener;

.field private final mStateListener:Landroidx/xr/runtime/internal/PointerCaptureComponent$StateListener;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;Landroidx/xr/runtime/internal/PointerCaptureComponent$StateListener;Landroidx/xr/runtime/internal/InputEventListener;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Landroidx/xr/scenecore/impl/PointerCaptureComponentImpl;->mExecutor:Ljava/util/concurrent/Executor;

    .line 41
    iput-object p2, p0, Landroidx/xr/scenecore/impl/PointerCaptureComponentImpl;->mStateListener:Landroidx/xr/runtime/internal/PointerCaptureComponent$StateListener;

    .line 42
    iput-object p3, p0, Landroidx/xr/scenecore/impl/PointerCaptureComponentImpl;->mInputListener:Landroidx/xr/runtime/internal/InputEventListener;

    return-void
.end method


# virtual methods
.method public onAttach(Landroidx/xr/runtime/internal/Entity;)Z
    .locals 2

    .line 47
    instance-of v0, p1, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/xr/scenecore/impl/PointerCaptureComponentImpl;->mAttachedEntity:Landroidx/xr/scenecore/impl/AndroidXrEntity;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    check-cast p1, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    iput-object p1, p0, Landroidx/xr/scenecore/impl/PointerCaptureComponentImpl;->mAttachedEntity:Landroidx/xr/scenecore/impl/AndroidXrEntity;

    .line 52
    iget-object v0, p0, Landroidx/xr/scenecore/impl/PointerCaptureComponentImpl;->mExecutor:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Landroidx/xr/scenecore/impl/PointerCaptureComponentImpl;->mInputListener:Landroidx/xr/runtime/internal/InputEventListener;

    iget-object p0, p0, Landroidx/xr/scenecore/impl/PointerCaptureComponentImpl;->mStateListener:Landroidx/xr/runtime/internal/PointerCaptureComponent$StateListener;

    invoke-virtual {p1, v0, v1, p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->requestPointerCapture(Ljava/util/concurrent/Executor;Landroidx/xr/runtime/internal/InputEventListener;Landroidx/xr/runtime/internal/PointerCaptureComponent$StateListener;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public onDetach(Landroidx/xr/runtime/internal/Entity;)V
    .locals 0

    .line 57
    iget-object p1, p0, Landroidx/xr/scenecore/impl/PointerCaptureComponentImpl;->mAttachedEntity:Landroidx/xr/scenecore/impl/AndroidXrEntity;

    invoke-virtual {p1}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->stopPointerCapture()V

    const/4 p1, 0x0

    .line 58
    iput-object p1, p0, Landroidx/xr/scenecore/impl/PointerCaptureComponentImpl;->mAttachedEntity:Landroidx/xr/scenecore/impl/AndroidXrEntity;

    return-void
.end method

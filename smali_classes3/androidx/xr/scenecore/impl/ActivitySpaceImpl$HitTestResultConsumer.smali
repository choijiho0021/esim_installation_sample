.class Landroidx/xr/scenecore/impl/ActivitySpaceImpl$HitTestResultConsumer;
.super Ljava/lang/Object;
.source "ActivitySpaceImpl.java"

# interfaces
.implements Lcom/android/extensions/xr/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/impl/ActivitySpaceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "HitTestResultConsumer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/extensions/xr/function/Consumer<",
        "Lcom/android/extensions/xr/space/HitTestResult;",
        ">;"
    }
.end annotation


# instance fields
.field mFuture:Landroidx/concurrent/futures/ResolvableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/concurrent/futures/ResolvableFuture<",
            "Landroidx/xr/runtime/internal/HitTestResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/concurrent/futures/ResolvableFuture;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/concurrent/futures/ResolvableFuture<",
            "Landroidx/xr/runtime/internal/HitTestResult;",
            ">;)V"
        }
    .end annotation

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    iput-object p1, p0, Landroidx/xr/scenecore/impl/ActivitySpaceImpl$HitTestResultConsumer;->mFuture:Landroidx/concurrent/futures/ResolvableFuture;

    return-void
.end method


# virtual methods
.method public accept(Lcom/android/extensions/xr/space/HitTestResult;)V
    .locals 0

    .line 177
    iget-object p0, p0, Landroidx/xr/scenecore/impl/ActivitySpaceImpl$HitTestResultConsumer;->mFuture:Landroidx/concurrent/futures/ResolvableFuture;

    invoke-static {p1}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getHitTestResult(Lcom/android/extensions/xr/space/HitTestResult;)Landroidx/xr/runtime/internal/HitTestResult;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/ResolvableFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 164
    check-cast p1, Lcom/android/extensions/xr/space/HitTestResult;

    invoke-virtual {p0, p1}, Landroidx/xr/scenecore/impl/ActivitySpaceImpl$HitTestResultConsumer;->accept(Lcom/android/extensions/xr/space/HitTestResult;)V

    return-void
.end method

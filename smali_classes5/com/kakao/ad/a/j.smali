.class public final Lcom/kakao/ad/a/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0013\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0002\u0010\u0005J\u0006\u0010\u0011\u001a\u00020\u0004J\u0006\u0010\u0012\u001a\u00020\u0004R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/kakao/ad/common/RetryPolicy;",
        "",
        "onRetry",
        "Lkotlin/Function0;",
        "",
        "(Lkotlin/jvm/functions/Function0;)V",
        "needRetry",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "retryAction",
        "Ljava/lang/Runnable;",
        "retryHandler",
        "Landroid/os/Handler;",
        "updateWifiObservingStateAction",
        "wifiConnected",
        "",
        "wifiObserver",
        "Lcom/kakao/ad/common/Disposable;",
        "onSendingFailed",
        "onSendingSuccess",
        "tracker-library_productionRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xd
    }
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Ljava/lang/Runnable;

.field private d:Z

.field private e:Lcom/kakao/ad/a/e;

.field private final f:Ljava/lang/Runnable;

.field private final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onRetry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kakao/ad/a/j;->g:Lkotlin/jvm/functions/Function0;

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kakao/ad/a/j;->a:Landroid/os/Handler;

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/kakao/ad/a/j;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    new-instance p1, Lcom/kakao/ad/a/j$a;

    invoke-direct {p1, p0}, Lcom/kakao/ad/a/j$a;-><init>(Lcom/kakao/ad/a/j;)V

    iput-object p1, p0, Lcom/kakao/ad/a/j;->c:Ljava/lang/Runnable;

    .line 10
    new-instance p1, Lcom/kakao/ad/a/j$b;

    invoke-direct {p1, p0}, Lcom/kakao/ad/a/j$b;-><init>(Lcom/kakao/ad/a/j;)V

    iput-object p1, p0, Lcom/kakao/ad/a/j;->f:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic a(Lcom/kakao/ad/a/j;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kakao/ad/a/j;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic a(Lcom/kakao/ad/a/j;Lcom/kakao/ad/a/e;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/kakao/ad/a/j;->e:Lcom/kakao/ad/a/e;

    return-void
.end method

.method public static final synthetic a(Lcom/kakao/ad/a/j;Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/kakao/ad/a/j;->d:Z

    return-void
.end method

.method public static final synthetic b(Lcom/kakao/ad/a/j;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kakao/ad/a/j;->g:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kakao/ad/a/j;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kakao/ad/a/j;->c:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kakao/ad/a/j;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kakao/ad/a/j;->a:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kakao/ad/a/j;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/kakao/ad/a/j;->d:Z

    return p0
.end method

.method public static final synthetic f(Lcom/kakao/ad/a/j;)Lcom/kakao/ad/a/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kakao/ad/a/j;->e:Lcom/kakao/ad/a/e;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/kakao/ad/a/j;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/kakao/ad/a/j;->a:Landroid/os/Handler;

    iget-object p0, p0, Lcom/kakao/ad/a/j;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/kakao/ad/a/j;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/kakao/ad/a/j;->a:Landroid/os/Handler;

    iget-object v1, p0, Lcom/kakao/ad/a/j;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/kakao/ad/a/j;->a:Landroid/os/Handler;

    iget-object p0, p0, Lcom/kakao/ad/a/j;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

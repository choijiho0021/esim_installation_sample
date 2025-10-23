.class public final Lcom/kakao/ad/a/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kakao/ad/a/l$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0017B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u000f\u001a\u00020\u0010H\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002J\"\u0010\u0012\u001a\u00020\u00042\u0018\u0010\u0013\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00100\u0014H\u0007J\u0008\u0010\u0015\u001a\u00020\u0010H\u0002J\u0008\u0010\u0016\u001a\u00020\u0010H\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/kakao/ad/common/WifiStateObserver;",
        "",
        "()V",
        "appLifecycleObserver",
        "Lcom/kakao/ad/common/Disposable;",
        "appLifecycleObserverRegistered",
        "",
        "appLifecycleStarted",
        "observers",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/kakao/ad/common/WifiStateObserver$Observer;",
        "wifiConnected",
        "wifiStateReceiver",
        "Landroid/content/BroadcastReceiver;",
        "wifiStateReceiverRegistered",
        "dispatchReceiverState",
        "",
        "dispatchWifiState",
        "observe",
        "onNext",
        "Lkotlin/Function2;",
        "registerWifiStateReceiver",
        "unregisterWifiStateReceiver",
        "Observer",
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
.field private a:Z

.field private b:Z

.field private final c:Landroid/content/BroadcastReceiver;

.field private d:Z

.field private e:Z

.field private f:Lcom/kakao/ad/a/e;

.field private final g:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kakao/ad/a/l$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lcom/kakao/ad/a/l$d;

    invoke-direct {v0, p0}, Lcom/kakao/ad/a/l$d;-><init>(Lcom/kakao/ad/a/l;)V

    iput-object v0, p0, Lcom/kakao/ad/a/l;->c:Landroid/content/BroadcastReceiver;

    .line 19
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kakao/ad/a/l;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method private final a()V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/kakao/ad/a/l;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 12
    iget-boolean v0, p0, Lcom/kakao/ad/a/l;->e:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/kakao/ad/a/l;->e:Z

    .line 14
    iget-object v0, p0, Lcom/kakao/ad/a/l;->f:Lcom/kakao/ad/a/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kakao/ad/a/e;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    :cond_0
    sget-object v0, Lcom/kakao/ad/c/a;->c:Lcom/kakao/ad/c/a;

    new-instance v1, Lcom/kakao/ad/a/l$b;

    invoke-direct {v1, p0}, Lcom/kakao/ad/a/l$b;-><init>(Lcom/kakao/ad/a/l;)V

    invoke-virtual {v0, v1}, Lcom/kakao/ad/c/a;->a(Lkotlin/jvm/functions/Function2;)Lcom/kakao/ad/a/e;

    move-result-object v0

    iput-object v0, p0, Lcom/kakao/ad/a/l;->f:Lcom/kakao/ad/a/e;

    .line 22
    :cond_1
    iget-boolean v0, p0, Lcom/kakao/ad/a/l;->d:Z

    if-eqz v0, :cond_2

    .line 23
    invoke-direct {p0}, Lcom/kakao/ad/a/l;->c()V

    goto :goto_0

    .line 25
    :cond_2
    invoke-direct {p0}, Lcom/kakao/ad/a/l;->d()V

    .line 28
    :goto_0
    invoke-direct {p0}, Lcom/kakao/ad/a/l;->b()V

    return-void

    .line 32
    :cond_3
    invoke-direct {p0}, Lcom/kakao/ad/a/l;->d()V

    .line 34
    iget-object v0, p0, Lcom/kakao/ad/a/l;->f:Lcom/kakao/ad/a/e;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/kakao/ad/a/e;->a()V

    :cond_4
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/kakao/ad/a/l;->f:Lcom/kakao/ad/a/e;

    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/kakao/ad/a/l;->e:Z

    .line 38
    iput-boolean v0, p0, Lcom/kakao/ad/a/l;->d:Z

    return-void
.end method

.method public static final synthetic a(Lcom/kakao/ad/a/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kakao/ad/a/l;->a()V

    return-void
.end method

.method public static final synthetic a(Lcom/kakao/ad/a/l;Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/kakao/ad/a/l;->d:Z

    return-void
.end method

.method private final b()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/kakao/ad/a/l;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kakao/ad/c/d;->d:Lcom/kakao/ad/c/d;

    invoke-virtual {v0}, Lcom/kakao/ad/c/d;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-boolean v1, p0, Lcom/kakao/ad/a/l;->a:Z

    if-eq v1, v0, :cond_1

    .line 8
    iput-boolean v0, p0, Lcom/kakao/ad/a/l;->a:Z

    .line 9
    iget-object p0, p0, Lcom/kakao/ad/a/l;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 112
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kakao/ad/a/l$a;

    .line 113
    invoke-virtual {v1, v0}, Lcom/kakao/ad/a/l$a;->b(Z)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final synthetic b(Lcom/kakao/ad/a/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kakao/ad/a/l;->b()V

    return-void
.end method

.method public static final synthetic c(Lcom/kakao/ad/a/l;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kakao/ad/a/l;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method private final c()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/kakao/ad/a/l;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/kakao/ad/a/l;->b:Z

    .line 8
    sget-object v0, Lcom/kakao/ad/c/a;->c:Lcom/kakao/ad/c/a;

    invoke-virtual {v0}, Lcom/kakao/ad/c/a;->a()Landroid/content/Context;

    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/kakao/ad/a/l;->c:Landroid/content/BroadcastReceiver;

    .line 10
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/kakao/ad/a/l;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/kakao/ad/a/l;->b:Z

    .line 8
    :try_start_0
    sget-object v0, Lcom/kakao/ad/c/a;->c:Lcom/kakao/ad/c/a;

    invoke-virtual {v0}, Lcom/kakao/ad/c/a;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/kakao/ad/a/l;->c:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 10
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to unregister Wi-Fi state receiver."

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    invoke-static {}, Lcom/kakao/ad/f/a;->c()Lcom/kakao/ad/f/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/kakao/ad/f/a;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;)Lcom/kakao/ad/a/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kakao/ad/a/e;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kakao/ad/a/e;"
        }
    .end annotation

    const-string v0, "onNext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/kakao/ad/a/l$a;

    new-instance v1, Lcom/kakao/ad/a/l$c;

    invoke-direct {v1, p0}, Lcom/kakao/ad/a/l$c;-><init>(Lcom/kakao/ad/a/l;)V

    invoke-direct {v0, p1, v1}, Lcom/kakao/ad/a/l$a;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 7
    iget-boolean p1, p0, Lcom/kakao/ad/a/l;->b:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/kakao/ad/a/l;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/kakao/ad/a/l$a;->a(Z)V

    .line 8
    invoke-virtual {v0}, Lcom/kakao/ad/a/l$a;->b()Z

    move-result p1

    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/kakao/ad/a/l;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-direct {p0}, Lcom/kakao/ad/a/l;->a()V

    :cond_1
    return-object v0
.end method

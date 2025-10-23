.class public Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;
.super Ljava/lang/Object;
.source "PerceptionLibrary.java"


# static fields
.field private static final NATIVE_LIBRARY_NAME:Ljava/lang/String; = "androidx.xr.runtime.openxr"

.field private static final TAG:Ljava/lang/String; = "PerceptionLibrary"

.field private static final sActivitySessionMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/app/Activity;",
            "Landroidx/xr/scenecore/impl/perception/Session;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sLibraryLoaded:Z


# instance fields
.field private mSession:Landroidx/xr/scenecore/impl/perception/Session;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 44
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;->sActivitySessionMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    .line 48
    sput-boolean v0, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;->sLibraryLoaded:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;->mSession:Landroidx/xr/scenecore/impl/perception/Session;

    return-void
.end method

.method protected static declared-synchronized loadLibraryAsync(Ljava/lang/String;)V
    .locals 5

    const-string v0, "Unable to load "

    const-string v1, "Loading native library: "

    const-class v2, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

    monitor-enter v2

    .line 56
    :try_start_0
    sget-boolean v3, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;->sLibraryLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    .line 57
    monitor-exit v2

    return-void

    .line 59
    :cond_0
    :try_start_1
    const-string v3, "PerceptionLibrary"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :try_start_2
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p0, 0x1

    .line 66
    :try_start_3
    sput-boolean p0, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;->sLibraryLoaded:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    monitor-exit v2

    return-void

    .line 63
    :catch_0
    :try_start_4
    const-string v1, "PerceptionLibrary"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 64
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method private native stringFromJNI()Ljava/lang/String;
.end method


# virtual methods
.method public getActivity()Landroid/app/Activity;
    .locals 0

    .line 151
    iget-object p0, p0, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;->mSession:Landroidx/xr/scenecore/impl/perception/Session;

    iget-object p0, p0, Landroidx/xr/scenecore/impl/perception/Session;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public declared-synchronized getSession()Landroidx/xr/scenecore/impl/perception/Session;
    .locals 1

    monitor-enter p0

    .line 145
    :try_start_0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;->mSession:Landroidx/xr/scenecore/impl/perception/Session;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public initSession(Landroid/app/Activity;ILjava/util/concurrent/ExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Ljava/util/concurrent/ExecutorService;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/scenecore/impl/perception/Session;",
            ">;"
        }
    .end annotation

    .line 93
    invoke-static {}, Landroidx/concurrent/futures/ResolvableFuture;->create()Landroidx/concurrent/futures/ResolvableFuture;

    move-result-object v6

    .line 94
    new-instance v7, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary$$ExternalSyntheticLambda0;

    move-object v0, v7

    move-object v1, p0

    move-object v2, v6

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary$$ExternalSyntheticLambda0;-><init>(Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;Landroidx/concurrent/futures/ResolvableFuture;Landroid/app/Activity;ILjava/util/concurrent/ExecutorService;)V

    invoke-interface {p3, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-object v6
.end method

.method synthetic lambda$initSession$0$androidx-xr-scenecore-impl-perception-PerceptionLibrary(Landroidx/concurrent/futures/ResolvableFuture;Landroid/app/Activity;ILjava/util/concurrent/ExecutorService;)V
    .locals 4

    .line 98
    sget-boolean v0, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;->sLibraryLoaded:Z

    if-nez v0, :cond_0

    .line 99
    const-string v0, "androidx.xr.runtime.openxr"

    invoke-static {v0}, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;->loadLibraryAsync(Ljava/lang/String;)V

    .line 101
    :cond_0
    sget-boolean v0, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;->sLibraryLoaded:Z

    const-string v1, "PerceptionLibrary"

    if-nez v0, :cond_1

    .line 102
    const-string p0, "Cannot init session since the native library failed to load."

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    new-instance p0, Landroidx/xr/scenecore/impl/perception/exceptions/LibraryLoadingException;

    const-string p2, "Native library failed to load."

    invoke-direct {p0, p2}, Landroidx/xr/scenecore/impl/perception/exceptions/LibraryLoadingException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroidx/concurrent/futures/ResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    return-void

    .line 107
    :cond_1
    invoke-direct {p0}, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;->stringFromJNI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    iget-object v0, p0, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;->mSession:Landroidx/xr/scenecore/impl/perception/Session;

    if-eqz v0, :cond_2

    .line 109
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "Session already exists."

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroidx/concurrent/futures/ResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    return-void

    .line 112
    :cond_2
    sget-object v0, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;->sActivitySessionMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "Session already exists for the provided activity."

    if-eqz v2, :cond_3

    .line 113
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroidx/concurrent/futures/ResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    return-void

    .line 118
    :cond_3
    new-instance v2, Landroidx/xr/scenecore/impl/perception/Session;

    invoke-direct {v2, p2, p3, p4}, Landroidx/xr/scenecore/impl/perception/Session;-><init>(Landroid/app/Activity;ILjava/util/concurrent/Executor;)V

    .line 119
    invoke-virtual {v2}, Landroidx/xr/scenecore/impl/perception/Session;->initSession()Z

    move-result p3

    if-nez p3, :cond_4

    .line 120
    const-string p0, "Failed to initialize a session."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    new-instance p2, Landroidx/xr/scenecore/impl/perception/exceptions/FailedToInitializeException;

    invoke-direct {p2, p0}, Landroidx/xr/scenecore/impl/perception/exceptions/FailedToInitializeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroidx/concurrent/futures/ResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    return-void

    .line 126
    :cond_4
    const-string p3, "Loaded perception library."

    invoke-static {v1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    invoke-virtual {v0, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 131
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroidx/concurrent/futures/ResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    .line 135
    :cond_5
    iput-object v2, p0, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;->mSession:Landroidx/xr/scenecore/impl/perception/Session;

    .line 136
    invoke-virtual {p1, v2}, Landroidx/concurrent/futures/ResolvableFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method

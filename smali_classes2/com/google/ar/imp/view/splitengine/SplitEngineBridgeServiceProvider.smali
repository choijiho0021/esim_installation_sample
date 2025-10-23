.class public Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;
.super Ljava/lang/Object;
.source "SplitEngineBridgeServiceProvider.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider$SplitEngineBridgeReadyCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;

.field public static final WAIT_TIME_FOR_RENDERER_TO_START:Ljava/time/Duration;

.field private static final XR_IMMERSIVE_FEATURE:Ljava/lang/String; = "android.software.xr.immersive"


# instance fields
.field private bridgeCompleter:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer<",
            "Landroidx/xr/extensions/splitengine/SplitEngineBridge;",
            ">;"
        }
    .end annotation
.end field

.field private final bridgeFuture:Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/extensions/splitengine/SplitEngineBridge;",
            ">;"
        }
    .end annotation
.end field

.field private final frameSchedulerExecutor:Ljava/util/concurrent/Executor;

.field private isRunningOnPhone:Z


# direct methods
.method public static synthetic $r8$lambda$34T4pzAGe292QmUdtj3F9VWYPHI(Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;->lambda$new$0(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Jj75EBXPabvAee0gZpibWpuWIaU(Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider$SplitEngineBridgeReadyCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;->lambda$onBridgeReady$0(Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider$SplitEngineBridgeReadyCallback;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1

    .line 39
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;->WAIT_TIME_FOR_RENDERER_TO_START:Ljava/time/Duration;

    .line 41
    const-string v0, "SplitEngineBridgeServiceProvider"

    sput-object v0, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "frameSchedulerExecutor"
        }
    .end annotation

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;->frameSchedulerExecutor:Ljava/util/concurrent/Executor;

    .line 60
    new-instance p1, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider$$ExternalSyntheticLambda0;-><init>(Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;)V

    .line 61
    invoke-static {p1}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;->bridgeFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method private synthetic lambda$new$0(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 63
    iput-object p1, p0, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;->bridgeCompleter:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 64
    const-string p0, "SplitEngineBridgeServiceProvider.initializeService"

    return-object p0
.end method

.method private synthetic lambda$onBridgeReady$0(Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider$SplitEngineBridgeReadyCallback;)V
    .locals 1

    .line 94
    :try_start_0
    iget-object p0, p0, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;->bridgeFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/extensions/splitengine/SplitEngineBridge;

    invoke-interface {p1, p0}, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider$SplitEngineBridgeReadyCallback;->onSplitEngineBridgeReady(Landroidx/xr/extensions/splitengine/SplitEngineBridge;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 96
    sget-object p1, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;->TAG:Ljava/lang/String;

    const-string v0, "Failed to get split engine bridge. This should never happen."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to initialize Impress API"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private native nCreateBridge(Landroid/os/IBinder;)Landroidx/xr/extensions/splitengine/SplitEngineBridge;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "serviceBinder"
        }
    .end annotation
.end method


# virtual methods
.method public initializeService(Landroid/content/Context;Landroid/os/IBinder;Lcom/android/extensions/xr/XrExtensions;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "serviceBinder",
            "xrExtensions"
        }
    .end annotation

    .line 105
    sget-object v0, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;->TAG:Ljava/lang/String;

    const-string v1, "Initialize the SplitEngineSharedMemoryBridgeService."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 108
    const-string v2, "SplitEngine is only supported on phone on Android U and above."

    const/4 v3, 0x0

    const/16 v4, 0x22

    if-eqz p2, :cond_1

    .line 109
    const-string p1, "Running in Glasses mode."

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v4, :cond_0

    .line 114
    iput-boolean v3, p0, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;->isRunningOnPhone:Z

    .line 115
    invoke-direct {p0, p2}, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;->nCreateBridge(Landroid/os/IBinder;)Landroidx/xr/extensions/splitengine/SplitEngineBridge;

    move-result-object p1

    .line 116
    iget-object p0, p0, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;->bridgeCompleter:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 111
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 119
    :cond_1
    const-string p2, "android.software.xr.immersive"

    invoke-virtual {v1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "android.software.xr.api.spatial"

    .line 120
    invoke-virtual {v1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "android.software.xr.api.openxr"

    .line 121
    invoke-virtual {v1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x1

    .line 128
    iput-boolean p2, p0, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;->isRunningOnPhone:Z

    .line 129
    const-string p3, "Running on phone."

    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p3, v4, :cond_3

    .line 139
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    .line 140
    const-string v0, "com.google.ar.imp.app.splitengine"

    invoke-virtual {p3, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    const v1, 0x10001000

    .line 142
    invoke-virtual {p3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 144
    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 146
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 147
    const-string v1, "com.google.ar.imp.app.splitengine.SplitEngineSharedMemoryBridgeService"

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    :try_start_0
    sget-object v0, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;->WAIT_TIME_FOR_RENDERER_TO_START:Ljava/time/Duration;

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 156
    :catch_0
    sget-object v0, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;->TAG:Ljava/lang/String;

    const-string v1, "Interrupted sleep waiting for renderer to start."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    :goto_0
    invoke-virtual {p1, p3, p0, p2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    goto :goto_2

    .line 132
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 122
    :cond_4
    :goto_1
    iput-boolean v3, p0, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;->isRunningOnPhone:Z

    .line 123
    const-string p1, "Running in XR."

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    iget-object p0, p0, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;->bridgeCompleter:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 126
    invoke-virtual {p3}, Lcom/android/extensions/xr/XrExtensions;->createSplitEngineBridge()Lcom/android/extensions/xr/splitengine/SplitEngineBridge;

    move-result-object p1

    invoke-static {p1}, Landroidx/xr/extensions/splitengine/SplitEngineTypeConverter;->toLibrary(Lcom/android/extensions/xr/splitengine/SplitEngineBridge;)Landroidx/xr/extensions/splitengine/SplitEngineBridge;

    move-result-object p1

    .line 125
    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    :goto_2
    return-void
.end method

.method public onBridgeReady(Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider$SplitEngineBridgeReadyCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bridgeCallback"
        }
    .end annotation

    .line 91
    iget-object v0, p0, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;->bridgeFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider$$ExternalSyntheticLambda1;-><init>(Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider$SplitEngineBridgeReadyCallback;)V

    .line 100
    iget-boolean p1, p0, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;->isRunningOnPhone:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;->frameSchedulerExecutor:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;-><init>()V

    .line 91
    :goto_0
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "componentName",
            "iBinder"
        }
    .end annotation

    .line 70
    sget-object p1, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;->TAG:Ljava/lang/String;

    const-string v0, "Bound to SplitEngineSharedMemoryBridgeService."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    invoke-direct {p0, p2}, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;->nCreateBridge(Landroid/os/IBinder;)Landroidx/xr/extensions/splitengine/SplitEngineBridge;

    move-result-object p1

    .line 73
    iget-object p0, p0, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;->bridgeCompleter:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "componentName"
        }
    .end annotation

    .line 80
    sget-object p0, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;->TAG:Ljava/lang/String;

    const-string p1, "Application to no longer bound to SplitEngineSharedMemoryBridgeService. This is unrecoverable."

    invoke-static {p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.class public final Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;
.super Ljava/lang/Object;
.source "ImpSplitEngineApi.java"


# static fields
.field private static final DEFAULT_BRIDGE_BUFFER_SIZE_KB:I = 0x2710

.field private static final DEFAULT_LIBRARY_NAME:Ljava/lang/String; = "imp_view_split_engine_jni"

.field private static final TAG:Ljava/lang/String; = "ImpSplitEngineApi"

.field private static volatile libraryLoaded:Z = false


# instance fields
.field private final context:Landroid/content/Context;

.field private volatile isViewSetup:Ljava/lang/Boolean;

.field private mBridge:Landroidx/xr/extensions/splitengine/SplitEngineBridge;

.field private final mBridgeBufferSizeKb:I

.field private mView:Lcom/google/ar/imp/view/View;

.field private volatile pendingResume:Ljava/lang/Boolean;


# direct methods
.method public static synthetic $r8$lambda$1Dy1Hjp6pcq8C1zcklTc_GdJmP8(Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;Landroidx/xr/extensions/splitengine/SplitEngineBridge;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->lambda$initBridge$0(Landroidx/xr/extensions/splitengine/SplitEngineBridge;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/google/ar/imp/view/View;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "view",
            "bridgeBufferSizeKb"
        }
    .end annotation

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 48
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->isViewSetup:Ljava/lang/Boolean;

    .line 49
    iput-object v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->pendingResume:Ljava/lang/Boolean;

    .line 96
    iput-object p1, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->context:Landroid/content/Context;

    .line 97
    iput-object p2, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->mView:Lcom/google/ar/imp/view/View;

    .line 98
    iput p3, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->mBridgeBufferSizeKb:I

    return-void
.end method

.method static create(Landroid/content/Context;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineSetupParams;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ScreenSize;Ljava/util/concurrent/Executor;Landroid/os/IBinder;Lcom/android/extensions/xr/XrExtensions;)Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "setupParams",
            "screenSize",
            "frameSchedulerExecutor",
            "serviceBinder",
            "xrExtensions"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 64
    iget-object v0, p1, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineSetupParams;->jniLibraryName:Ljava/lang/String;

    .line 65
    iget v1, p1, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineSetupParams;->bridgeBufferSizeKb:I

    .line 66
    iget-object p1, p1, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineSetupParams;->viewIdentifier:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object p1, v0

    :goto_0
    if-eqz v0, :cond_1

    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 69
    :cond_1
    const-string v0, "imp_view_split_engine_jni"

    :cond_2
    if-nez v1, :cond_3

    const/16 v1, 0x2710

    .line 76
    :cond_3
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2

    .line 78
    :try_start_0
    new-instance v3, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v3, v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v3

    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 81
    invoke-static {v0, p1, p0}, Lcom/google/ar/imp/view/View;->createView(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/google/ar/imp/view/View;

    move-result-object p1

    .line 83
    new-instance v3, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;

    invoke-direct {v3, p0, p1, v1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;-><init>(Landroid/content/Context;Lcom/google/ar/imp/view/View;I)V

    .line 84
    invoke-direct {v3, v0, p3, p4, p5}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->initBridge(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/os/IBinder;Lcom/android/extensions/xr/XrExtensions;)V

    if-eqz p2, :cond_4

    .line 87
    invoke-virtual {p2}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ScreenSize;->getWidthPixels()I

    move-result p0

    invoke-virtual {p2}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ScreenSize;->getHeightPixels()I

    move-result p2

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0, p2, p3, p3}, Lcom/google/ar/imp/view/View;->resize(IIFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    :cond_4
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object v3

    :catchall_0
    move-exception p0

    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 92
    throw p0
.end method

.method private initBridge(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/os/IBinder;Lcom/android/extensions/xr/XrExtensions;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "nativeLibrary",
            "frameSchedulerExecutor",
            "serviceBinder",
            "xrExtensions"
        }
    .end annotation

    .line 133
    sget-object v0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->TAG:Ljava/lang/String;

    const-string v1, "Initialize the SplitEngineSharedMemoryBridgeService."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    invoke-direct {p0, p1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->loadLibrary(Ljava/lang/String;)V

    .line 137
    const-string p1, "Initializing bridge service provider."

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    new-instance p1, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;

    invoke-direct {p1, p2}, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;-><init>(Ljava/util/concurrent/Executor;)V

    .line 140
    iget-object p2, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->context:Landroid/content/Context;

    invoke-virtual {p1, p2, p3, p4}, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;->initializeService(Landroid/content/Context;Landroid/os/IBinder;Lcom/android/extensions/xr/XrExtensions;)V

    .line 144
    new-instance p2, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi$$ExternalSyntheticLambda0;-><init>(Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;)V

    invoke-virtual {p1, p2}, Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider;->onBridgeReady(Lcom/google/ar/imp/view/splitengine/SplitEngineBridgeServiceProvider$SplitEngineBridgeReadyCallback;)V

    return-void
.end method

.method private synthetic lambda$initBridge$0(Landroidx/xr/extensions/splitengine/SplitEngineBridge;)V
    .locals 3

    .line 146
    iput-object p1, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->mBridge:Landroidx/xr/extensions/splitengine/SplitEngineBridge;

    .line 147
    iget-object p1, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->mView:Lcom/google/ar/imp/view/View;

    invoke-virtual {p1}, Lcom/google/ar/imp/view/View;->getViewHostHandle()J

    move-result-wide v0

    iget-object p1, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->mBridge:Landroidx/xr/extensions/splitengine/SplitEngineBridge;

    iget v2, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->mBridgeBufferSizeKb:I

    mul-int/lit16 v2, v2, 0x400

    invoke-static {v0, v1, p1, v2}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->nSetup(JLandroidx/xr/extensions/splitengine/SplitEngineBridge;I)V

    const/4 p1, 0x1

    .line 148
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->isViewSetup:Ljava/lang/Boolean;

    return-void
.end method

.method private declared-synchronized loadLibrary(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nativeLibraryName"
        }
    .end annotation

    const-string v0, "Unable to load "

    const-string v1, "Loading native library: "

    monitor-enter p0

    .line 180
    :try_start_0
    sget-boolean v2, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->libraryLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 181
    monitor-exit p0

    return-void

    .line 183
    :cond_0
    :try_start_1
    sget-object v2, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    :try_start_2
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p1, 0x1

    .line 190
    :try_start_3
    sput-boolean p1, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->libraryLoaded:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 191
    monitor-exit p0

    return-void

    .line 187
    :catch_0
    :try_start_4
    sget-object v1, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 188
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method private static native nRenderNextFrame(JJJJ)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "viewHandle",
            "lastFrameTimeNanos",
            "frameTimeNanos",
            "cameraUpdateParamsHandle"
        }
    .end annotation
.end method

.method private static native nSetup(JLandroidx/xr/extensions/splitengine/SplitEngineBridge;I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "viewHandle",
            "bridge",
            "bridgeBufferSizeBytes"
        }
    .end annotation
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->isViewSetup:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 174
    iget-object v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->mView:Lcom/google/ar/imp/view/View;

    invoke-virtual {v0}, Lcom/google/ar/imp/view/View;->destroy()V

    const/4 v0, 0x0

    .line 175
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->isViewSetup:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public getBridge()Landroidx/xr/extensions/splitengine/SplitEngineBridge;
    .locals 0

    .line 124
    iget-object p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->mBridge:Landroidx/xr/extensions/splitengine/SplitEngineBridge;

    return-object p0
.end method

.method public getView()Lcom/google/ar/imp/view/View;
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->mView:Lcom/google/ar/imp/view/View;

    return-object p0
.end method

.method public onPause()V
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->isViewSetup:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 111
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->pendingResume:Ljava/lang/Boolean;

    return-void

    .line 114
    :cond_0
    iget-object p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->mView:Lcom/google/ar/imp/view/View;

    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->isViewSetup:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 103
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->pendingResume:Ljava/lang/Boolean;

    return-void

    .line 106
    :cond_0
    iget-object p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->mView:Lcom/google/ar/imp/view/View;

    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->onResume()V

    return-void
.end method

.method public renderNextFrame(JJJ)J
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "lastFrameTimeNanos",
            "frameTimeNanos",
            "cameraUpdateParamsHandle"
        }
    .end annotation

    .line 156
    iget-object v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->isViewSetup:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    .line 160
    :cond_0
    iget-object v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->pendingResume:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 161
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->pendingResume:Ljava/lang/Boolean;

    .line 162
    iget-object v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->mView:Lcom/google/ar/imp/view/View;

    invoke-virtual {v0}, Lcom/google/ar/imp/view/View;->onResume()V

    .line 164
    :cond_1
    iget-object p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->mView:Lcom/google/ar/imp/view/View;

    .line 165
    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getViewHostHandle()J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    .line 164
    invoke-static/range {v0 .. v7}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->nRenderNextFrame(JJJJ)J

    move-result-wide p0

    return-wide p0
.end method

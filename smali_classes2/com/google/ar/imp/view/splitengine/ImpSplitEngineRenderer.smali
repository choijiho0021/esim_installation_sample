.class public Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;
.super Ljava/lang/Object;
.source "ImpSplitEngineRenderer.java"

# interfaces
.implements Lcom/google/ar/imp/view/ImpApiScuba;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$FrameListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ImpSplitEngineRenderer"


# instance fields
.field private frameListener:Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$FrameListener;

.field private final frameScheduler:Lcom/google/ar/imp/view/FrameScheduler;

.field private isActive:Z

.field private renderedFrameTimeNanos:Ljava/lang/Long;

.field private final splitEngineApi:Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;

.field private viewParamsProvider:Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineViewParamsProvider;


# direct methods
.method public static synthetic $r8$lambda$EQBBJ-Spuk7Qfl--ztY8tTVFf74(Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->lambda$doFrame$0(J)V

    return-void
.end method

.method public static synthetic $r8$lambda$IT1thlb5r9JMBP9d6zGWcBRbl_o(Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;J)J
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->advanceFrame(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$f8PjE5i8iYiwSBxz-_wQVSn55u8(Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;)Ljava/lang/Void;
    .locals 0

    invoke-direct {p0}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->lambda$destroy$0()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;Lcom/google/ar/imp/view/FrameScheduler;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineViewParamsProvider;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "splitEngineApi",
            "frameScheduler",
            "viewParamsProvider"
        }
    .end annotation

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->frameListener:Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$FrameListener;

    .line 52
    iput-object v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->renderedFrameTimeNanos:Ljava/lang/Long;

    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->isActive:Z

    .line 122
    iput-object p1, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->splitEngineApi:Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;

    .line 123
    iput-object p2, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->frameScheduler:Lcom/google/ar/imp/view/FrameScheduler;

    .line 124
    iput-object p3, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->viewParamsProvider:Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineViewParamsProvider;

    return-void
.end method

.method private advanceFrame(J)J
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "frameTimeNanos"
        }
    .end annotation

    .line 191
    iget-object v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->frameScheduler:Lcom/google/ar/imp/view/FrameScheduler;

    invoke-virtual {v0}, Lcom/google/ar/imp/view/FrameScheduler;->checkFrameThread()V

    .line 193
    iget-object v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->viewParamsProvider:Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineViewParamsProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineViewParamsProvider;->getViewUpdateParams()Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewUpdateParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 194
    :goto_0
    iget-object v1, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->splitEngineApi:Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;

    .line 196
    iget-object v2, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->renderedFrameTimeNanos:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    move-wide v2, p1

    :goto_1
    const-wide/16 v8, 0x0

    if-eqz v0, :cond_2

    .line 198
    invoke-virtual {v0}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewUpdateParams;->getNativeHandle()J

    move-result-wide v4

    move-wide v6, v4

    goto :goto_2

    :cond_2
    move-wide v6, v8

    :goto_2
    move-wide v4, p1

    .line 195
    invoke-virtual/range {v1 .. v7}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->renderNextFrame(JJJ)J

    move-result-wide v1

    if-eqz v0, :cond_3

    .line 200
    invoke-virtual {v0}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewUpdateParams;->destroyNativeParams()V

    .line 202
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->renderedFrameTimeNanos:Ljava/lang/Long;

    cmp-long p1, v1, v8

    if-eqz p1, :cond_4

    .line 204
    iget-object p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->frameListener:Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$FrameListener;

    if-eqz p0, :cond_4

    .line 205
    invoke-interface {p0}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$FrameListener;->onPostFrame()V

    :cond_4
    return-wide v1
.end method

.method public static create(Landroid/content/Context;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineSetupParams;Landroid/os/IBinder;Lcom/android/extensions/xr/XrExtensions;)Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "setupParams",
            "binder",
            "xrExtensions"
        }
    .end annotation

    const/4 v0, 0x0

    .line 71
    invoke-static {p0, p1, v0, p2, p3}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->create(Landroid/content/Context;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineSetupParams;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineViewParamsProvider;Landroid/os/IBinder;Lcom/android/extensions/xr/XrExtensions;)Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;

    move-result-object p0

    return-object p0
.end method

.method public static create(Landroid/content/Context;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineSetupParams;Lcom/android/extensions/xr/XrExtensions;)Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "setupParams",
            "xrExtensions"
        }
    .end annotation

    const/4 v0, 0x0

    .line 63
    invoke-static {p0, p1, v0, v0, p2}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->create(Landroid/content/Context;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineSetupParams;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineViewParamsProvider;Landroid/os/IBinder;Lcom/android/extensions/xr/XrExtensions;)Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;

    move-result-object p0

    return-object p0
.end method

.method public static create(Landroid/content/Context;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineSetupParams;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineViewParamsProvider;Landroid/os/IBinder;Lcom/android/extensions/xr/XrExtensions;)Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "setupParams",
            "viewParamsProvider",
            "serviceBinder",
            "xrExtensions"
        }
    .end annotation

    .line 89
    new-instance v0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler$Factory;

    invoke-direct {v0}, Lcom/google/ar/imp/view/ChoreographerFrameScheduler$Factory;-><init>()V

    sget-object v1, Lcom/google/ar/imp/view/FrameScheduler$ThreadMode;->MAIN_DEFAULT:Lcom/google/ar/imp/view/FrameScheduler$ThreadMode;

    .line 90
    invoke-virtual {v0, v1}, Lcom/google/ar/imp/view/ChoreographerFrameScheduler$Factory;->create(Lcom/google/ar/imp/view/FrameScheduler$ThreadMode;)Lcom/google/ar/imp/view/FrameScheduler;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 95
    invoke-interface {p2}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineViewParamsProvider;->getScreenSize()Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ScreenSize;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v5, v1

    .line 97
    new-instance v1, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda5;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-object v6, v0

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v8}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda5;-><init>(Landroid/content/Context;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineSetupParams;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ScreenSize;Lcom/google/ar/imp/view/FrameScheduler;Landroid/os/IBinder;Lcom/android/extensions/xr/XrExtensions;)V

    .line 98
    invoke-virtual {v0, v1}, Lcom/google/ar/imp/view/FrameScheduler;->submitOnFrameThread(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 110
    :try_start_0
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    new-instance p1, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;

    invoke-direct {p1, p0, v0, p2}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;-><init>(Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;Lcom/google/ar/imp/view/FrameScheduler;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineViewParamsProvider;)V

    return-object p1

    :catch_0
    move-exception p0

    .line 112
    sget-object p1, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->TAG:Ljava/lang/String;

    const-string p2, "Failed to create ImpXrApi. Exception: "

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 113
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unable to initialize Impress API"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static create(Landroid/content/Context;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineSetupParams;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineViewParamsProvider;Lcom/android/extensions/xr/XrExtensions;)Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "setupParams",
            "viewParamsProvider",
            "xrExtensions"
        }
    .end annotation

    const/4 v0, 0x0

    .line 79
    invoke-static {p0, p1, p2, v0, p3}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->create(Landroid/content/Context;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineSetupParams;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineViewParamsProvider;Landroid/os/IBinder;Lcom/android/extensions/xr/XrExtensions;)Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$create$0(Landroid/content/Context;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineSetupParams;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ScreenSize;Lcom/google/ar/imp/view/FrameScheduler;Landroid/os/IBinder;Lcom/android/extensions/xr/XrExtensions;)Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 104
    invoke-virtual {p3}, Lcom/google/ar/imp/view/FrameScheduler;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    .line 100
    invoke-static/range {v0 .. v5}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->create(Landroid/content/Context;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineSetupParams;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ScreenSize;Ljava/util/concurrent/Executor;Landroid/os/IBinder;Lcom/android/extensions/xr/XrExtensions;)Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$destroy$0()Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 165
    iget-object p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->splitEngineApi:Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;

    invoke-virtual {p0}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->destroy()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic lambda$doFrame$0(J)V
    .locals 1

    .line 214
    iget-boolean v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->isActive:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 215
    iput-boolean v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->isActive:Z

    .line 216
    iget-object v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->splitEngineApi:Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;

    invoke-virtual {v0}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->onResume()V

    .line 218
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->advanceFrame(J)J

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 162
    iget-object v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->frameScheduler:Lcom/google/ar/imp/view/FrameScheduler;

    new-instance v1, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda0;-><init>(Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;)V

    .line 163
    invoke-virtual {v0, v1}, Lcom/google/ar/imp/view/FrameScheduler;->submitOnFrameThread(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    .line 171
    :try_start_0
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    iget-object p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->frameScheduler:Lcom/google/ar/imp/view/FrameScheduler;

    invoke-virtual {p0}, Lcom/google/ar/imp/view/FrameScheduler;->destroy()V

    return-void

    :catch_0
    move-exception p0

    .line 173
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to call splitEngineApi::destroy"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public doFrame(J)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "frameTimeNanos"
        }
    .end annotation

    .line 212
    iget-object v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->frameScheduler:Lcom/google/ar/imp/view/FrameScheduler;

    new-instance v1, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda6;-><init>(Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;J)V

    invoke-virtual {v0, v1}, Lcom/google/ar/imp/view/FrameScheduler;->runOnFrameThread(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public drainAllExecutorsForTest()V
    .locals 2

    .line 230
    iget-object v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->frameScheduler:Lcom/google/ar/imp/view/FrameScheduler;

    invoke-virtual {p0}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->getView()Lcom/google/ar/imp/view/View;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda2;-><init>(Lcom/google/ar/imp/view/View;)V

    invoke-virtual {v0, v1}, Lcom/google/ar/imp/view/FrameScheduler;->runOnFrameThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getBridge()Landroidx/xr/extensions/splitengine/SplitEngineBridge;
    .locals 0

    .line 136
    iget-object p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->splitEngineApi:Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;

    invoke-virtual {p0}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->getBridge()Landroidx/xr/extensions/splitengine/SplitEngineBridge;

    move-result-object p0

    return-object p0
.end method

.method public getFrameListener()Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$FrameListener;
    .locals 0

    .line 187
    iget-object p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->frameListener:Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$FrameListener;

    return-object p0
.end method

.method public getFrameScheduler()Lcom/google/ar/imp/view/FrameScheduler;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->frameScheduler:Lcom/google/ar/imp/view/FrameScheduler;

    return-object p0
.end method

.method public getPreviousFrameTimeNanos()Ljava/lang/Long;
    .locals 0

    .line 225
    iget-object p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->renderedFrameTimeNanos:Ljava/lang/Long;

    return-object p0
.end method

.method public getView()Lcom/google/ar/imp/view/View;
    .locals 0

    .line 132
    iget-object p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->splitEngineApi:Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;

    invoke-virtual {p0}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->getView()Lcom/google/ar/imp/view/View;

    move-result-object p0

    return-object p0
.end method

.method public setFrameListener(Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$FrameListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "frameListener"
        }
    .end annotation

    .line 181
    iput-object p1, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->frameListener:Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$FrameListener;

    return-void
.end method

.method public startFrameLoop()V
    .locals 3

    const/4 v0, 0x1

    .line 148
    iput-boolean v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->isActive:Z

    .line 149
    iget-object v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->frameScheduler:Lcom/google/ar/imp/view/FrameScheduler;

    iget-object v1, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->splitEngineApi:Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda3;

    invoke-direct {v2, v1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda3;-><init>(Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;)V

    invoke-virtual {v0, v2}, Lcom/google/ar/imp/view/FrameScheduler;->runOnFrameThread(Ljava/lang/Runnable;)V

    .line 150
    iget-object v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->frameScheduler:Lcom/google/ar/imp/view/FrameScheduler;

    new-instance v1, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda4;-><init>(Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;)V

    invoke-virtual {v0, v1}, Lcom/google/ar/imp/view/FrameScheduler;->startFrameLoop(Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;)V

    return-void
.end method

.method public stopFrameLoop()V
    .locals 2

    const/4 v0, 0x0

    .line 155
    iput-boolean v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->isActive:Z

    .line 156
    iget-object v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->frameScheduler:Lcom/google/ar/imp/view/FrameScheduler;

    invoke-virtual {v0}, Lcom/google/ar/imp/view/FrameScheduler;->stopFrameLoop()V

    .line 157
    iget-object v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->frameScheduler:Lcom/google/ar/imp/view/FrameScheduler;

    iget-object p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->splitEngineApi:Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda1;-><init>(Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;)V

    invoke-virtual {v0, v1}, Lcom/google/ar/imp/view/FrameScheduler;->runOnFrameThread(Ljava/lang/Runnable;)V

    return-void
.end method

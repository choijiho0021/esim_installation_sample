.class public Lcom/google/ar/imp/view/View;
.super Ljava/lang/Object;
.source "View.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ar/imp/view/View$CustomHostProvider;
    }
.end annotation


# static fields
.field public static final DEFAULT_LIBRARY_NAME:Ljava/lang/String; = "imp_view_jni"

.field private static final DEFAULT_VIEW_IDENTIFIER:Ljava/lang/String; = "default"

.field private static final TAG:Ljava/lang/String; = "View"


# instance fields
.field private context:Landroid/content/Context;

.field private final inputManager:Lcom/google/ar/imp/view/input/InputManager;

.field private previousSurfaceRotation:I

.field private renderedFrameTimeNanos:Ljava/lang/Long;

.field protected viewHostHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(JLandroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "viewHostHandle",
            "context",
            "nativeLibrary"
        }
    .end annotation

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x0

    .line 54
    iput-object p4, p0, Lcom/google/ar/imp/view/View;->renderedFrameTimeNanos:Ljava/lang/Long;

    const/4 p4, 0x0

    .line 57
    iput p4, p0, Lcom/google/ar/imp/view/View;->previousSurfaceRotation:I

    .line 60
    iput-wide p1, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    .line 61
    iput-object p3, p0, Lcom/google/ar/imp/view/View;->context:Landroid/content/Context;

    .line 62
    new-instance p3, Lcom/google/ar/imp/view/input/InputManager;

    invoke-direct {p3, p1, p2}, Lcom/google/ar/imp/view/input/InputManager;-><init>(J)V

    iput-object p3, p0, Lcom/google/ar/imp/view/View;->inputManager:Lcom/google/ar/imp/view/input/InputManager;

    return-void
.end method

.method public static createView(Ljava/lang/String;Landroid/content/Context;)Lcom/google/ar/imp/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "nativeLibrary",
            "context"
        }
    .end annotation

    const/4 v0, 0x0

    .line 66
    invoke-static {p0, v0, p1, v0}, Lcom/google/ar/imp/view/View;->createView(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/google/ar/imp/core/web/FragmentHost;)Lcom/google/ar/imp/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static createView(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/google/ar/imp/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "nativeLibrary",
            "identifier",
            "context"
        }
    .end annotation

    const/4 p1, 0x0

    .line 71
    invoke-static {p0, p1, p2, p1}, Lcom/google/ar/imp/view/View;->createView(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/google/ar/imp/core/web/FragmentHost;)Lcom/google/ar/imp/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static createView(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/google/ar/imp/core/web/FragmentHost;)Lcom/google/ar/imp/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "nativeLibrary",
            "identifier",
            "context",
            "host"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 85
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 86
    :cond_0
    const-string p0, "imp_view_jni"

    :cond_1
    if-eqz p1, :cond_2

    .line 88
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 89
    :cond_2
    const-string p1, "default"

    .line 92
    :cond_3
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    new-instance v0, Lcom/google/ar/imp/view/View;

    invoke-static {p2, p1, p3}, Lcom/google/ar/imp/view/View;->nCreateView(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p2, p0}, Lcom/google/ar/imp/view/View;-><init>(JLandroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception p1

    .line 94
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Could not load native library \""

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, "\""

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static createViewWithCustomHost(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/google/ar/imp/view/View$CustomHostProvider;)Lcom/google/ar/imp/view/View;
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
            "identifier",
            "context",
            "customHostProvider"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 121
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 122
    :cond_0
    const-string p0, "imp_view_jni"

    :cond_1
    if-eqz p1, :cond_2

    .line 124
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 125
    :cond_2
    const-string p1, "default"

    .line 128
    :cond_3
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    invoke-static {p2, p1}, Lcom/google/ar/imp/view/View;->nCreateViewWithoutHost(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v0

    .line 133
    new-instance p1, Lcom/google/ar/imp/view/View;

    invoke-interface {p3, v0, v1}, Lcom/google/ar/imp/view/View$CustomHostProvider;->createCustomHost(J)J

    move-result-wide v0

    invoke-direct {p1, v0, v1, p2, p0}, Lcom/google/ar/imp/view/View;-><init>(JLandroid/content/Context;Ljava/lang/String;)V

    return-object p1

    :catch_0
    move-exception p1

    .line 130
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Could not load native library \""

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, "\""

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static createViewWithPreloadedLibrary(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/google/ar/imp/core/web/FragmentHost;)Lcom/google/ar/imp/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "nativeLibraryName",
            "identifier",
            "context",
            "host"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 104
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 105
    :cond_0
    const-string p0, "imp_view_jni"

    :cond_1
    if-eqz p1, :cond_2

    .line 107
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 108
    :cond_2
    const-string p1, "default"

    .line 111
    :cond_3
    new-instance v0, Lcom/google/ar/imp/view/View;

    invoke-static {p2, p1, p3}, Lcom/google/ar/imp/view/View;->nCreateView(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p2, p0}, Lcom/google/ar/imp/view/View;-><init>(JLandroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method private static native nCaptureVsyncTime(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewHostHandle"
        }
    .end annotation
.end method

.method protected static native nCreateSwapChain(JLjava/lang/Object;J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "viewHostHandle",
            "surface",
            "flags"
        }
    .end annotation
.end method

.method protected static native nCreateView(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "identifier",
            "fragmentHost"
        }
    .end annotation
.end method

.method protected static native nCreateViewWithoutHost(Ljava/lang/Object;Ljava/lang/String;)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "identifier"
        }
    .end annotation
.end method

.method protected static native nDestroySwapChain(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewHostHandle"
        }
    .end annotation
.end method

.method protected static native nDestroyView(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewHostHandle"
        }
    .end annotation
.end method

.method private static native nDrainAllExecutorsForTest(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewHostHandle"
        }
    .end annotation
.end method

.method protected static native nFlushAndWait(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewHostHandle"
        }
    .end annotation
.end method

.method private static native nGetForegroundExecutor()J
.end method

.method protected static native nGetViewHandle(J)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewHostHandle"
        }
    .end annotation
.end method

.method protected static native nHasSwapChain(J)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewHostHandle"
        }
    .end annotation
.end method

.method protected static native nIsolatedPostRender(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewHostHandle"
        }
    .end annotation
.end method

.method protected static native nIsolatedPreRender(JJJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "viewHostHandle",
            "lastVsyncNanos",
            "nextVsyncNanos"
        }
    .end annotation
.end method

.method private static native nOnDrag(JFFFF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "viewHostHandle",
            "positionX",
            "positionY",
            "travelX",
            "travelY"
        }
    .end annotation
.end method

.method private static native nOnDragBegin(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewHostHandle"
        }
    .end annotation
.end method

.method private static native nOnDragEnd(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewHostHandle"
        }
    .end annotation
.end method

.method protected static native nOnPause(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewHostHandle"
        }
    .end annotation
.end method

.method protected static native nOnResume(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewHostHandle"
        }
    .end annotation
.end method

.method private static native nOnScroll(JFF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "viewHostHandle",
            "travelX",
            "travelY"
        }
    .end annotation
.end method

.method protected static native nRenderNextFrame(JJJ)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "viewHostHandle",
            "lastVsyncNanos",
            "nextVsyncNanos"
        }
    .end annotation
.end method

.method protected static native nResize(JIIFF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "viewHostHandle",
            "width",
            "height",
            "subpixelRatioX",
            "subpixelRatioY"
        }
    .end annotation
.end method

.method protected static native nSetDisplayRotation(JI)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "viewHostHandle",
            "rotationDegrees"
        }
    .end annotation
.end method

.method protected static native nSetLifeCycleCallback(JLjava/lang/Object;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "viewHostHandle",
            "callback"
        }
    .end annotation
.end method

.method private static native nSetScriptEndpoint(JLjava/lang/Object;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "viewHostHandle",
            "scriptEndpoint"
        }
    .end annotation
.end method

.method protected static native nSetup(JJJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "viewHostHandle",
            "platformHandle",
            "eglContext"
        }
    .end annotation
.end method

.method protected static native nSetupShared(JJJJJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "viewHostHandle",
            "engineHandle",
            "rendererHandle",
            "filamentViewHandle",
            "sceneHandle"
        }
    .end annotation
.end method

.method private static native nSetupSurfaceRenderer(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "viewHostHandle",
            "surface",
            "visibilityGroup",
            "cameraName"
        }
    .end annotation
.end method

.method private static native nStaticRenderForTest(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewHostHandle"
        }
    .end annotation
.end method

.method protected static native nSynchronizePendingFrames(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewHostHandle"
        }
    .end annotation
.end method


# virtual methods
.method public captureVsyncTime()V
    .locals 2

    .line 210
    iget-wide v0, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    invoke-static {v0, v1}, Lcom/google/ar/imp/view/View;->nCaptureVsyncTime(J)V

    return-void
.end method

.method clearViewHostHandle()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 324
    iput-wide v0, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    return-void
.end method

.method public createSwapChain(Ljava/lang/Object;J)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "surface",
            "flags"
        }
    .end annotation

    .line 144
    iget-wide v0, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/ar/imp/view/View;->nCreateSwapChain(JLjava/lang/Object;J)V

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 138
    iget-wide v0, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    invoke-static {v0, v1}, Lcom/google/ar/imp/view/View;->nDestroyView(J)V

    .line 139
    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->clearViewHostHandle()V

    const/4 v0, 0x0

    .line 140
    iput-object v0, p0, Lcom/google/ar/imp/view/View;->context:Landroid/content/Context;

    return-void
.end method

.method public destroySwapChain()V
    .locals 2

    .line 148
    iget-wide v0, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    invoke-static {v0, v1}, Lcom/google/ar/imp/view/View;->nDestroySwapChain(J)V

    return-void
.end method

.method public drainAllExecutorsForTest()V
    .locals 2

    .line 287
    iget-wide v0, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    invoke-static {v0, v1}, Lcom/google/ar/imp/view/View;->nDrainAllExecutorsForTest(J)V

    return-void
.end method

.method public flushAndWait()V
    .locals 2

    .line 196
    iget-wide v0, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    invoke-static {v0, v1}, Lcom/google/ar/imp/view/View;->nFlushAndWait(J)V

    return-void
.end method

.method public getForegroundExecutor()J
    .locals 2

    .line 299
    invoke-static {}, Lcom/google/ar/imp/view/View;->nGetForegroundExecutor()J

    move-result-wide v0

    return-wide v0
.end method

.method public getNativeHandle()J
    .locals 4

    .line 312
    iget-wide v0, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    return-wide v2

    .line 315
    :cond_0
    invoke-static {v0, v1}, Lcom/google/ar/imp/view/View;->nGetViewHandle(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getPreviousFrameTimeNanos()Ljava/lang/Long;
    .locals 0

    .line 205
    iget-object p0, p0, Lcom/google/ar/imp/view/View;->renderedFrameTimeNanos:Ljava/lang/Long;

    return-object p0
.end method

.method public getSurfaceRotation()I
    .locals 0

    .line 161
    iget p0, p0, Lcom/google/ar/imp/view/View;->previousSurfaceRotation:I

    return p0
.end method

.method public getViewHostHandle()J
    .locals 2

    .line 320
    iget-wide v0, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    return-wide v0
.end method

.method public hasSwapChain()Z
    .locals 2

    .line 152
    iget-wide v0, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    invoke-static {v0, v1}, Lcom/google/ar/imp/view/View;->nHasSwapChain(J)Z

    move-result p0

    return p0
.end method

.method public isolatedPostRender()V
    .locals 2

    .line 245
    iget-wide v0, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    invoke-static {v0, v1}, Lcom/google/ar/imp/view/View;->nIsolatedPostRender(J)V

    return-void
.end method

.method public isolatedPreRender(J)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "frameTimeNanos"
        }
    .end annotation

    .line 235
    iget-wide v0, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    .line 237
    iget-object v2, p0, Lcom/google/ar/imp/view/View;->renderedFrameTimeNanos:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    move-wide v4, p1

    .line 235
    invoke-static/range {v0 .. v5}, Lcom/google/ar/imp/view/View;->nIsolatedPreRender(JJJ)V

    .line 239
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/google/ar/imp/view/View;->renderedFrameTimeNanos:Ljava/lang/Long;

    return-void
.end method

.method public navigate(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    .line 328
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 329
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 330
    iget-object p0, p0, Lcom/google/ar/imp/view/View;->context:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onDrag(FFFF)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "positionX",
            "positionY",
            "travelX",
            "travelY"
        }
    .end annotation

    .line 265
    iget-wide v0, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/google/ar/imp/view/View;->nOnDrag(JFFFF)V

    return-void
.end method

.method public onDragBegin()V
    .locals 2

    .line 261
    iget-wide v0, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    invoke-static {v0, v1}, Lcom/google/ar/imp/view/View;->nOnDragBegin(J)V

    return-void
.end method

.method public onDragEnd()V
    .locals 2

    .line 269
    iget-wide v0, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    invoke-static {v0, v1}, Lcom/google/ar/imp/view/View;->nOnDragEnd(J)V

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 253
    iget-wide v0, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    invoke-static {v0, v1}, Lcom/google/ar/imp/view/View;->nOnPause(J)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 249
    iget-wide v0, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    invoke-static {v0, v1}, Lcom/google/ar/imp/view/View;->nOnResume(J)V

    return-void
.end method

.method public onScroll(FF)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "travelX",
            "travelY"
        }
    .end annotation

    .line 273
    iget-wide v0, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    invoke-static {v0, v1, p1, p2}, Lcom/google/ar/imp/view/View;->nOnScroll(JFF)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    .line 257
    iget-object p0, p0, Lcom/google/ar/imp/view/View;->inputManager:Lcom/google/ar/imp/view/input/InputManager;

    invoke-virtual {p0, p1}, Lcom/google/ar/imp/view/input/InputManager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public renderNextFrame(J)J
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "frameTimeNanos"
        }
    .end annotation

    .line 223
    iget-wide v0, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    .line 226
    iget-object v2, p0, Lcom/google/ar/imp/view/View;->renderedFrameTimeNanos:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    move-wide v4, p1

    .line 224
    invoke-static/range {v0 .. v5}, Lcom/google/ar/imp/view/View;->nRenderNextFrame(JJJ)J

    move-result-wide v0

    .line 228
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/google/ar/imp/view/View;->renderedFrameTimeNanos:Ljava/lang/Long;

    return-wide v0
.end method

.method public resize(IIFF)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "width",
            "height",
            "subpixelRatioX",
            "subpixelRatioY"
        }
    .end annotation

    .line 156
    iget-wide v0, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/google/ar/imp/view/View;->nResize(JIIFF)V

    return-void
.end method

.method public setLifeCycleCallback(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callback"
        }
    .end annotation

    .line 192
    iget-wide v0, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    invoke-static {v0, v1, p1}, Lcom/google/ar/imp/view/View;->nSetLifeCycleCallback(JLjava/lang/Object;)V

    return-void
.end method

.method public setScriptEndpoint(Lcom/google/ar/imp/core/scripting/ScriptEndpoint;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scriptEndpoint"
        }
    .end annotation

    .line 278
    iget-wide v0, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    invoke-static {v0, v1, p1}, Lcom/google/ar/imp/view/View;->nSetScriptEndpoint(JLjava/lang/Object;)V

    return-void
.end method

.method public setSurfaceRotation(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "surfaceRotation"
        }
    .end annotation

    .line 167
    iget v0, p0, Lcom/google/ar/imp/view/View;->previousSurfaceRotation:I

    if-ne v0, p1, :cond_0

    return-void

    .line 170
    :cond_0
    iput p1, p0, Lcom/google/ar/imp/view/View;->previousSurfaceRotation:I

    .line 172
    iget-wide v0, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    invoke-static {v0, v1, p1}, Lcom/google/ar/imp/view/View;->nSetDisplayRotation(JI)V

    return-void
.end method

.method public setup(J)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "eglContext"
        }
    .end annotation

    .line 180
    iget-wide v0, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    const-wide/16 v2, 0x0

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lcom/google/ar/imp/view/View;->nSetup(JJJ)V

    return-void
.end method

.method public setup(JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "platformHandle",
            "eglContext"
        }
    .end annotation

    .line 188
    iget-wide v0, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lcom/google/ar/imp/view/View;->nSetup(JJJ)V

    return-void
.end method

.method public setupSurfaceRenderer(Landroid/view/Surface;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "surface",
            "visibilityGroup"
        }
    .end annotation

    const/4 v0, 0x0

    .line 291
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/ar/imp/view/View;->setupSurfaceRenderer(Landroid/view/Surface;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setupSurfaceRenderer(Landroid/view/Surface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "surface",
            "visibilityGroup",
            "cameraName"
        }
    .end annotation

    .line 295
    iget-wide v0, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/ar/imp/view/View;->nSetupSurfaceRenderer(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public staticRenderForTest()V
    .locals 2

    .line 283
    iget-wide v0, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    invoke-static {v0, v1}, Lcom/google/ar/imp/view/View;->nStaticRenderForTest(J)V

    return-void
.end method

.method public synchronizePendingFrames()V
    .locals 2

    .line 200
    iget-wide v0, p0, Lcom/google/ar/imp/view/View;->viewHostHandle:J

    invoke-static {v0, v1}, Lcom/google/ar/imp/view/View;->nSynchronizePendingFrames(J)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 304
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getViewHostHandle()J

    move-result-wide v1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "@"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

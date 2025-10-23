.class public Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;
.super Ljava/lang/Object;
.source "SplitEngineSubspaceManager.java"


# static fields
.field private static final DEFAULT_LIBRARY_NAME:Ljava/lang/String; = "imp_view_split_engine_jni"

.field private static final TAG:Ljava/lang/String; = "SplitEngineSubspaceManager"

.field private static volatile libraryLoaded:Z = false


# instance fields
.field private final applicationSceneNode:Lcom/android/extensions/xr/node/Node;

.field private final applicationWindowLeashNode:Lcom/android/extensions/xr/node/Node;

.field private final frameScheduler:Lcom/google/ar/imp/view/FrameScheduler;

.field private splitEngineBridge:Landroidx/xr/extensions/splitengine/SplitEngineBridge;

.field private subspaceManagerNativeHandle:J

.field private final subspaceNodes:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/google/androidxr/splitengine/SubspaceNode;",
            ">;"
        }
    .end annotation
.end field

.field private view:Lcom/google/ar/imp/view/View;

.field private final xrExtensions:Lcom/android/extensions/xr/XrExtensions;


# direct methods
.method public static synthetic $r8$lambda$5K2gsKg0Fwh3JtU4OQ6kVcsbZi0(Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;Lcom/android/extensions/xr/node/InputEvent;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->lambda$forwardInputEvent$0(Lcom/android/extensions/xr/node/InputEvent;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$MaW-xpLuC7Aycc3ZfnFfGmKojC0(Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;ILcom/android/extensions/xr/node/NodeTransform;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->lambda$createSubspace$0(ILcom/android/extensions/xr/node/NodeTransform;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;Lcom/android/extensions/xr/XrExtensions;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "activity",
            "renderer",
            "xrExtensions"
        }
    .end annotation

    .line 198
    invoke-static {p3, p1}, Lcom/google/androidxr/splitengine/SceneLeashNodeFactory;->createSceneLeash(Lcom/android/extensions/xr/XrExtensions;Landroid/app/Activity;)Lcom/google/androidxr/splitengine/SceneLeashNodeFactory$SceneLeash;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;-><init>(Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;Lcom/android/extensions/xr/XrExtensions;Lcom/google/androidxr/splitengine/SceneLeashNodeFactory$SceneLeash;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;Lcom/android/extensions/xr/XrExtensions;Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "renderer",
            "xrExtensions",
            "applicationSceneNode",
            "applicationWindowLeashNode"
        }
    .end annotation

    .line 217
    const-string v5, "imp_view_split_engine_jni"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;-><init>(Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;Lcom/android/extensions/xr/XrExtensions;Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;Lcom/android/extensions/xr/XrExtensions;Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "renderer",
            "xrExtensions",
            "applicationSceneNode",
            "applicationWindowLeashNode",
            "nativeLibrary"
        }
    .end annotation

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->subspaceNodes:Ljava/util/HashMap;

    .line 231
    iput-object p2, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->xrExtensions:Lcom/android/extensions/xr/XrExtensions;

    .line 232
    iput-object p3, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->applicationSceneNode:Lcom/android/extensions/xr/node/Node;

    .line 233
    iput-object p4, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->applicationWindowLeashNode:Lcom/android/extensions/xr/node/Node;

    if-eqz p5, :cond_0

    .line 235
    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 236
    :cond_0
    const-string p5, "imp_view_split_engine_jni"

    .line 238
    :cond_1
    invoke-static {p5}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->loadLibrary(Ljava/lang/String;)V

    .line 240
    invoke-virtual {p1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->getView()Lcom/google/ar/imp/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->view:Lcom/google/ar/imp/view/View;

    .line 241
    invoke-virtual {p1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->getBridge()Landroidx/xr/extensions/splitengine/SplitEngineBridge;

    move-result-object p2

    iput-object p2, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->splitEngineBridge:Landroidx/xr/extensions/splitengine/SplitEngineBridge;

    .line 242
    invoke-virtual {p1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->getFrameScheduler()Lcom/google/ar/imp/view/FrameScheduler;

    move-result-object p1

    iput-object p1, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->frameScheduler:Lcom/google/ar/imp/view/FrameScheduler;

    .line 243
    iget-object p1, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->view:Lcom/google/ar/imp/view/View;

    invoke-virtual {p1}, Lcom/google/ar/imp/view/View;->getViewHostHandle()J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->nSetupNativeSubspaceManager(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->subspaceManagerNativeHandle:J

    return-void
.end method

.method private constructor <init>(Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;Lcom/android/extensions/xr/XrExtensions;Lcom/google/androidxr/splitengine/SceneLeashNodeFactory$SceneLeash;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "renderer",
            "xrExtensions",
            "sceneLeash"
        }
    .end annotation

    .line 206
    invoke-virtual {p3}, Lcom/google/androidxr/splitengine/SceneLeashNodeFactory$SceneLeash;->getSceneNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v3

    .line 207
    invoke-virtual {p3}, Lcom/google/androidxr/splitengine/SceneLeashNodeFactory$SceneLeash;->getWindowLeashNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v4

    const-string v5, "imp_view_split_engine_jni"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 203
    invoke-direct/range {v0 .. v5}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;-><init>(Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;Lcom/android/extensions/xr/XrExtensions;Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;Ljava/lang/String;)V

    return-void
.end method

.method private closePreviousSubscription(Lcom/google/androidxr/splitengine/SubspaceNode;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "subspaceNode"
        }
    .end annotation

    .line 272
    iget-object p0, p1, Lcom/google/androidxr/splitengine/SubspaceNode;->nodeTransformSubscription:Ljava/io/Closeable;

    if-eqz p0, :cond_0

    .line 274
    :try_start_0
    iget-object p0, p1, Lcom/google/androidxr/splitengine/SubspaceNode;->nodeTransformSubscription:Ljava/io/Closeable;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    const/4 p0, 0x0

    .line 275
    iput-object p0, p1, Lcom/google/androidxr/splitengine/SubspaceNode;->nodeTransformSubscription:Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 277
    :catch_0
    sget-object p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->TAG:Ljava/lang/String;

    iget p1, p1, Lcom/google/androidxr/splitengine/SubspaceNode;->subspaceId:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No subscription to close for subspace "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method private createSubspace(I)Lcom/google/androidxr/splitengine/SubspaceNode;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "subspaceId"
        }
    .end annotation

    .line 90
    sget-object v0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->TAG:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Creating Subspace with ID %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    iget-object v0, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->xrExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {v0}, Lcom/android/extensions/xr/XrExtensions;->createNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->xrExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {v1}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v1

    .line 94
    :try_start_0
    iget-object v2, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->xrExtensions:Lcom/android/extensions/xr/XrExtensions;

    iget-object v3, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->splitEngineBridge:Landroidx/xr/extensions/splitengine/SplitEngineBridge;

    .line 96
    invoke-static {v3}, Landroidx/xr/extensions/splitengine/SplitEngineTypeConverter;->toFramework(Landroidx/xr/extensions/splitengine/SplitEngineBridge;)Lcom/android/extensions/xr/splitengine/SplitEngineBridge;

    move-result-object v3

    .line 95
    invoke-virtual {v2, v3, p1}, Lcom/android/extensions/xr/XrExtensions;->createSubspace(Lcom/android/extensions/xr/splitengine/SplitEngineBridge;I)Lcom/android/extensions/xr/subspace/Subspace;

    move-result-object v2

    .line 97
    invoke-virtual {v1, v0, v2}, Lcom/android/extensions/xr/node/NodeTransaction;->setSubspace(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/subspace/Subspace;)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v2

    iget-object v3, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->applicationSceneNode:Lcom/android/extensions/xr/node/Node;

    invoke-virtual {v2, v0, v3}, Lcom/android/extensions/xr/node/NodeTransaction;->setParent(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 98
    invoke-virtual {v1}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    .line 99
    :cond_0
    new-instance v1, Lcom/google/androidxr/splitengine/SubspaceNode;

    invoke-direct {v1, p1, v0}, Lcom/google/androidxr/splitengine/SubspaceNode;-><init>(ILcom/android/extensions/xr/node/Node;)V

    .line 102
    invoke-virtual {v1}, Lcom/google/androidxr/splitengine/SubspaceNode;->getSubspaceNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v0

    new-instance v2, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;-><init>()V

    new-instance v3, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p1}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager$$ExternalSyntheticLambda0;-><init>(Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;I)V

    .line 103
    invoke-virtual {v0, v2, v3}, Lcom/android/extensions/xr/node/Node;->subscribeToTransform(Ljava/util/concurrent/Executor;Lcom/android/extensions/xr/function/Consumer;)Ljava/io/Closeable;

    move-result-object v0

    iput-object v0, v1, Lcom/google/androidxr/splitengine/SubspaceNode;->nodeTransformSubscription:Ljava/io/Closeable;

    .line 107
    iget-object p0, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->subspaceNodes:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_1

    .line 93
    :try_start_1
    invoke-virtual {v1}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method private createSubspace(ILjava/lang/String;)Lcom/google/androidxr/splitengine/SubspaceNode;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "subspaceId",
            "subspaceName"
        }
    .end annotation

    const/4 v0, 0x0

    .line 77
    invoke-direct {p0, p1, p2, v0}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->createSubspace(ILjava/lang/String;I)Lcom/google/androidxr/splitengine/SubspaceNode;

    move-result-object p0

    return-object p0
.end method

.method private createSubspace(ILjava/lang/String;I)Lcom/google/androidxr/splitengine/SubspaceNode;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "subspaceId",
            "subspaceName",
            "existingRootEntityId"
        }
    .end annotation

    .line 83
    invoke-direct {p0, p1}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->createSubspace(I)Lcom/google/androidxr/splitengine/SubspaceNode;

    move-result-object v0

    .line 84
    iget-wide v1, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->subspaceManagerNativeHandle:J

    invoke-static {v1, v2, p1, p3}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->nRegisterSubspace(JII)V

    .line 85
    iget-wide v1, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->subspaceManagerNativeHandle:J

    invoke-static {v1, v2, p1, p2}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->nCreateSubspace(JILjava/lang/String;)V

    return-object v0
.end method

.method private synthetic lambda$createSubspace$0(ILcom/android/extensions/xr/node/NodeTransform;)V
    .locals 0

    .line 106
    invoke-virtual {p2}, Lcom/android/extensions/xr/node/NodeTransform;->getTransform()Lcom/android/extensions/xr/node/Mat4f;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->updateSubspaceTransform(ILcom/android/extensions/xr/node/Mat4f;)V

    return-void
.end method

.method private synthetic lambda$forwardInputEvent$0(Lcom/android/extensions/xr/node/InputEvent;I)V
    .locals 4

    .line 117
    invoke-static {p1}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->createFromInputEvent(Lcom/android/extensions/xr/node/InputEvent;)Lcom/google/androidxr/splitengine/SplitEngineInputEvent;

    move-result-object p1

    .line 118
    iget-wide v0, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->subspaceManagerNativeHandle:J

    .line 119
    invoke-virtual {p1}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->getNativeHandle()J

    move-result-wide v2

    .line 118
    invoke-static {v0, v1, p2, v2, v3}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->nForwardInputEvent(JIJ)V

    .line 120
    invoke-virtual {p1}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->destroyNativeEvent()V

    return-void
.end method

.method protected static declared-synchronized loadLibrary(Ljava/lang/String;)V
    .locals 6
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

    const-class v2, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;

    monitor-enter v2

    .line 247
    :try_start_0
    sget-boolean v3, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->libraryLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_0

    .line 248
    monitor-exit v2

    return-void

    .line 252
    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v3

    .line 253
    new-instance v4, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v4, v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v4}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v4

    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 254
    sget-object v4, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 256
    :try_start_2
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 261
    :try_start_3
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 p0, 0x1

    .line 263
    sput-boolean p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->libraryLoaded:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 264
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 258
    :catch_0
    :try_start_4
    sget-object v1, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 261
    :try_start_5
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 259
    monitor-exit v2

    return-void

    .line 261
    :goto_0
    :try_start_6
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 262
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0
.end method

.method private static native nCreateSubspace(JILjava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "subspaceManagerHandle",
            "subspaceId",
            "subspaceName"
        }
    .end annotation
.end method

.method private static native nDestroySubspace(JI)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "subspaceManagerHandle",
            "subspaceId"
        }
    .end annotation
.end method

.method private static native nDestroySubspaceManager(JJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "subspaceManagerHandle",
            "viewHostHandle"
        }
    .end annotation
.end method

.method private static native nForwardInputEvent(JIJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "subspaceManagerHandle",
            "subspaceId",
            "inputEventHandle"
        }
    .end annotation
.end method

.method private static native nForwardSubspaceTransform(JI[F)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "subspaceManagerHandle",
            "subspaceId",
            "transform"
        }
    .end annotation
.end method

.method private static native nGetNextSubspaceId(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "subspaceManagerHandle"
        }
    .end annotation
.end method

.method private static native nRegisterSubspace(JII)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "subspaceManagerHandle",
            "subspaceId",
            "existingRootEntityId"
        }
    .end annotation
.end method

.method private static native nSetupNativeSubspaceManager(J)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewHandle"
        }
    .end annotation
.end method

.method private static native nUpdateSubspaceAnchor(JII)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "subspaceManagerHandle",
            "subspaceId",
            "anchorType"
        }
    .end annotation
.end method

.method private updateSubspaceTransform(ILcom/android/extensions/xr/node/Mat4f;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "subspaceId",
            "transform"
        }
    .end annotation

    .line 267
    iget-wide v0, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->subspaceManagerNativeHandle:J

    .line 268
    invoke-virtual {p2}, Lcom/android/extensions/xr/node/Mat4f;->getFlattenedMatrix()[F

    move-result-object p0

    .line 267
    invoke-static {v0, v1, p1, p0}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->nForwardSubspaceTransform(JI[F)V

    return-void
.end method


# virtual methods
.method public anchorSubspace(ILcom/google/androidxr/splitengine/SubspaceNode$Anchor;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "subspaceId",
            "anchor"
        }
    .end annotation

    .line 127
    iget-object v0, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->subspaceNodes:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/androidxr/splitengine/SubspaceNode;

    if-nez v0, :cond_0

    .line 129
    sget-object p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "No node found for subspace "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 133
    :cond_0
    invoke-virtual {p2}, Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;->ordinal()I

    move-result v1

    .line 134
    iget-wide v2, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->subspaceManagerNativeHandle:J

    invoke-static {v2, v3, p1, v1}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->nUpdateSubspaceAnchor(JII)V

    .line 135
    iput-object p2, v0, Lcom/google/androidxr/splitengine/SubspaceNode;->anchor:Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;

    return-void
.end method

.method public createSubspace(Ljava/lang/String;)Lcom/google/androidxr/splitengine/SubspaceNode;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "subspaceName"
        }
    .end annotation

    const/4 v0, 0x0

    .line 66
    invoke-virtual {p0, p1, v0}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->createSubspace(Ljava/lang/String;I)Lcom/google/androidxr/splitengine/SubspaceNode;

    move-result-object p0

    return-object p0
.end method

.method public createSubspace(Ljava/lang/String;I)Lcom/google/androidxr/splitengine/SubspaceNode;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "subspaceName",
            "existingRootEntityId"
        }
    .end annotation

    .line 70
    iget-wide v0, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->subspaceManagerNativeHandle:J

    invoke-static {v0, v1}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->nGetNextSubspaceId(J)I

    move-result v0

    .line 71
    invoke-direct {p0, v0, p1, p2}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->createSubspace(ILjava/lang/String;I)Lcom/google/androidxr/splitengine/SubspaceNode;

    move-result-object p0

    return-object p0
.end method

.method public deleteSubspace(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "subspaceId"
        }
    .end annotation

    .line 177
    iget-object v0, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->subspaceNodes:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/androidxr/splitengine/SubspaceNode;

    if-eqz v0, :cond_0

    .line 179
    iget-wide v1, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->subspaceManagerNativeHandle:J

    invoke-static {v1, v2, p1}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->nDestroySubspace(JI)V

    .line 180
    invoke-direct {p0, v0}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->closePreviousSubscription(Lcom/google/androidxr/splitengine/SubspaceNode;)V

    .line 182
    iget-object p0, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->subspaceNodes:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 184
    :cond_0
    sget-object p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No node found for subspace "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 4

    .line 190
    iget-object v0, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->subspaceNodes:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/androidxr/splitengine/SubspaceNode;

    .line 191
    iget v1, v1, Lcom/google/androidxr/splitengine/SubspaceNode;->subspaceId:I

    invoke-virtual {p0, v1}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->deleteSubspace(I)V

    goto :goto_0

    .line 193
    :cond_0
    iget-wide v0, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->subspaceManagerNativeHandle:J

    iget-object p0, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->view:Lcom/google/ar/imp/view/View;

    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getViewHostHandle()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->nDestroySubspaceManager(JJ)V

    return-void
.end method

.method public forwardInputEvent(Lcom/android/extensions/xr/node/InputEvent;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "event",
            "subspaceId"
        }
    .end annotation

    .line 113
    invoke-static {p1}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->isInputEventValidForSubspace(Lcom/android/extensions/xr/node/InputEvent;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 114
    iget-object v0, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->frameScheduler:Lcom/google/ar/imp/view/FrameScheduler;

    new-instance v1, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager$$ExternalSyntheticLambda1;-><init>(Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;Lcom/android/extensions/xr/node/InputEvent;I)V

    invoke-virtual {v0, v1}, Lcom/google/ar/imp/view/FrameScheduler;->runOnFrameThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public getSceneNode()Lcom/android/extensions/xr/node/Node;
    .locals 0

    .line 145
    iget-object p0, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->applicationSceneNode:Lcom/android/extensions/xr/node/Node;

    return-object p0
.end method

.method public getWindowLeashNode()Lcom/android/extensions/xr/node/Node;
    .locals 0

    .line 140
    iget-object p0, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->applicationWindowLeashNode:Lcom/android/extensions/xr/node/Node;

    return-object p0
.end method

.method public hideSubspace(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "subspaceId"
        }
    .end annotation

    .line 162
    iget-object v0, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->subspaceNodes:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/androidxr/splitengine/SubspaceNode;

    invoke-virtual {v0}, Lcom/google/androidxr/splitengine/SubspaceNode;->getSubspaceNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 164
    iget-object p0, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->xrExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {p0}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p0

    const/4 p1, 0x0

    .line 165
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lcom/android/extensions/xr/node/NodeTransaction;->setParent(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_2

    .line 166
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    goto :goto_1

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_0

    .line 164
    :try_start_1
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p1

    .line 168
    :cond_1
    sget-object p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No node found for subspace "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    return-void
.end method

.method public showSubspace(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "subspaceId"
        }
    .end annotation

    .line 150
    iget-object v0, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->subspaceNodes:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/androidxr/splitengine/SubspaceNode;

    invoke-virtual {v0}, Lcom/google/androidxr/splitengine/SubspaceNode;->getSubspaceNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 152
    iget-object p1, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->xrExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {p1}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p1

    .line 153
    :try_start_0
    iget-object p0, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->applicationSceneNode:Lcom/android/extensions/xr/node/Node;

    invoke-virtual {p1, v0, p0}, Lcom/android/extensions/xr/node/NodeTransaction;->setParent(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    .line 154
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    goto :goto_1

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_0

    .line 152
    :try_start_1
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p0

    .line 156
    :cond_1
    sget-object p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No node found for subspace "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    return-void
.end method

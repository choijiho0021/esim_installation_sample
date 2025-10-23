.class public final Lcom/google/androidxr/splitengine/SceneLeashNodeFactory;
.super Ljava/lang/Object;
.source "SceneLeashNodeFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/androidxr/splitengine/SceneLeashNodeFactory$SceneLeash;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createSceneLeash(Lcom/android/extensions/xr/XrExtensions;Landroid/app/Activity;)Lcom/google/androidxr/splitengine/SceneLeashNodeFactory$SceneLeash;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "xrExtensions",
            "activity"
        }
    .end annotation

    .line 57
    invoke-virtual {p0}, Lcom/android/extensions/xr/XrExtensions;->createNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v6

    .line 58
    invoke-virtual {p0}, Lcom/android/extensions/xr/XrExtensions;->createNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v7

    .line 59
    invoke-virtual {p0}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v0

    .line 60
    :try_start_0
    invoke-virtual {v0, v7, v6}, Lcom/android/extensions/xr/node/NodeTransaction;->setParent(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    .line 63
    :cond_0
    new-instance v4, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;-><init>()V

    new-instance v5, Lcom/google/androidxr/splitengine/SceneLeashNodeFactory$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lcom/google/androidxr/splitengine/SceneLeashNodeFactory$$ExternalSyntheticLambda0;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    move-object v3, v7

    invoke-virtual/range {v0 .. v5}, Lcom/android/extensions/xr/XrExtensions;->attachSpatialScene(Landroid/app/Activity;Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;Ljava/util/concurrent/Executor;Lcom/android/extensions/xr/function/Consumer;)V

    .line 65
    new-instance p0, Lcom/google/androidxr/splitengine/SceneLeashNodeFactory$SceneLeash;

    const/4 p1, 0x0

    invoke-direct {p0, v6, v7, p1}, Lcom/google/androidxr/splitengine/SceneLeashNodeFactory$SceneLeash;-><init>(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;Lcom/google/androidxr/splitengine/SceneLeashNodeFactory$SceneLeash-IA;)V

    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 59
    :try_start_1
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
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

.method static synthetic lambda$createSceneLeash$0(Lcom/android/extensions/xr/XrExtensionResult;)V
    .locals 0

    return-void
.end method

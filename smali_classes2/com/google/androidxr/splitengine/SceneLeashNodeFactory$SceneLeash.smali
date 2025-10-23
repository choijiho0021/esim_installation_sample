.class public Lcom/google/androidxr/splitengine/SceneLeashNodeFactory$SceneLeash;
.super Ljava/lang/Object;
.source "SceneLeashNodeFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/androidxr/splitengine/SceneLeashNodeFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SceneLeash"
.end annotation


# instance fields
.field public final sceneNode:Lcom/android/extensions/xr/node/Node;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final windowLeashNode:Lcom/android/extensions/xr/node/Node;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sceneNode",
            "windowLeashNode"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/google/androidxr/splitengine/SceneLeashNodeFactory$SceneLeash;->sceneNode:Lcom/android/extensions/xr/node/Node;

    .line 30
    iput-object p2, p0, Lcom/google/androidxr/splitengine/SceneLeashNodeFactory$SceneLeash;->windowLeashNode:Lcom/android/extensions/xr/node/Node;

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;Lcom/google/androidxr/splitengine/SceneLeashNodeFactory$SceneLeash-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/androidxr/splitengine/SceneLeashNodeFactory$SceneLeash;-><init>(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;)V

    return-void
.end method


# virtual methods
.method public getSceneNode()Lcom/android/extensions/xr/node/Node;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/google/androidxr/splitengine/SceneLeashNodeFactory$SceneLeash;->sceneNode:Lcom/android/extensions/xr/node/Node;

    return-object p0
.end method

.method public getWindowLeashNode()Lcom/android/extensions/xr/node/Node;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/google/androidxr/splitengine/SceneLeashNodeFactory$SceneLeash;->windowLeashNode:Lcom/android/extensions/xr/node/Node;

    return-object p0
.end method

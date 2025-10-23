.class Landroidx/xr/scenecore/impl/PanelShadowRenderer;
.super Ljava/lang/Object;
.source "PanelShadowRenderer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/impl/PanelShadowRenderer$PanelShadowView;
    }
.end annotation


# static fields
.field private static final CORNER_RADIUS:F = 20.0f

.field private static final HALF_STROKE_WIDTH:F = 10.0f

.field private static final PANEL_BORDER_ADDED_MARGIN:F = 50.0f

.field private static final STROKE_WIDTH:F = 20.0f


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private final mActivitySpaceImpl:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

.field private final mExtensions:Lcom/android/extensions/xr/XrExtensions;

.field private final mHandler:Landroid/os/Handler;

.field private mIsVisible:Z

.field mPanelShadowNode:Lcom/android/extensions/xr/node/Node;

.field private final mPerceptionSpaceActivityPose:Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;

.field private mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;


# direct methods
.method constructor <init>(Landroidx/xr/scenecore/impl/ActivitySpaceImpl;Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;Landroid/app/Activity;Lcom/android/extensions/xr/XrExtensions;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mActivitySpaceImpl:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    .line 90
    iput-object p2, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mPerceptionSpaceActivityPose:Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;

    .line 91
    iput-object p4, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    .line 92
    iput-object p3, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mActivity:Landroid/app/Activity;

    .line 93
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private createPanelShadow(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Pose;Landroidx/xr/scenecore/impl/PanelEntityImpl;)V
    .locals 6

    .line 151
    new-instance v2, Landroidx/xr/scenecore/impl/PanelShadowRenderer$PanelShadowView;

    iget-object v0, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mActivity:Landroid/app/Activity;

    invoke-direct {v2, v0}, Landroidx/xr/scenecore/impl/PanelShadowRenderer$PanelShadowView;-><init>(Landroid/content/Context;)V

    .line 154
    invoke-virtual {p3}, Landroidx/xr/scenecore/impl/PanelEntityImpl;->getWorldSpaceScale()Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    .line 156
    invoke-virtual {p3}, Landroidx/xr/scenecore/impl/PanelEntityImpl;->getSizeInPixels()Landroidx/xr/runtime/internal/PixelDimensions;

    move-result-object v1

    iget v1, v1, Landroidx/xr/runtime/internal/PixelDimensions;->width:I

    int-to-float v1, v1

    .line 157
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v3

    mul-float/2addr v1, v3

    iget-object v3, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mActivitySpaceImpl:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    .line 158
    invoke-virtual {v3}, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->getWorldSpaceScale()Landroidx/xr/runtime/math/Vector3;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v3

    div-float/2addr v1, v3

    const/high16 v3, 0x42480000    # 50.0f

    add-float v4, v1, v3

    .line 161
    invoke-virtual {p3}, Landroidx/xr/scenecore/impl/PanelEntityImpl;->getSizeInPixels()Landroidx/xr/runtime/internal/PixelDimensions;

    move-result-object p3

    iget p3, p3, Landroidx/xr/runtime/internal/PixelDimensions;->height:I

    int-to-float p3, p3

    .line 162
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v0

    mul-float/2addr p3, v0

    iget-object v0, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mActivitySpaceImpl:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    .line 163
    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->getWorldSpaceScale()Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v0

    div-float/2addr p3, v0

    add-float/2addr p3, v3

    .line 167
    invoke-direct {p0, p1, p2}, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->getUpdatedPanelPoseInActivitySpace(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object v5

    .line 169
    iget-object p1, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {p1}, Lcom/android/extensions/xr/XrExtensions;->createNode()Lcom/android/extensions/xr/node/Node;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mPanelShadowNode:Lcom/android/extensions/xr/node/Node;

    .line 173
    iget-object p1, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mHandler:Landroid/os/Handler;

    new-instance p2, Landroidx/xr/scenecore/impl/PanelShadowRenderer$$ExternalSyntheticLambda1;

    move-object v0, p2

    move-object v1, p0

    move v3, v4

    move v4, p3

    invoke-direct/range {v0 .. v5}, Landroidx/xr/scenecore/impl/PanelShadowRenderer$$ExternalSyntheticLambda1;-><init>(Landroidx/xr/scenecore/impl/PanelShadowRenderer;Landroid/view/View;FFLandroidx/xr/runtime/math/Pose;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    .line 205
    iput-boolean p1, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mIsVisible:Z

    return-void
.end method

.method private getUpdatedPanelPoseInActivitySpace(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;
    .locals 6

    .line 210
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Pose;->getInverse()Landroidx/xr/runtime/math/Pose;

    move-result-object v0

    .line 211
    invoke-virtual {v0, p1}, Landroidx/xr/runtime/math/Pose;->compose(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object v1

    .line 212
    new-instance v2, Landroidx/xr/runtime/math/Pose;

    new-instance v3, Landroidx/xr/runtime/math/Vector3;

    .line 215
    invoke-virtual {v1}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v4

    .line 217
    invoke-virtual {v1}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v1

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v1}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    .line 219
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object v0

    .line 222
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p1

    .line 223
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object v1

    .line 221
    invoke-static {p1, v1}, Landroidx/xr/scenecore/impl/PlaneUtils;->rotateEntityToPlane(Landroidx/xr/runtime/math/Quaternion;Landroidx/xr/runtime/math/Quaternion;)Landroidx/xr/runtime/math/Quaternion;

    move-result-object p1

    .line 220
    invoke-virtual {v0, p1}, Landroidx/xr/runtime/math/Quaternion;->times(Landroidx/xr/runtime/math/Quaternion;)Landroidx/xr/runtime/math/Quaternion;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;)V

    .line 224
    invoke-virtual {p2, v2}, Landroidx/xr/runtime/math/Pose;->compose(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p1

    .line 225
    iget-object p2, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mPerceptionSpaceActivityPose:Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;

    iget-object p0, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mActivitySpaceImpl:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    invoke-virtual {p2, p1, p0}, Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;->transformPoseTo(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/ActivityPose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method destroy()V
    .locals 3

    .line 138
    iget-object v0, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    if-eqz v0, :cond_0

    .line 139
    iget-object v0, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mHandler:Landroid/os/Handler;

    new-instance v1, Landroidx/xr/scenecore/impl/PanelShadowRenderer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Landroidx/xr/scenecore/impl/PanelShadowRenderer$$ExternalSyntheticLambda0;-><init>(Landroidx/xr/scenecore/impl/PanelShadowRenderer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 141
    :cond_0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mPanelShadowNode:Lcom/android/extensions/xr/node/Node;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 142
    iget-object v0, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {v0}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v0

    .line 143
    :try_start_0
    iget-object v2, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mPanelShadowNode:Lcom/android/extensions/xr/node/Node;

    invoke-virtual {v0, v2, v1}, Lcom/android/extensions/xr/node/NodeTransaction;->setParent(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    .line 144
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    goto :goto_1

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 142
    :try_start_1
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0

    .line 146
    :cond_2
    :goto_1
    iput-object v1, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mPanelShadowNode:Lcom/android/extensions/xr/node/Node;

    return-void
.end method

.method hidePlane()V
    .locals 3

    .line 128
    iget-boolean v0, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mIsVisible:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mPanelShadowNode:Lcom/android/extensions/xr/node/Node;

    if-nez v0, :cond_0

    goto :goto_1

    .line 131
    :cond_0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {v0}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v0

    .line 132
    :try_start_0
    iget-object v1, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mPanelShadowNode:Lcom/android/extensions/xr/node/Node;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/android/extensions/xr/node/NodeTransaction;->setVisibility(Lcom/android/extensions/xr/node/Node;Z)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 133
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    .line 134
    :cond_1
    iput-boolean v2, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mIsVisible:Z

    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    .line 131
    :try_start_1
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method synthetic lambda$createPanelShadow$1$androidx-xr-scenecore-impl-PanelShadowRenderer(Landroid/view/View;FFLandroidx/xr/runtime/math/Pose;)V
    .locals 10

    .line 175
    new-instance v0, Landroid/view/SurfaceControlViewHost;

    iget-object v1, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mActivity:Landroid/app/Activity;

    .line 178
    invoke-virtual {v1}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Display;

    new-instance v3, Landroid/os/Binder;

    invoke-direct {v3}, Landroid/os/Binder;-><init>()V

    invoke-direct {v0, v1, v2, v3}, Landroid/view/SurfaceControlViewHost;-><init>(Landroid/content/Context;Landroid/view/Display;Landroid/os/IBinder;)V

    iput-object v0, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    float-to-int p2, p2

    float-to-int p3, p3

    .line 180
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/SurfaceControlViewHost;->setView(Landroid/view/View;II)V

    .line 181
    iget-object p1, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    .line 182
    invoke-virtual {p1}, Landroid/view/SurfaceControlViewHost;->getSurfacePackage()Landroid/view/SurfaceControlViewHost$SurfacePackage;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceControlViewHost$SurfacePackage;

    .line 183
    iget-object v0, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {v0}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v0

    .line 184
    :try_start_0
    iget-object v1, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mPanelShadowNode:Lcom/android/extensions/xr/node/Node;

    const-string v2, "PanelRenderer"

    .line 185
    invoke-virtual {v0, v1, v2}, Lcom/android/extensions/xr/node/NodeTransaction;->setName(Lcom/android/extensions/xr/node/Node;Ljava/lang/String;)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v1

    iget-object v2, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mPanelShadowNode:Lcom/android/extensions/xr/node/Node;

    .line 186
    invoke-virtual {v1, v2, p1}, Lcom/android/extensions/xr/node/NodeTransaction;->setSurfacePackage(Lcom/android/extensions/xr/node/Node;Landroid/view/SurfaceControlViewHost$SurfacePackage;)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v1

    .line 187
    invoke-virtual {v1, p1, p2, p3}, Lcom/android/extensions/xr/node/NodeTransaction;->setWindowBounds(Landroid/view/SurfaceControlViewHost$SurfacePackage;II)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p2

    iget-object p3, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mPanelShadowNode:Lcom/android/extensions/xr/node/Node;

    const/4 v1, 0x1

    .line 188
    invoke-virtual {p2, p3, v1}, Lcom/android/extensions/xr/node/NodeTransaction;->setVisibility(Lcom/android/extensions/xr/node/Node;Z)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p2

    iget-object p3, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mPanelShadowNode:Lcom/android/extensions/xr/node/Node;

    .line 191
    invoke-virtual {p4}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v1

    .line 192
    invoke-virtual {p4}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v2

    .line 193
    invoke-virtual {p4}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v3

    .line 189
    invoke-virtual {p2, p3, v1, v2, v3}, Lcom/android/extensions/xr/node/NodeTransaction;->setPosition(Lcom/android/extensions/xr/node/Node;FFF)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v4

    iget-object v5, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mPanelShadowNode:Lcom/android/extensions/xr/node/Node;

    .line 196
    invoke-virtual {p4}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v6

    .line 197
    invoke-virtual {p4}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v7

    .line 198
    invoke-virtual {p4}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v8

    .line 199
    invoke-virtual {p4}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result v9

    .line 194
    invoke-virtual/range {v4 .. v9}, Lcom/android/extensions/xr/node/NodeTransaction;->setOrientation(Lcom/android/extensions/xr/node/Node;FFFF)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p2

    iget-object p3, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mPanelShadowNode:Lcom/android/extensions/xr/node/Node;

    iget-object p0, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mActivitySpaceImpl:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    .line 200
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->getNode()Lcom/android/extensions/xr/node/Node;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Lcom/android/extensions/xr/node/NodeTransaction;->setParent(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p0

    .line 201
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 202
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    .line 203
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceControlViewHost$SurfacePackage;->release()V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 183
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

.method synthetic lambda$destroy$0$androidx-xr-scenecore-impl-PanelShadowRenderer()V
    .locals 0

    .line 139
    iget-object p0, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    invoke-virtual {p0}, Landroid/view/SurfaceControlViewHost;->release()V

    return-void
.end method

.method updatePanelPose(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Pose;Landroidx/xr/scenecore/impl/PanelEntityImpl;)V
    .locals 9

    .line 99
    iget-object v0, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mPanelShadowNode:Lcom/android/extensions/xr/node/Node;

    if-nez v0, :cond_0

    .line 100
    invoke-direct {p0, p1, p2, p3}, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->createPanelShadow(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Pose;Landroidx/xr/scenecore/impl/PanelEntityImpl;)V

    return-void

    .line 105
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->getUpdatedPanelPoseInActivitySpace(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p1

    .line 106
    iget-object p2, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {p2}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p2

    .line 107
    :try_start_0
    iget-boolean p3, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mIsVisible:Z

    if-nez p3, :cond_1

    .line 108
    iget-object p3, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mPanelShadowNode:Lcom/android/extensions/xr/node/Node;

    const/4 v0, 0x1

    invoke-virtual {p2, p3, v0}, Lcom/android/extensions/xr/node/NodeTransaction;->setVisibility(Lcom/android/extensions/xr/node/Node;Z)Lcom/android/extensions/xr/node/NodeTransaction;

    .line 109
    iput-boolean v0, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mIsVisible:Z

    .line 111
    :cond_1
    iget-object p3, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mPanelShadowNode:Lcom/android/extensions/xr/node/Node;

    .line 114
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v0

    .line 115
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v1

    .line 116
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v2

    .line 112
    invoke-virtual {p2, p3, v0, v1, v2}, Lcom/android/extensions/xr/node/NodeTransaction;->setPosition(Lcom/android/extensions/xr/node/Node;FFF)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v3

    iget-object v4, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->mPanelShadowNode:Lcom/android/extensions/xr/node/Node;

    .line 119
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v5

    .line 120
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v6

    .line 121
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v7

    .line 122
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result v8

    .line 117
    invoke-virtual/range {v3 .. v8}, Lcom/android/extensions/xr/node/NodeTransaction;->setOrientation(Lcom/android/extensions/xr/node/Node;FFFF)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p0

    .line 123
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_2

    .line 124
    invoke-virtual {p2}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_3

    .line 106
    :try_start_1
    invoke-virtual {p2}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    throw p0
.end method

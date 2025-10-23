.class Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$1;
.super Landroidx/xr/scenecore/impl/AndroidXrEntity;
.source "JxrPlatformAdapterAxr.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->createEntity(Landroidx/xr/runtime/math/Pose;Ljava/lang/String;Landroidx/xr/runtime/internal/Entity;)Landroidx/xr/runtime/internal/Entity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;


# direct methods
.method constructor <init>(Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 1248
    iput-object p1, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$1;->this$0:Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;

    invoke-direct {p0, p2, p3, p4, p5}, Landroidx/xr/scenecore/impl/AndroidXrEntity;-><init>(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-void
.end method

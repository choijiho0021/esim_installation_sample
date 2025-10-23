.class public final Landroidx/xr/scenecore/SpatialUser$Companion;
.super Ljava/lang/Object;
.source "SpatialUser.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/SpatialUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Landroidx/xr/scenecore/SpatialUser$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Landroidx/xr/scenecore/SpatialUser;",
        "lifecycleManager",
        "Landroidx/xr/runtime/internal/LifecycleManager;",
        "runtime",
        "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
        "create$scenecore_release",
        "scenecore_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/xr/scenecore/SpatialUser$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create$scenecore_release(Landroidx/xr/runtime/internal/LifecycleManager;Landroidx/xr/runtime/internal/JxrPlatformAdapter;)Landroidx/xr/scenecore/SpatialUser;
    .locals 0

    const-string p0, "lifecycleManager"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "runtime"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    new-instance p0, Landroidx/xr/scenecore/SpatialUser;

    invoke-direct {p0, p1, p2}, Landroidx/xr/scenecore/SpatialUser;-><init>(Landroidx/xr/runtime/internal/LifecycleManager;Landroidx/xr/runtime/internal/JxrPlatformAdapter;)V

    return-object p0
.end method

.class public final Landroidx/xr/scenecore/impl/JxrPlatformAdapterFactoryAxr;
.super Ljava/lang/Object;
.source "JxrPlatformAdapterFactoryAxr.kt"

# interfaces
.implements Landroidx/xr/runtime/internal/JxrPlatformAdapterFactory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Landroidx/xr/scenecore/impl/JxrPlatformAdapterFactoryAxr;",
        "Landroidx/xr/runtime/internal/JxrPlatformAdapterFactory;",
        "<init>",
        "()V",
        "requirements",
        "",
        "Landroidx/xr/runtime/internal/Feature;",
        "getRequirements",
        "()Ljava/util/Set;",
        "createPlatformAdapter",
        "Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;",
        "activity",
        "Landroid/app/Activity;",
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


# instance fields
.field private final requirements:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/xr/runtime/internal/Feature;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 30
    new-array v0, v0, [Landroidx/xr/runtime/internal/Feature;

    const/4 v1, 0x0

    sget-object v2, Landroidx/xr/runtime/internal/Feature;->FullStack:Landroidx/xr/runtime/internal/Feature;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Landroidx/xr/runtime/internal/Feature;->OpenXr:Landroidx/xr/runtime/internal/Feature;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Landroidx/xr/runtime/internal/Feature;->Spatial:Landroidx/xr/runtime/internal/Feature;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterFactoryAxr;->requirements:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public bridge synthetic createPlatformAdapter(Landroid/app/Activity;)Landroidx/xr/runtime/internal/JxrPlatformAdapter;
    .locals 0

    .line 27
    invoke-virtual {p0, p1}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterFactoryAxr;->createPlatformAdapter(Landroid/app/Activity;)Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    return-object p0
.end method

.method public createPlatformAdapter(Landroid/app/Activity;)Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    new-instance p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterFactoryAxr$createPlatformAdapter$1;

    invoke-direct {p0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterFactoryAxr$createPlatformAdapter$1;-><init>()V

    check-cast p0, Ljava/util/concurrent/ThreadFactory;

    .line 35
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    .line 33
    invoke-static {p1, p0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->create(Landroid/app/Activity;Ljava/util/concurrent/ScheduledExecutorService;)Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;

    move-result-object p0

    const-string p1, "create(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getRequirements()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/xr/runtime/internal/Feature;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterFactoryAxr;->requirements:Ljava/util/Set;

    return-object p0
.end method

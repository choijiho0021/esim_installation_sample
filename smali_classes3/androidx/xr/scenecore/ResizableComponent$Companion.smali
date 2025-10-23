.class public final Landroidx/xr/scenecore/ResizableComponent$Companion;
.super Ljava/lang/Object;
.source "ResizableComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/ResizableComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u0008\u0011J$\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0005H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Landroidx/xr/scenecore/ResizableComponent$Companion;",
        "",
        "<init>",
        "()V",
        "kDimensionsOneMeter",
        "Landroidx/xr/scenecore/Dimensions;",
        "kMinimumSize",
        "getKMinimumSize$scenecore_release",
        "()Landroidx/xr/scenecore/Dimensions;",
        "kMaximumSize",
        "getKMaximumSize$scenecore_release",
        "create",
        "Landroidx/xr/scenecore/ResizableComponent;",
        "platformAdapter",
        "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
        "minimumSize",
        "maximumSize",
        "create$scenecore_release",
        "session",
        "Landroidx/xr/runtime/Session;",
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

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/xr/scenecore/ResizableComponent$Companion;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Landroidx/xr/scenecore/ResizableComponent$Companion;Landroidx/xr/runtime/Session;Landroidx/xr/scenecore/Dimensions;Landroidx/xr/scenecore/Dimensions;ILjava/lang/Object;)Landroidx/xr/scenecore/ResizableComponent;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 268
    sget-object p2, Landroidx/xr/scenecore/ResizableComponent;->Companion:Landroidx/xr/scenecore/ResizableComponent$Companion;

    invoke-virtual {p2}, Landroidx/xr/scenecore/ResizableComponent$Companion;->getKMinimumSize$scenecore_release()Landroidx/xr/scenecore/Dimensions;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 269
    sget-object p3, Landroidx/xr/scenecore/ResizableComponent;->Companion:Landroidx/xr/scenecore/ResizableComponent$Companion;

    invoke-virtual {p3}, Landroidx/xr/scenecore/ResizableComponent$Companion;->getKMaximumSize$scenecore_release()Landroidx/xr/scenecore/Dimensions;

    move-result-object p3

    .line 264
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/xr/scenecore/ResizableComponent$Companion;->create(Landroidx/xr/runtime/Session;Landroidx/xr/scenecore/Dimensions;Landroidx/xr/scenecore/Dimensions;)Landroidx/xr/scenecore/ResizableComponent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$scenecore_release$default(Landroidx/xr/scenecore/ResizableComponent$Companion;Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/Dimensions;Landroidx/xr/scenecore/Dimensions;ILjava/lang/Object;)Landroidx/xr/scenecore/ResizableComponent;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 240
    invoke-virtual {p0}, Landroidx/xr/scenecore/ResizableComponent$Companion;->getKMinimumSize$scenecore_release()Landroidx/xr/scenecore/Dimensions;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 241
    invoke-virtual {p0}, Landroidx/xr/scenecore/ResizableComponent$Companion;->getKMaximumSize$scenecore_release()Landroidx/xr/scenecore/Dimensions;

    move-result-object p3

    .line 238
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/xr/scenecore/ResizableComponent$Companion;->create$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/Dimensions;Landroidx/xr/scenecore/Dimensions;)Landroidx/xr/scenecore/ResizableComponent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Landroidx/xr/runtime/Session;)Landroidx/xr/scenecore/ResizableComponent;
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Landroidx/xr/scenecore/ResizableComponent$Companion;->create$default(Landroidx/xr/scenecore/ResizableComponent$Companion;Landroidx/xr/runtime/Session;Landroidx/xr/scenecore/Dimensions;Landroidx/xr/scenecore/Dimensions;ILjava/lang/Object;)Landroidx/xr/scenecore/ResizableComponent;

    move-result-object p0

    return-object p0
.end method

.method public final create(Landroidx/xr/runtime/Session;Landroidx/xr/scenecore/Dimensions;)Landroidx/xr/scenecore/ResizableComponent;
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minimumSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Landroidx/xr/scenecore/ResizableComponent$Companion;->create$default(Landroidx/xr/scenecore/ResizableComponent$Companion;Landroidx/xr/runtime/Session;Landroidx/xr/scenecore/Dimensions;Landroidx/xr/scenecore/Dimensions;ILjava/lang/Object;)Landroidx/xr/scenecore/ResizableComponent;

    move-result-object p0

    return-object p0
.end method

.method public final create(Landroidx/xr/runtime/Session;Landroidx/xr/scenecore/Dimensions;Landroidx/xr/scenecore/Dimensions;)Landroidx/xr/scenecore/ResizableComponent;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "session"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "minimumSize"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "maximumSize"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    sget-object p0, Landroidx/xr/scenecore/ResizableComponent;->Companion:Landroidx/xr/scenecore/ResizableComponent$Companion;

    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Landroidx/xr/scenecore/ResizableComponent$Companion;->create$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/Dimensions;Landroidx/xr/scenecore/Dimensions;)Landroidx/xr/scenecore/ResizableComponent;

    move-result-object p0

    return-object p0
.end method

.method public final create$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/Dimensions;Landroidx/xr/scenecore/Dimensions;)Landroidx/xr/scenecore/ResizableComponent;
    .locals 1

    const-string p0, "platformAdapter"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "minimumSize"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "maximumSize"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    new-instance p0, Landroidx/xr/scenecore/ResizableComponent;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/xr/scenecore/ResizableComponent;-><init>(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/Dimensions;Landroidx/xr/scenecore/Dimensions;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final getKMaximumSize$scenecore_release()Landroidx/xr/scenecore/Dimensions;
    .locals 0

    .line 235
    invoke-static {}, Landroidx/xr/scenecore/ResizableComponent;->access$getKMaximumSize$cp()Landroidx/xr/scenecore/Dimensions;

    move-result-object p0

    return-object p0
.end method

.method public final getKMinimumSize$scenecore_release()Landroidx/xr/scenecore/Dimensions;
    .locals 0

    .line 234
    invoke-static {}, Landroidx/xr/scenecore/ResizableComponent;->access$getKMinimumSize$cp()Landroidx/xr/scenecore/Dimensions;

    move-result-object p0

    return-object p0
.end method

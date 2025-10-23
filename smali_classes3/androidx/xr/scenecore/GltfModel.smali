.class public final Landroidx/xr/scenecore/GltfModel;
.super Ljava/lang/Object;
.source "Model.kt"

# interfaces
.implements Landroidx/xr/scenecore/Model;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/GltfModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0013\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0096\u0002J\u0008\u0010\u000c\u001a\u00020\rH\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/xr/scenecore/GltfModel;",
        "Landroidx/xr/scenecore/Model;",
        "model",
        "Landroidx/xr/runtime/internal/GltfModelResource;",
        "<init>",
        "(Landroidx/xr/runtime/internal/GltfModelResource;)V",
        "getModel$scenecore_release",
        "()Landroidx/xr/runtime/internal/GltfModelResource;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Landroidx/xr/scenecore/GltfModel$Companion;


# instance fields
.field private final model:Landroidx/xr/runtime/internal/GltfModelResource;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/GltfModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/GltfModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/GltfModel;->Companion:Landroidx/xr/scenecore/GltfModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/internal/GltfModelResource;)V
    .locals 1

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/GltfModel;->model:Landroidx/xr/runtime/internal/GltfModelResource;

    return-void
.end method

.method public static final create(Landroidx/xr/runtime/Session;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/Session;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/scenecore/GltfModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/GltfModel;->Companion:Landroidx/xr/scenecore/GltfModel$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/scenecore/GltfModel$Companion;->create(Landroidx/xr/runtime/Session;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroidx/xr/runtime/Session;[BLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/Session;",
            "[B",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/scenecore/GltfModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/GltfModel;->Companion:Landroidx/xr/scenecore/GltfModel$Companion;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/xr/scenecore/GltfModel$Companion;->create(Landroidx/xr/runtime/Session;[BLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 133
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 135
    :cond_2
    const-string v1, "null cannot be cast to non-null type androidx.xr.scenecore.GltfModel"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/xr/scenecore/GltfModel;

    .line 138
    iget-object p0, p0, Landroidx/xr/scenecore/GltfModel;->model:Landroidx/xr/runtime/internal/GltfModelResource;

    iget-object p1, p1, Landroidx/xr/scenecore/GltfModel;->model:Landroidx/xr/runtime/internal/GltfModelResource;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getModel$scenecore_release()Landroidx/xr/runtime/internal/GltfModelResource;
    .locals 0

    .line 39
    iget-object p0, p0, Landroidx/xr/scenecore/GltfModel;->model:Landroidx/xr/runtime/internal/GltfModelResource;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 144
    iget-object p0, p0, Landroidx/xr/scenecore/GltfModel;->model:Landroidx/xr/runtime/internal/GltfModelResource;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

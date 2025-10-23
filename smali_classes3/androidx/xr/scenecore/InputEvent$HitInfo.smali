.class public final Landroidx/xr/scenecore/InputEvent$HitInfo;
.super Ljava/lang/Object;
.source "InputEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/InputEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HitInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0015"
    }
    d2 = {
        "Landroidx/xr/scenecore/InputEvent$HitInfo;",
        "",
        "inputEntity",
        "Landroidx/xr/scenecore/Entity;",
        "hitPosition",
        "Landroidx/xr/runtime/math/Vector3;",
        "transform",
        "Landroidx/xr/runtime/math/Matrix4;",
        "<init>",
        "(Landroidx/xr/scenecore/Entity;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Matrix4;)V",
        "getInputEntity",
        "()Landroidx/xr/scenecore/Entity;",
        "getHitPosition",
        "()Landroidx/xr/runtime/math/Vector3;",
        "getTransform",
        "()Landroidx/xr/runtime/math/Matrix4;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final hitPosition:Landroidx/xr/runtime/math/Vector3;

.field private final inputEntity:Landroidx/xr/scenecore/Entity;

.field private final transform:Landroidx/xr/runtime/math/Matrix4;


# direct methods
.method public constructor <init>(Landroidx/xr/scenecore/Entity;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Matrix4;)V
    .locals 1

    const-string v0, "inputEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "transform"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 266
    iput-object p1, p0, Landroidx/xr/scenecore/InputEvent$HitInfo;->inputEntity:Landroidx/xr/scenecore/Entity;

    .line 267
    iput-object p2, p0, Landroidx/xr/scenecore/InputEvent$HitInfo;->hitPosition:Landroidx/xr/runtime/math/Vector3;

    .line 268
    iput-object p3, p0, Landroidx/xr/scenecore/InputEvent$HitInfo;->transform:Landroidx/xr/runtime/math/Matrix4;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 273
    :cond_0
    instance-of v1, p1, Landroidx/xr/scenecore/InputEvent$HitInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 274
    :cond_1
    iget-object v1, p0, Landroidx/xr/scenecore/InputEvent$HitInfo;->inputEntity:Landroidx/xr/scenecore/Entity;

    check-cast p1, Landroidx/xr/scenecore/InputEvent$HitInfo;

    iget-object v3, p1, Landroidx/xr/scenecore/InputEvent$HitInfo;->inputEntity:Landroidx/xr/scenecore/Entity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 275
    :cond_2
    iget-object v1, p0, Landroidx/xr/scenecore/InputEvent$HitInfo;->hitPosition:Landroidx/xr/runtime/math/Vector3;

    iget-object v3, p1, Landroidx/xr/scenecore/InputEvent$HitInfo;->hitPosition:Landroidx/xr/runtime/math/Vector3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 276
    :cond_3
    iget-object p0, p0, Landroidx/xr/scenecore/InputEvent$HitInfo;->transform:Landroidx/xr/runtime/math/Matrix4;

    iget-object p1, p1, Landroidx/xr/scenecore/InputEvent$HitInfo;->transform:Landroidx/xr/runtime/math/Matrix4;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getHitPosition()Landroidx/xr/runtime/math/Vector3;
    .locals 0

    .line 267
    iget-object p0, p0, Landroidx/xr/scenecore/InputEvent$HitInfo;->hitPosition:Landroidx/xr/runtime/math/Vector3;

    return-object p0
.end method

.method public final getInputEntity()Landroidx/xr/scenecore/Entity;
    .locals 0

    .line 266
    iget-object p0, p0, Landroidx/xr/scenecore/InputEvent$HitInfo;->inputEntity:Landroidx/xr/scenecore/Entity;

    return-object p0
.end method

.method public final getTransform()Landroidx/xr/runtime/math/Matrix4;
    .locals 0

    .line 268
    iget-object p0, p0, Landroidx/xr/scenecore/InputEvent$HitInfo;->transform:Landroidx/xr/runtime/math/Matrix4;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 281
    iget-object v0, p0, Landroidx/xr/scenecore/InputEvent$HitInfo;->inputEntity:Landroidx/xr/scenecore/Entity;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 282
    iget-object v1, p0, Landroidx/xr/scenecore/InputEvent$HitInfo;->inputEntity:Landroidx/xr/scenecore/Entity;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 283
    iget-object v1, p0, Landroidx/xr/scenecore/InputEvent$HitInfo;->hitPosition:Landroidx/xr/runtime/math/Vector3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/xr/runtime/math/Vector3;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 284
    iget-object p0, p0, Landroidx/xr/scenecore/InputEvent$HitInfo;->transform:Landroidx/xr/runtime/math/Matrix4;

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Matrix4;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

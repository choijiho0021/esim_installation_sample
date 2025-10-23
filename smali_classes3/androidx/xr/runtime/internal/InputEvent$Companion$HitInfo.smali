.class public final Landroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;
.super Ljava/lang/Object;
.source "InputEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/runtime/internal/InputEvent$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HitInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;",
        "",
        "inputEntity",
        "Landroidx/xr/runtime/internal/Entity;",
        "hitPosition",
        "Landroidx/xr/runtime/math/Vector3;",
        "transform",
        "Landroidx/xr/runtime/math/Matrix4;",
        "<init>",
        "(Landroidx/xr/runtime/internal/Entity;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Matrix4;)V",
        "getInputEntity",
        "()Landroidx/xr/runtime/internal/Entity;",
        "getHitPosition",
        "()Landroidx/xr/runtime/math/Vector3;",
        "getTransform",
        "()Landroidx/xr/runtime/math/Matrix4;",
        "runtime_release"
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

.field private final inputEntity:Landroidx/xr/runtime/internal/Entity;

.field private final transform:Landroidx/xr/runtime/math/Matrix4;


# direct methods
.method public constructor <init>(Landroidx/xr/runtime/internal/Entity;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Matrix4;)V
    .locals 1

    const-string v0, "inputEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hitPosition"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "transform"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 197
    iput-object p1, p0, Landroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;->inputEntity:Landroidx/xr/runtime/internal/Entity;

    .line 198
    iput-object p2, p0, Landroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;->hitPosition:Landroidx/xr/runtime/math/Vector3;

    .line 199
    iput-object p3, p0, Landroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;->transform:Landroidx/xr/runtime/math/Matrix4;

    return-void
.end method


# virtual methods
.method public final getHitPosition()Landroidx/xr/runtime/math/Vector3;
    .locals 0

    .line 198
    iget-object p0, p0, Landroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;->hitPosition:Landroidx/xr/runtime/math/Vector3;

    return-object p0
.end method

.method public final getInputEntity()Landroidx/xr/runtime/internal/Entity;
    .locals 0

    .line 197
    iget-object p0, p0, Landroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;->inputEntity:Landroidx/xr/runtime/internal/Entity;

    return-object p0
.end method

.method public final getTransform()Landroidx/xr/runtime/math/Matrix4;
    .locals 0

    .line 199
    iget-object p0, p0, Landroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;->transform:Landroidx/xr/runtime/math/Matrix4;

    return-object p0
.end method

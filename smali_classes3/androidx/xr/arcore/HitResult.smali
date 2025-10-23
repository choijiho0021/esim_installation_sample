.class public final Landroidx/xr/arcore/HitResult;
.super Ljava/lang/Object;
.source "HitResult.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\'\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u0011\u001a\u00020\u0012J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0018"
    }
    d2 = {
        "Landroidx/xr/arcore/HitResult;",
        "",
        "distance",
        "",
        "hitPose",
        "Landroidx/xr/runtime/math/Pose;",
        "trackable",
        "Landroidx/xr/arcore/Trackable;",
        "Landroidx/xr/arcore/Trackable$State;",
        "<init>",
        "(FLandroidx/xr/runtime/math/Pose;Landroidx/xr/arcore/Trackable;)V",
        "getDistance",
        "()F",
        "getHitPose",
        "()Landroidx/xr/runtime/math/Pose;",
        "getTrackable",
        "()Landroidx/xr/arcore/Trackable;",
        "createAnchor",
        "Landroidx/xr/arcore/AnchorCreateResult;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "arcore_release"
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
.field private final distance:F

.field private final hitPose:Landroidx/xr/runtime/math/Pose;

.field private final trackable:Landroidx/xr/arcore/Trackable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/xr/arcore/Trackable<",
            "Landroidx/xr/arcore/Trackable$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLandroidx/xr/runtime/math/Pose;Landroidx/xr/arcore/Trackable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroidx/xr/runtime/math/Pose;",
            "Landroidx/xr/arcore/Trackable<",
            "+",
            "Landroidx/xr/arcore/Trackable$State;",
            ">;)V"
        }
    .end annotation

    const-string v0, "hitPose"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "trackable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput p1, p0, Landroidx/xr/arcore/HitResult;->distance:F

    .line 33
    iput-object p2, p0, Landroidx/xr/arcore/HitResult;->hitPose:Landroidx/xr/runtime/math/Pose;

    .line 34
    iput-object p3, p0, Landroidx/xr/arcore/HitResult;->trackable:Landroidx/xr/arcore/Trackable;

    return-void
.end method


# virtual methods
.method public final createAnchor()Landroidx/xr/arcore/AnchorCreateResult;
    .locals 1

    .line 43
    iget-object v0, p0, Landroidx/xr/arcore/HitResult;->trackable:Landroidx/xr/arcore/Trackable;

    iget-object p0, p0, Landroidx/xr/arcore/HitResult;->hitPose:Landroidx/xr/runtime/math/Pose;

    invoke-interface {v0, p0}, Landroidx/xr/arcore/Trackable;->createAnchor(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/arcore/AnchorCreateResult;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 48
    :cond_0
    instance-of v1, p1, Landroidx/xr/arcore/HitResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 50
    :cond_1
    iget v1, p0, Landroidx/xr/arcore/HitResult;->distance:F

    check-cast p1, Landroidx/xr/arcore/HitResult;

    iget v3, p1, Landroidx/xr/arcore/HitResult;->distance:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_4

    .line 51
    iget-object v1, p0, Landroidx/xr/arcore/HitResult;->hitPose:Landroidx/xr/runtime/math/Pose;

    iget-object v3, p1, Landroidx/xr/arcore/HitResult;->hitPose:Landroidx/xr/runtime/math/Pose;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 52
    :cond_2
    iget-object p0, p0, Landroidx/xr/arcore/HitResult;->trackable:Landroidx/xr/arcore/Trackable;

    iget-object p1, p1, Landroidx/xr/arcore/HitResult;->trackable:Landroidx/xr/arcore/Trackable;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0

    :cond_4
    return v2
.end method

.method public final getDistance()F
    .locals 0

    .line 32
    iget p0, p0, Landroidx/xr/arcore/HitResult;->distance:F

    return p0
.end method

.method public final getHitPose()Landroidx/xr/runtime/math/Pose;
    .locals 0

    .line 33
    iget-object p0, p0, Landroidx/xr/arcore/HitResult;->hitPose:Landroidx/xr/runtime/math/Pose;

    return-object p0
.end method

.method public final getTrackable()Landroidx/xr/arcore/Trackable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/xr/arcore/Trackable<",
            "Landroidx/xr/arcore/Trackable$State;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object p0, p0, Landroidx/xr/arcore/HitResult;->trackable:Landroidx/xr/arcore/Trackable;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 58
    iget v0, p0, Landroidx/xr/arcore/HitResult;->distance:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 59
    iget-object v1, p0, Landroidx/xr/arcore/HitResult;->hitPose:Landroidx/xr/runtime/math/Pose;

    invoke-virtual {v1}, Landroidx/xr/runtime/math/Pose;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 60
    iget-object p0, p0, Landroidx/xr/arcore/HitResult;->trackable:Landroidx/xr/arcore/Trackable;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

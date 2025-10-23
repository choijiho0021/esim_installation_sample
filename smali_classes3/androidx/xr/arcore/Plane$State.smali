.class public final Landroidx/xr/arcore/Plane$State;
.super Ljava/lang/Object;
.source "Plane.kt"

# interfaces
.implements Landroidx/xr/arcore/Trackable$State;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/arcore/Plane;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0013\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0096\u0002J\u0008\u0010 \u001a\u00020!H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\""
    }
    d2 = {
        "Landroidx/xr/arcore/Plane$State;",
        "Landroidx/xr/arcore/Trackable$State;",
        "trackingState",
        "Landroidx/xr/runtime/TrackingState;",
        "label",
        "Landroidx/xr/arcore/Plane$Label;",
        "centerPose",
        "Landroidx/xr/runtime/math/Pose;",
        "extents",
        "Landroidx/xr/runtime/math/Vector2;",
        "subsumedBy",
        "Landroidx/xr/arcore/Plane;",
        "vertices",
        "",
        "<init>",
        "(Landroidx/xr/runtime/TrackingState;Landroidx/xr/arcore/Plane$Label;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Vector2;Landroidx/xr/arcore/Plane;Ljava/util/List;)V",
        "getTrackingState",
        "()Landroidx/xr/runtime/TrackingState;",
        "getLabel",
        "()Landroidx/xr/arcore/Plane$Label;",
        "getCenterPose",
        "()Landroidx/xr/runtime/math/Pose;",
        "getExtents",
        "()Landroidx/xr/runtime/math/Vector2;",
        "getSubsumedBy",
        "()Landroidx/xr/arcore/Plane;",
        "getVertices",
        "()Ljava/util/List;",
        "equals",
        "",
        "other",
        "",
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
.field private final centerPose:Landroidx/xr/runtime/math/Pose;

.field private final extents:Landroidx/xr/runtime/math/Vector2;

.field private final label:Landroidx/xr/arcore/Plane$Label;

.field private final subsumedBy:Landroidx/xr/arcore/Plane;

.field private final trackingState:Landroidx/xr/runtime/TrackingState;

.field private final vertices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/xr/runtime/math/Vector2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/xr/runtime/TrackingState;Landroidx/xr/arcore/Plane$Label;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Vector2;Landroidx/xr/arcore/Plane;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/TrackingState;",
            "Landroidx/xr/arcore/Plane$Label;",
            "Landroidx/xr/runtime/math/Pose;",
            "Landroidx/xr/runtime/math/Vector2;",
            "Landroidx/xr/arcore/Plane;",
            "Ljava/util/List<",
            "Landroidx/xr/runtime/math/Vector2;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "trackingState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centerPose"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extents"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vertices"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Landroidx/xr/arcore/Plane$State;->trackingState:Landroidx/xr/runtime/TrackingState;

    .line 82
    iput-object p2, p0, Landroidx/xr/arcore/Plane$State;->label:Landroidx/xr/arcore/Plane$Label;

    .line 83
    iput-object p3, p0, Landroidx/xr/arcore/Plane$State;->centerPose:Landroidx/xr/runtime/math/Pose;

    .line 84
    iput-object p4, p0, Landroidx/xr/arcore/Plane$State;->extents:Landroidx/xr/runtime/math/Vector2;

    .line 85
    iput-object p5, p0, Landroidx/xr/arcore/Plane$State;->subsumedBy:Landroidx/xr/arcore/Plane;

    .line 86
    iput-object p6, p0, Landroidx/xr/arcore/Plane$State;->vertices:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 90
    :cond_0
    instance-of v1, p1, Landroidx/xr/arcore/Plane$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 91
    :cond_1
    invoke-virtual {p0}, Landroidx/xr/arcore/Plane$State;->getTrackingState()Landroidx/xr/runtime/TrackingState;

    move-result-object v1

    check-cast p1, Landroidx/xr/arcore/Plane$State;

    invoke-virtual {p1}, Landroidx/xr/arcore/Plane$State;->getTrackingState()Landroidx/xr/runtime/TrackingState;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 92
    iget-object v1, p0, Landroidx/xr/arcore/Plane$State;->label:Landroidx/xr/arcore/Plane$Label;

    iget-object v3, p1, Landroidx/xr/arcore/Plane$State;->label:Landroidx/xr/arcore/Plane$Label;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 93
    iget-object v1, p0, Landroidx/xr/arcore/Plane$State;->centerPose:Landroidx/xr/runtime/math/Pose;

    iget-object v3, p1, Landroidx/xr/arcore/Plane$State;->centerPose:Landroidx/xr/runtime/math/Pose;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 94
    iget-object v1, p0, Landroidx/xr/arcore/Plane$State;->extents:Landroidx/xr/runtime/math/Vector2;

    iget-object v3, p1, Landroidx/xr/arcore/Plane$State;->extents:Landroidx/xr/runtime/math/Vector2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 95
    iget-object v1, p0, Landroidx/xr/arcore/Plane$State;->subsumedBy:Landroidx/xr/arcore/Plane;

    iget-object v3, p1, Landroidx/xr/arcore/Plane$State;->subsumedBy:Landroidx/xr/arcore/Plane;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 96
    iget-object p0, p0, Landroidx/xr/arcore/Plane$State;->vertices:Ljava/util/List;

    iget-object p1, p1, Landroidx/xr/arcore/Plane$State;->vertices:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final getCenterPose()Landroidx/xr/runtime/math/Pose;
    .locals 0

    .line 83
    iget-object p0, p0, Landroidx/xr/arcore/Plane$State;->centerPose:Landroidx/xr/runtime/math/Pose;

    return-object p0
.end method

.method public final getExtents()Landroidx/xr/runtime/math/Vector2;
    .locals 0

    .line 84
    iget-object p0, p0, Landroidx/xr/arcore/Plane$State;->extents:Landroidx/xr/runtime/math/Vector2;

    return-object p0
.end method

.method public final getLabel()Landroidx/xr/arcore/Plane$Label;
    .locals 0

    .line 82
    iget-object p0, p0, Landroidx/xr/arcore/Plane$State;->label:Landroidx/xr/arcore/Plane$Label;

    return-object p0
.end method

.method public final getSubsumedBy()Landroidx/xr/arcore/Plane;
    .locals 0

    .line 85
    iget-object p0, p0, Landroidx/xr/arcore/Plane$State;->subsumedBy:Landroidx/xr/arcore/Plane;

    return-object p0
.end method

.method public getTrackingState()Landroidx/xr/runtime/TrackingState;
    .locals 0

    .line 81
    iget-object p0, p0, Landroidx/xr/arcore/Plane$State;->trackingState:Landroidx/xr/runtime/TrackingState;

    return-object p0
.end method

.method public final getVertices()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/xr/runtime/math/Vector2;",
            ">;"
        }
    .end annotation

    .line 86
    iget-object p0, p0, Landroidx/xr/arcore/Plane$State;->vertices:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 100
    invoke-virtual {p0}, Landroidx/xr/arcore/Plane$State;->getTrackingState()Landroidx/xr/runtime/TrackingState;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/TrackingState;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 101
    iget-object v1, p0, Landroidx/xr/arcore/Plane$State;->label:Landroidx/xr/arcore/Plane$Label;

    invoke-virtual {v1}, Landroidx/xr/arcore/Plane$Label;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 102
    iget-object v1, p0, Landroidx/xr/arcore/Plane$State;->centerPose:Landroidx/xr/runtime/math/Pose;

    invoke-virtual {v1}, Landroidx/xr/runtime/math/Pose;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 103
    iget-object v1, p0, Landroidx/xr/arcore/Plane$State;->extents:Landroidx/xr/runtime/math/Vector2;

    invoke-virtual {v1}, Landroidx/xr/runtime/math/Vector2;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 104
    iget-object v1, p0, Landroidx/xr/arcore/Plane$State;->subsumedBy:Landroidx/xr/arcore/Plane;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 105
    iget-object p0, p0, Landroidx/xr/arcore/Plane$State;->vertices:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

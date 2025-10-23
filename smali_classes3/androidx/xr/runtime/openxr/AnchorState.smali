.class public final Landroidx/xr/runtime/openxr/AnchorState;
.super Ljava/lang/Object;
.source "AnchorState.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001f\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Landroidx/xr/runtime/openxr/AnchorState;",
        "",
        "trackingState",
        "Landroidx/xr/runtime/TrackingState;",
        "pose",
        "Landroidx/xr/runtime/math/Pose;",
        "<init>",
        "(Landroidx/xr/runtime/TrackingState;Landroidx/xr/runtime/math/Pose;)V",
        "getTrackingState",
        "()Landroidx/xr/runtime/TrackingState;",
        "getPose",
        "()Landroidx/xr/runtime/math/Pose;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "runtime-openxr_release"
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
.field private final pose:Landroidx/xr/runtime/math/Pose;

.field private final trackingState:Landroidx/xr/runtime/TrackingState;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Landroidx/xr/runtime/openxr/AnchorState;-><init>(Landroidx/xr/runtime/TrackingState;Landroidx/xr/runtime/math/Pose;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/TrackingState;Landroidx/xr/runtime/math/Pose;)V
    .locals 1

    const-string/jumbo v0, "trackingState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Landroidx/xr/runtime/openxr/AnchorState;->trackingState:Landroidx/xr/runtime/TrackingState;

    .line 34
    iput-object p2, p0, Landroidx/xr/runtime/openxr/AnchorState;->pose:Landroidx/xr/runtime/math/Pose;

    if-nez p2, :cond_1

    .line 37
    sget-object p0, Landroidx/xr/runtime/TrackingState;->Stopped:Landroidx/xr/runtime/TrackingState;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Pose cannot be null if tracking state is not STOPPED."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/xr/runtime/TrackingState;Landroidx/xr/runtime/math/Pose;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 33
    sget-object p1, Landroidx/xr/runtime/TrackingState;->Paused:Landroidx/xr/runtime/TrackingState;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 34
    new-instance p2, Landroidx/xr/runtime/math/Pose;

    const/4 p3, 0x3

    const/4 p4, 0x0

    invoke-direct {p2, p4, p4, p3, p4}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    :cond_1
    invoke-direct {p0, p1, p2}, Landroidx/xr/runtime/openxr/AnchorState;-><init>(Landroidx/xr/runtime/TrackingState;Landroidx/xr/runtime/math/Pose;)V

    return-void
.end method

.method public static synthetic copy$default(Landroidx/xr/runtime/openxr/AnchorState;Landroidx/xr/runtime/TrackingState;Landroidx/xr/runtime/math/Pose;ILjava/lang/Object;)Landroidx/xr/runtime/openxr/AnchorState;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Landroidx/xr/runtime/openxr/AnchorState;->trackingState:Landroidx/xr/runtime/TrackingState;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Landroidx/xr/runtime/openxr/AnchorState;->pose:Landroidx/xr/runtime/math/Pose;

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/xr/runtime/openxr/AnchorState;->copy(Landroidx/xr/runtime/TrackingState;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/openxr/AnchorState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroidx/xr/runtime/TrackingState;
    .locals 0

    iget-object p0, p0, Landroidx/xr/runtime/openxr/AnchorState;->trackingState:Landroidx/xr/runtime/TrackingState;

    return-object p0
.end method

.method public final component2()Landroidx/xr/runtime/math/Pose;
    .locals 0

    iget-object p0, p0, Landroidx/xr/runtime/openxr/AnchorState;->pose:Landroidx/xr/runtime/math/Pose;

    return-object p0
.end method

.method public final copy(Landroidx/xr/runtime/TrackingState;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/openxr/AnchorState;
    .locals 0

    const-string/jumbo p0, "trackingState"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroidx/xr/runtime/openxr/AnchorState;

    invoke-direct {p0, p1, p2}, Landroidx/xr/runtime/openxr/AnchorState;-><init>(Landroidx/xr/runtime/TrackingState;Landroidx/xr/runtime/math/Pose;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/xr/runtime/openxr/AnchorState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/xr/runtime/openxr/AnchorState;

    iget-object v1, p0, Landroidx/xr/runtime/openxr/AnchorState;->trackingState:Landroidx/xr/runtime/TrackingState;

    iget-object v3, p1, Landroidx/xr/runtime/openxr/AnchorState;->trackingState:Landroidx/xr/runtime/TrackingState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Landroidx/xr/runtime/openxr/AnchorState;->pose:Landroidx/xr/runtime/math/Pose;

    iget-object p1, p1, Landroidx/xr/runtime/openxr/AnchorState;->pose:Landroidx/xr/runtime/math/Pose;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getPose()Landroidx/xr/runtime/math/Pose;
    .locals 0

    .line 34
    iget-object p0, p0, Landroidx/xr/runtime/openxr/AnchorState;->pose:Landroidx/xr/runtime/math/Pose;

    return-object p0
.end method

.method public final getTrackingState()Landroidx/xr/runtime/TrackingState;
    .locals 0

    .line 33
    iget-object p0, p0, Landroidx/xr/runtime/openxr/AnchorState;->trackingState:Landroidx/xr/runtime/TrackingState;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/xr/runtime/openxr/AnchorState;->trackingState:Landroidx/xr/runtime/TrackingState;

    invoke-virtual {v0}, Landroidx/xr/runtime/TrackingState;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/xr/runtime/openxr/AnchorState;->pose:Landroidx/xr/runtime/math/Pose;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Pose;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnchorState(trackingState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/xr/runtime/openxr/AnchorState;->trackingState:Landroidx/xr/runtime/TrackingState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Landroidx/xr/runtime/openxr/AnchorState;->pose:Landroidx/xr/runtime/math/Pose;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

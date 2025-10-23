.class public final Landroidx/xr/arcore/PerceptionState;
.super Ljava/lang/Object;
.source "PerceptionState.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B9\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001d\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012\u00a8\u0006\u0019"
    }
    d2 = {
        "Landroidx/xr/arcore/PerceptionState;",
        "",
        "timeMark",
        "Lkotlin/time/ComparableTimeMark;",
        "trackables",
        "",
        "Landroidx/xr/arcore/Trackable;",
        "Landroidx/xr/arcore/Trackable$State;",
        "leftHand",
        "Landroidx/xr/arcore/Hand;",
        "rightHand",
        "<init>",
        "(Lkotlin/time/ComparableTimeMark;Ljava/util/Collection;Landroidx/xr/arcore/Hand;Landroidx/xr/arcore/Hand;)V",
        "getTimeMark",
        "()Lkotlin/time/ComparableTimeMark;",
        "getTrackables",
        "()Ljava/util/Collection;",
        "getLeftHand",
        "()Landroidx/xr/arcore/Hand;",
        "getRightHand",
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
.field private final leftHand:Landroidx/xr/arcore/Hand;

.field private final rightHand:Landroidx/xr/arcore/Hand;

.field private final timeMark:Lkotlin/time/ComparableTimeMark;

.field private final trackables:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Landroidx/xr/arcore/Trackable<",
            "Landroidx/xr/arcore/Trackable$State;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/time/ComparableTimeMark;Ljava/util/Collection;Landroidx/xr/arcore/Hand;Landroidx/xr/arcore/Hand;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/time/ComparableTimeMark;",
            "Ljava/util/Collection<",
            "+",
            "Landroidx/xr/arcore/Trackable<",
            "+",
            "Landroidx/xr/arcore/Trackable$State;",
            ">;>;",
            "Landroidx/xr/arcore/Hand;",
            "Landroidx/xr/arcore/Hand;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "timeMark"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "trackables"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Landroidx/xr/arcore/PerceptionState;->timeMark:Lkotlin/time/ComparableTimeMark;

    .line 34
    iput-object p2, p0, Landroidx/xr/arcore/PerceptionState;->trackables:Ljava/util/Collection;

    .line 35
    iput-object p3, p0, Landroidx/xr/arcore/PerceptionState;->leftHand:Landroidx/xr/arcore/Hand;

    .line 36
    iput-object p4, p0, Landroidx/xr/arcore/PerceptionState;->rightHand:Landroidx/xr/arcore/Hand;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 40
    :cond_0
    instance-of v1, p1, Landroidx/xr/arcore/PerceptionState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 41
    :cond_1
    iget-object v1, p0, Landroidx/xr/arcore/PerceptionState;->timeMark:Lkotlin/time/ComparableTimeMark;

    check-cast p1, Landroidx/xr/arcore/PerceptionState;

    iget-object v3, p1, Landroidx/xr/arcore/PerceptionState;->timeMark:Lkotlin/time/ComparableTimeMark;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 42
    :cond_2
    iget-object v1, p0, Landroidx/xr/arcore/PerceptionState;->trackables:Ljava/util/Collection;

    iget-object v3, p1, Landroidx/xr/arcore/PerceptionState;->trackables:Ljava/util/Collection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 43
    :cond_3
    iget-object v1, p0, Landroidx/xr/arcore/PerceptionState;->leftHand:Landroidx/xr/arcore/Hand;

    iget-object v3, p1, Landroidx/xr/arcore/PerceptionState;->leftHand:Landroidx/xr/arcore/Hand;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 44
    :cond_4
    iget-object p0, p0, Landroidx/xr/arcore/PerceptionState;->rightHand:Landroidx/xr/arcore/Hand;

    iget-object p1, p1, Landroidx/xr/arcore/PerceptionState;->rightHand:Landroidx/xr/arcore/Hand;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLeftHand()Landroidx/xr/arcore/Hand;
    .locals 0

    .line 35
    iget-object p0, p0, Landroidx/xr/arcore/PerceptionState;->leftHand:Landroidx/xr/arcore/Hand;

    return-object p0
.end method

.method public final getRightHand()Landroidx/xr/arcore/Hand;
    .locals 0

    .line 36
    iget-object p0, p0, Landroidx/xr/arcore/PerceptionState;->rightHand:Landroidx/xr/arcore/Hand;

    return-object p0
.end method

.method public final getTimeMark()Lkotlin/time/ComparableTimeMark;
    .locals 0

    .line 33
    iget-object p0, p0, Landroidx/xr/arcore/PerceptionState;->timeMark:Lkotlin/time/ComparableTimeMark;

    return-object p0
.end method

.method public final getTrackables()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Landroidx/xr/arcore/Trackable<",
            "Landroidx/xr/arcore/Trackable$State;",
            ">;>;"
        }
    .end annotation

    .line 34
    iget-object p0, p0, Landroidx/xr/arcore/PerceptionState;->trackables:Ljava/util/Collection;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 49
    iget-object v0, p0, Landroidx/xr/arcore/PerceptionState;->timeMark:Lkotlin/time/ComparableTimeMark;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 50
    iget-object v1, p0, Landroidx/xr/arcore/PerceptionState;->trackables:Ljava/util/Collection;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 51
    iget-object v1, p0, Landroidx/xr/arcore/PerceptionState;->leftHand:Landroidx/xr/arcore/Hand;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 52
    iget-object p0, p0, Landroidx/xr/arcore/PerceptionState;->rightHand:Landroidx/xr/arcore/Hand;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.class public final Landroidx/xr/scenecore/MoveEvent;
.super Ljava/lang/Object;
.source "MoveEvent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/MoveEvent$Companion;,
        Landroidx/xr/scenecore/MoveEvent$MoveState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 $2\u00020\u0001:\u0002$%BS\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0013\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010#\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001e\u00a8\u0006&"
    }
    d2 = {
        "Landroidx/xr/scenecore/MoveEvent;",
        "",
        "moveState",
        "",
        "initialInputRay",
        "Landroidx/xr/runtime/math/Ray;",
        "currentInputRay",
        "previousPose",
        "Landroidx/xr/runtime/math/Pose;",
        "currentPose",
        "previousScale",
        "",
        "currentScale",
        "initialParent",
        "Landroidx/xr/scenecore/Entity;",
        "updatedParent",
        "<init>",
        "(ILandroidx/xr/runtime/math/Ray;Landroidx/xr/runtime/math/Ray;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Pose;FFLandroidx/xr/scenecore/Entity;Landroidx/xr/scenecore/Entity;)V",
        "getMoveState",
        "()I",
        "getInitialInputRay",
        "()Landroidx/xr/runtime/math/Ray;",
        "getCurrentInputRay",
        "getPreviousPose",
        "()Landroidx/xr/runtime/math/Pose;",
        "getCurrentPose",
        "getPreviousScale",
        "()F",
        "getCurrentScale",
        "getInitialParent",
        "()Landroidx/xr/scenecore/Entity;",
        "getUpdatedParent",
        "equals",
        "",
        "other",
        "hashCode",
        "Companion",
        "MoveState",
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
.field public static final Companion:Landroidx/xr/scenecore/MoveEvent$Companion;

.field public static final MOVE_STATE_END:I = 0x3

.field public static final MOVE_STATE_ONGOING:I = 0x2

.field public static final MOVE_STATE_START:I = 0x1


# instance fields
.field private final currentInputRay:Landroidx/xr/runtime/math/Ray;

.field private final currentPose:Landroidx/xr/runtime/math/Pose;

.field private final currentScale:F

.field private final initialInputRay:Landroidx/xr/runtime/math/Ray;

.field private final initialParent:Landroidx/xr/scenecore/Entity;

.field private final moveState:I

.field private final previousPose:Landroidx/xr/runtime/math/Pose;

.field private final previousScale:F

.field private final updatedParent:Landroidx/xr/scenecore/Entity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/MoveEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/MoveEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/MoveEvent;->Companion:Landroidx/xr/scenecore/MoveEvent$Companion;

    return-void
.end method

.method public constructor <init>(ILandroidx/xr/runtime/math/Ray;Landroidx/xr/runtime/math/Ray;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Pose;FFLandroidx/xr/scenecore/Entity;Landroidx/xr/scenecore/Entity;)V
    .locals 1
    .param p1    # I
        .annotation runtime Landroidx/xr/scenecore/MoveEvent$MoveState;
        .end annotation
    .end param

    const-string v0, "initialInputRay"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentInputRay"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previousPose"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentPose"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialParent"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput p1, p0, Landroidx/xr/scenecore/MoveEvent;->moveState:I

    .line 36
    iput-object p2, p0, Landroidx/xr/scenecore/MoveEvent;->initialInputRay:Landroidx/xr/runtime/math/Ray;

    .line 37
    iput-object p3, p0, Landroidx/xr/scenecore/MoveEvent;->currentInputRay:Landroidx/xr/runtime/math/Ray;

    .line 38
    iput-object p4, p0, Landroidx/xr/scenecore/MoveEvent;->previousPose:Landroidx/xr/runtime/math/Pose;

    .line 39
    iput-object p5, p0, Landroidx/xr/scenecore/MoveEvent;->currentPose:Landroidx/xr/runtime/math/Pose;

    .line 40
    iput p6, p0, Landroidx/xr/scenecore/MoveEvent;->previousScale:F

    .line 41
    iput p7, p0, Landroidx/xr/scenecore/MoveEvent;->currentScale:F

    .line 42
    iput-object p8, p0, Landroidx/xr/scenecore/MoveEvent;->initialParent:Landroidx/xr/scenecore/Entity;

    .line 43
    iput-object p9, p0, Landroidx/xr/scenecore/MoveEvent;->updatedParent:Landroidx/xr/scenecore/Entity;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 47
    :cond_0
    instance-of v1, p1, Landroidx/xr/scenecore/MoveEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 49
    :cond_1
    iget v1, p0, Landroidx/xr/scenecore/MoveEvent;->moveState:I

    check-cast p1, Landroidx/xr/scenecore/MoveEvent;

    iget v3, p1, Landroidx/xr/scenecore/MoveEvent;->moveState:I

    if-eq v1, v3, :cond_2

    return v2

    .line 50
    :cond_2
    iget-object v1, p0, Landroidx/xr/scenecore/MoveEvent;->initialInputRay:Landroidx/xr/runtime/math/Ray;

    iget-object v3, p1, Landroidx/xr/scenecore/MoveEvent;->initialInputRay:Landroidx/xr/runtime/math/Ray;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 51
    :cond_3
    iget-object v1, p0, Landroidx/xr/scenecore/MoveEvent;->currentInputRay:Landroidx/xr/runtime/math/Ray;

    iget-object v3, p1, Landroidx/xr/scenecore/MoveEvent;->currentInputRay:Landroidx/xr/runtime/math/Ray;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 52
    :cond_4
    iget-object v1, p0, Landroidx/xr/scenecore/MoveEvent;->previousPose:Landroidx/xr/runtime/math/Pose;

    iget-object v3, p1, Landroidx/xr/scenecore/MoveEvent;->previousPose:Landroidx/xr/runtime/math/Pose;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Landroidx/xr/scenecore/MoveEvent;->currentPose:Landroidx/xr/runtime/math/Pose;

    iget-object v3, p1, Landroidx/xr/scenecore/MoveEvent;->currentPose:Landroidx/xr/runtime/math/Pose;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    .line 54
    :cond_6
    iget v1, p0, Landroidx/xr/scenecore/MoveEvent;->previousScale:F

    iget v3, p1, Landroidx/xr/scenecore/MoveEvent;->previousScale:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_9

    .line 55
    iget v1, p0, Landroidx/xr/scenecore/MoveEvent;->currentScale:F

    iget v3, p1, Landroidx/xr/scenecore/MoveEvent;->currentScale:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_9

    .line 56
    iget-object v1, p0, Landroidx/xr/scenecore/MoveEvent;->initialParent:Landroidx/xr/scenecore/Entity;

    iget-object v3, p1, Landroidx/xr/scenecore/MoveEvent;->initialParent:Landroidx/xr/scenecore/Entity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    .line 57
    :cond_7
    iget-object p0, p0, Landroidx/xr/scenecore/MoveEvent;->updatedParent:Landroidx/xr/scenecore/Entity;

    iget-object p1, p1, Landroidx/xr/scenecore/MoveEvent;->updatedParent:Landroidx/xr/scenecore/Entity;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0

    :cond_9
    return v2
.end method

.method public final getCurrentInputRay()Landroidx/xr/runtime/math/Ray;
    .locals 0

    .line 37
    iget-object p0, p0, Landroidx/xr/scenecore/MoveEvent;->currentInputRay:Landroidx/xr/runtime/math/Ray;

    return-object p0
.end method

.method public final getCurrentPose()Landroidx/xr/runtime/math/Pose;
    .locals 0

    .line 39
    iget-object p0, p0, Landroidx/xr/scenecore/MoveEvent;->currentPose:Landroidx/xr/runtime/math/Pose;

    return-object p0
.end method

.method public final getCurrentScale()F
    .locals 0

    .line 41
    iget p0, p0, Landroidx/xr/scenecore/MoveEvent;->currentScale:F

    return p0
.end method

.method public final getInitialInputRay()Landroidx/xr/runtime/math/Ray;
    .locals 0

    .line 36
    iget-object p0, p0, Landroidx/xr/scenecore/MoveEvent;->initialInputRay:Landroidx/xr/runtime/math/Ray;

    return-object p0
.end method

.method public final getInitialParent()Landroidx/xr/scenecore/Entity;
    .locals 0

    .line 42
    iget-object p0, p0, Landroidx/xr/scenecore/MoveEvent;->initialParent:Landroidx/xr/scenecore/Entity;

    return-object p0
.end method

.method public final getMoveState()I
    .locals 0

    .line 35
    iget p0, p0, Landroidx/xr/scenecore/MoveEvent;->moveState:I

    return p0
.end method

.method public final getPreviousPose()Landroidx/xr/runtime/math/Pose;
    .locals 0

    .line 38
    iget-object p0, p0, Landroidx/xr/scenecore/MoveEvent;->previousPose:Landroidx/xr/runtime/math/Pose;

    return-object p0
.end method

.method public final getPreviousScale()F
    .locals 0

    .line 40
    iget p0, p0, Landroidx/xr/scenecore/MoveEvent;->previousScale:F

    return p0
.end method

.method public final getUpdatedParent()Landroidx/xr/scenecore/Entity;
    .locals 0

    .line 43
    iget-object p0, p0, Landroidx/xr/scenecore/MoveEvent;->updatedParent:Landroidx/xr/scenecore/Entity;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 62
    iget v0, p0, Landroidx/xr/scenecore/MoveEvent;->moveState:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 63
    iget-object v1, p0, Landroidx/xr/scenecore/MoveEvent;->initialInputRay:Landroidx/xr/runtime/math/Ray;

    invoke-virtual {v1}, Landroidx/xr/runtime/math/Ray;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 64
    iget-object v1, p0, Landroidx/xr/scenecore/MoveEvent;->currentInputRay:Landroidx/xr/runtime/math/Ray;

    invoke-virtual {v1}, Landroidx/xr/runtime/math/Ray;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 65
    iget-object v1, p0, Landroidx/xr/scenecore/MoveEvent;->previousPose:Landroidx/xr/runtime/math/Pose;

    invoke-virtual {v1}, Landroidx/xr/runtime/math/Pose;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 66
    iget-object v1, p0, Landroidx/xr/scenecore/MoveEvent;->currentPose:Landroidx/xr/runtime/math/Pose;

    invoke-virtual {v1}, Landroidx/xr/runtime/math/Pose;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 67
    iget v1, p0, Landroidx/xr/scenecore/MoveEvent;->previousScale:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 68
    iget v1, p0, Landroidx/xr/scenecore/MoveEvent;->currentScale:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 69
    iget-object v1, p0, Landroidx/xr/scenecore/MoveEvent;->initialParent:Landroidx/xr/scenecore/Entity;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 70
    iget-object p0, p0, Landroidx/xr/scenecore/MoveEvent;->updatedParent:Landroidx/xr/scenecore/Entity;

    if-eqz p0, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

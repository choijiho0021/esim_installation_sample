.class public final Landroidx/xr/runtime/internal/MoveEvent;
.super Ljava/lang/Object;
.source "MoveEvent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/internal/MoveEvent$Companion;,
        Landroidx/xr/runtime/internal/MoveEvent$MoveState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0007\u0018\u0000 #2\u00020\u0001:\u0002\"#B]\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001fR\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/MoveEvent;",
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
        "Landroidx/xr/runtime/math/Vector3;",
        "currentScale",
        "initialParent",
        "Landroidx/xr/runtime/internal/Entity;",
        "updatedParent",
        "disposedEntity",
        "<init>",
        "(ILandroidx/xr/runtime/math/Ray;Landroidx/xr/runtime/math/Ray;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/internal/Entity;Landroidx/xr/runtime/internal/Entity;Landroidx/xr/runtime/internal/Entity;)V",
        "getMoveState",
        "()I",
        "getInitialInputRay",
        "()Landroidx/xr/runtime/math/Ray;",
        "getCurrentInputRay",
        "getPreviousPose",
        "()Landroidx/xr/runtime/math/Pose;",
        "getCurrentPose",
        "getPreviousScale",
        "()Landroidx/xr/runtime/math/Vector3;",
        "getCurrentScale",
        "getInitialParent",
        "()Landroidx/xr/runtime/internal/Entity;",
        "getUpdatedParent",
        "getDisposedEntity",
        "MoveState",
        "Companion",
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


# static fields
.field public static final Companion:Landroidx/xr/runtime/internal/MoveEvent$Companion;

.field public static final MOVE_STATE_END:I = 0x3

.field public static final MOVE_STATE_ONGOING:I = 0x2

.field public static final MOVE_STATE_START:I = 0x1


# instance fields
.field private final currentInputRay:Landroidx/xr/runtime/math/Ray;

.field private final currentPose:Landroidx/xr/runtime/math/Pose;

.field private final currentScale:Landroidx/xr/runtime/math/Vector3;

.field private final disposedEntity:Landroidx/xr/runtime/internal/Entity;

.field private final initialInputRay:Landroidx/xr/runtime/math/Ray;

.field private final initialParent:Landroidx/xr/runtime/internal/Entity;

.field private final moveState:I

.field private final previousPose:Landroidx/xr/runtime/math/Pose;

.field private final previousScale:Landroidx/xr/runtime/math/Vector3;

.field private final updatedParent:Landroidx/xr/runtime/internal/Entity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/runtime/internal/MoveEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/runtime/internal/MoveEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/runtime/internal/MoveEvent;->Companion:Landroidx/xr/runtime/internal/MoveEvent$Companion;

    return-void
.end method

.method public constructor <init>(ILandroidx/xr/runtime/math/Ray;Landroidx/xr/runtime/math/Ray;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/internal/Entity;Landroidx/xr/runtime/internal/Entity;Landroidx/xr/runtime/internal/Entity;)V
    .locals 1
    .param p1    # I
        .annotation runtime Landroidx/xr/runtime/internal/MoveEvent$MoveState;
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

    const-string v0, "previousScale"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentScale"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialParent"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput p1, p0, Landroidx/xr/runtime/internal/MoveEvent;->moveState:I

    .line 42
    iput-object p2, p0, Landroidx/xr/runtime/internal/MoveEvent;->initialInputRay:Landroidx/xr/runtime/math/Ray;

    .line 43
    iput-object p3, p0, Landroidx/xr/runtime/internal/MoveEvent;->currentInputRay:Landroidx/xr/runtime/math/Ray;

    .line 44
    iput-object p4, p0, Landroidx/xr/runtime/internal/MoveEvent;->previousPose:Landroidx/xr/runtime/math/Pose;

    .line 45
    iput-object p5, p0, Landroidx/xr/runtime/internal/MoveEvent;->currentPose:Landroidx/xr/runtime/math/Pose;

    .line 46
    iput-object p6, p0, Landroidx/xr/runtime/internal/MoveEvent;->previousScale:Landroidx/xr/runtime/math/Vector3;

    .line 47
    iput-object p7, p0, Landroidx/xr/runtime/internal/MoveEvent;->currentScale:Landroidx/xr/runtime/math/Vector3;

    .line 48
    iput-object p8, p0, Landroidx/xr/runtime/internal/MoveEvent;->initialParent:Landroidx/xr/runtime/internal/Entity;

    .line 49
    iput-object p9, p0, Landroidx/xr/runtime/internal/MoveEvent;->updatedParent:Landroidx/xr/runtime/internal/Entity;

    .line 50
    iput-object p10, p0, Landroidx/xr/runtime/internal/MoveEvent;->disposedEntity:Landroidx/xr/runtime/internal/Entity;

    return-void
.end method


# virtual methods
.method public final getCurrentInputRay()Landroidx/xr/runtime/math/Ray;
    .locals 0

    .line 43
    iget-object p0, p0, Landroidx/xr/runtime/internal/MoveEvent;->currentInputRay:Landroidx/xr/runtime/math/Ray;

    return-object p0
.end method

.method public final getCurrentPose()Landroidx/xr/runtime/math/Pose;
    .locals 0

    .line 45
    iget-object p0, p0, Landroidx/xr/runtime/internal/MoveEvent;->currentPose:Landroidx/xr/runtime/math/Pose;

    return-object p0
.end method

.method public final getCurrentScale()Landroidx/xr/runtime/math/Vector3;
    .locals 0

    .line 47
    iget-object p0, p0, Landroidx/xr/runtime/internal/MoveEvent;->currentScale:Landroidx/xr/runtime/math/Vector3;

    return-object p0
.end method

.method public final getDisposedEntity()Landroidx/xr/runtime/internal/Entity;
    .locals 0

    .line 50
    iget-object p0, p0, Landroidx/xr/runtime/internal/MoveEvent;->disposedEntity:Landroidx/xr/runtime/internal/Entity;

    return-object p0
.end method

.method public final getInitialInputRay()Landroidx/xr/runtime/math/Ray;
    .locals 0

    .line 42
    iget-object p0, p0, Landroidx/xr/runtime/internal/MoveEvent;->initialInputRay:Landroidx/xr/runtime/math/Ray;

    return-object p0
.end method

.method public final getInitialParent()Landroidx/xr/runtime/internal/Entity;
    .locals 0

    .line 48
    iget-object p0, p0, Landroidx/xr/runtime/internal/MoveEvent;->initialParent:Landroidx/xr/runtime/internal/Entity;

    return-object p0
.end method

.method public final getMoveState()I
    .locals 0

    .line 41
    iget p0, p0, Landroidx/xr/runtime/internal/MoveEvent;->moveState:I

    return p0
.end method

.method public final getPreviousPose()Landroidx/xr/runtime/math/Pose;
    .locals 0

    .line 44
    iget-object p0, p0, Landroidx/xr/runtime/internal/MoveEvent;->previousPose:Landroidx/xr/runtime/math/Pose;

    return-object p0
.end method

.method public final getPreviousScale()Landroidx/xr/runtime/math/Vector3;
    .locals 0

    .line 46
    iget-object p0, p0, Landroidx/xr/runtime/internal/MoveEvent;->previousScale:Landroidx/xr/runtime/math/Vector3;

    return-object p0
.end method

.method public final getUpdatedParent()Landroidx/xr/runtime/internal/Entity;
    .locals 0

    .line 49
    iget-object p0, p0, Landroidx/xr/runtime/internal/MoveEvent;->updatedParent:Landroidx/xr/runtime/internal/Entity;

    return-object p0
.end method

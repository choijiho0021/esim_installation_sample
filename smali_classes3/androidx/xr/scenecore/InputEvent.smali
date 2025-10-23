.class public final Landroidx/xr/scenecore/InputEvent;
.super Ljava/lang/Object;
.source "InputEvent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/InputEvent$Action;,
        Landroidx/xr/scenecore/InputEvent$Companion;,
        Landroidx/xr/scenecore/InputEvent$HitInfo;,
        Landroidx/xr/scenecore/InputEvent$PointerType;,
        Landroidx/xr/scenecore/InputEvent$Source;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000  2\u00020\u0001:\u0005 !\"#$BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0013\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u001f\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0013\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001a\u00a8\u0006%"
    }
    d2 = {
        "Landroidx/xr/scenecore/InputEvent;",
        "",
        "source",
        "",
        "pointerType",
        "timestamp",
        "",
        "origin",
        "Landroidx/xr/runtime/math/Vector3;",
        "direction",
        "action",
        "hitInfo",
        "Landroidx/xr/scenecore/InputEvent$HitInfo;",
        "secondaryHitInfo",
        "<init>",
        "(IIJLandroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;ILandroidx/xr/scenecore/InputEvent$HitInfo;Landroidx/xr/scenecore/InputEvent$HitInfo;)V",
        "getSource",
        "()I",
        "getPointerType",
        "getTimestamp",
        "()J",
        "getOrigin",
        "()Landroidx/xr/runtime/math/Vector3;",
        "getDirection",
        "getAction",
        "getHitInfo",
        "()Landroidx/xr/scenecore/InputEvent$HitInfo;",
        "getSecondaryHitInfo",
        "equals",
        "",
        "other",
        "hashCode",
        "Companion",
        "Source",
        "PointerType",
        "Action",
        "HitInfo",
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
.field public static final ACTION_CANCEL:I = 0x3

.field public static final ACTION_DOWN:I = 0x0

.field public static final ACTION_HOVER_ENTER:I = 0x5

.field public static final ACTION_HOVER_EXIT:I = 0x6

.field public static final ACTION_HOVER_MOVE:I = 0x4

.field public static final ACTION_MOVE:I = 0x2

.field public static final ACTION_UP:I = 0x1

.field public static final Companion:Landroidx/xr/scenecore/InputEvent$Companion;

.field public static final POINTER_TYPE_DEFAULT:I = 0x0

.field public static final POINTER_TYPE_LEFT:I = 0x1

.field public static final POINTER_TYPE_RIGHT:I = 0x2

.field public static final SOURCE_CONTROLLER:I = 0x2

.field public static final SOURCE_GAZE_AND_GESTURE:I = 0x5

.field public static final SOURCE_HANDS:I = 0x3

.field public static final SOURCE_HEAD:I = 0x1

.field public static final SOURCE_MOUSE:I = 0x4

.field public static final SOURCE_UNKNOWN:I


# instance fields
.field private final action:I

.field private final direction:Landroidx/xr/runtime/math/Vector3;

.field private final hitInfo:Landroidx/xr/scenecore/InputEvent$HitInfo;

.field private final origin:Landroidx/xr/runtime/math/Vector3;

.field private final pointerType:I

.field private final secondaryHitInfo:Landroidx/xr/scenecore/InputEvent$HitInfo;

.field private final source:I

.field private final timestamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/InputEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/InputEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/InputEvent;->Companion:Landroidx/xr/scenecore/InputEvent$Companion;

    return-void
.end method

.method public constructor <init>(IIJLandroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;ILandroidx/xr/scenecore/InputEvent$HitInfo;Landroidx/xr/scenecore/InputEvent$HitInfo;)V
    .locals 1

    const-string v0, "origin"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput p1, p0, Landroidx/xr/scenecore/InputEvent;->source:I

    .line 52
    iput p2, p0, Landroidx/xr/scenecore/InputEvent;->pointerType:I

    .line 53
    iput-wide p3, p0, Landroidx/xr/scenecore/InputEvent;->timestamp:J

    .line 54
    iput-object p5, p0, Landroidx/xr/scenecore/InputEvent;->origin:Landroidx/xr/runtime/math/Vector3;

    .line 55
    iput-object p6, p0, Landroidx/xr/scenecore/InputEvent;->direction:Landroidx/xr/runtime/math/Vector3;

    .line 56
    iput p7, p0, Landroidx/xr/scenecore/InputEvent;->action:I

    .line 57
    iput-object p8, p0, Landroidx/xr/scenecore/InputEvent;->hitInfo:Landroidx/xr/scenecore/InputEvent$HitInfo;

    .line 58
    iput-object p9, p0, Landroidx/xr/scenecore/InputEvent;->secondaryHitInfo:Landroidx/xr/scenecore/InputEvent$HitInfo;

    return-void
.end method

.method public synthetic constructor <init>(IIJLandroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;ILandroidx/xr/scenecore/InputEvent$HitInfo;Landroidx/xr/scenecore/InputEvent$HitInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object/from16 v11, p8

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    move-object v12, v2

    goto :goto_1

    :cond_1
    move-object/from16 v12, p9

    :goto_1
    move-object v3, p0

    move v4, p1

    move v5, p2

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    .line 50
    invoke-direct/range {v3 .. v12}, Landroidx/xr/scenecore/InputEvent;-><init>(IIJLandroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;ILandroidx/xr/scenecore/InputEvent$HitInfo;Landroidx/xr/scenecore/InputEvent$HitInfo;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 63
    :cond_0
    instance-of v1, p1, Landroidx/xr/scenecore/InputEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 65
    :cond_1
    iget v1, p0, Landroidx/xr/scenecore/InputEvent;->source:I

    check-cast p1, Landroidx/xr/scenecore/InputEvent;

    iget v3, p1, Landroidx/xr/scenecore/InputEvent;->source:I

    if-eq v1, v3, :cond_2

    return v2

    .line 66
    :cond_2
    iget v1, p0, Landroidx/xr/scenecore/InputEvent;->pointerType:I

    iget v3, p1, Landroidx/xr/scenecore/InputEvent;->pointerType:I

    if-eq v1, v3, :cond_3

    return v2

    .line 67
    :cond_3
    iget-wide v3, p0, Landroidx/xr/scenecore/InputEvent;->timestamp:J

    iget-wide v5, p1, Landroidx/xr/scenecore/InputEvent;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    .line 68
    :cond_4
    iget-object v1, p0, Landroidx/xr/scenecore/InputEvent;->origin:Landroidx/xr/runtime/math/Vector3;

    iget-object v3, p1, Landroidx/xr/scenecore/InputEvent;->origin:Landroidx/xr/runtime/math/Vector3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 69
    :cond_5
    iget-object v1, p0, Landroidx/xr/scenecore/InputEvent;->direction:Landroidx/xr/runtime/math/Vector3;

    iget-object v3, p1, Landroidx/xr/scenecore/InputEvent;->direction:Landroidx/xr/runtime/math/Vector3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    .line 70
    :cond_6
    iget v1, p0, Landroidx/xr/scenecore/InputEvent;->action:I

    iget v3, p1, Landroidx/xr/scenecore/InputEvent;->action:I

    if-eq v1, v3, :cond_7

    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Landroidx/xr/scenecore/InputEvent;->hitInfo:Landroidx/xr/scenecore/InputEvent$HitInfo;

    iget-object v3, p1, Landroidx/xr/scenecore/InputEvent;->hitInfo:Landroidx/xr/scenecore/InputEvent$HitInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 72
    :cond_8
    iget-object p0, p0, Landroidx/xr/scenecore/InputEvent;->secondaryHitInfo:Landroidx/xr/scenecore/InputEvent$HitInfo;

    iget-object p1, p1, Landroidx/xr/scenecore/InputEvent;->secondaryHitInfo:Landroidx/xr/scenecore/InputEvent$HitInfo;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAction()I
    .locals 0

    .line 56
    iget p0, p0, Landroidx/xr/scenecore/InputEvent;->action:I

    return p0
.end method

.method public final getDirection()Landroidx/xr/runtime/math/Vector3;
    .locals 0

    .line 55
    iget-object p0, p0, Landroidx/xr/scenecore/InputEvent;->direction:Landroidx/xr/runtime/math/Vector3;

    return-object p0
.end method

.method public final getHitInfo()Landroidx/xr/scenecore/InputEvent$HitInfo;
    .locals 0

    .line 57
    iget-object p0, p0, Landroidx/xr/scenecore/InputEvent;->hitInfo:Landroidx/xr/scenecore/InputEvent$HitInfo;

    return-object p0
.end method

.method public final getOrigin()Landroidx/xr/runtime/math/Vector3;
    .locals 0

    .line 54
    iget-object p0, p0, Landroidx/xr/scenecore/InputEvent;->origin:Landroidx/xr/runtime/math/Vector3;

    return-object p0
.end method

.method public final getPointerType()I
    .locals 0

    .line 52
    iget p0, p0, Landroidx/xr/scenecore/InputEvent;->pointerType:I

    return p0
.end method

.method public final getSecondaryHitInfo()Landroidx/xr/scenecore/InputEvent$HitInfo;
    .locals 0

    .line 58
    iget-object p0, p0, Landroidx/xr/scenecore/InputEvent;->secondaryHitInfo:Landroidx/xr/scenecore/InputEvent$HitInfo;

    return-object p0
.end method

.method public final getSource()I
    .locals 0

    .line 51
    iget p0, p0, Landroidx/xr/scenecore/InputEvent;->source:I

    return p0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 53
    iget-wide v0, p0, Landroidx/xr/scenecore/InputEvent;->timestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 77
    iget v0, p0, Landroidx/xr/scenecore/InputEvent;->source:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 78
    iget v1, p0, Landroidx/xr/scenecore/InputEvent;->pointerType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 79
    iget-wide v1, p0, Landroidx/xr/scenecore/InputEvent;->timestamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 80
    iget-object v1, p0, Landroidx/xr/scenecore/InputEvent;->origin:Landroidx/xr/runtime/math/Vector3;

    invoke-virtual {v1}, Landroidx/xr/runtime/math/Vector3;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 81
    iget-object v1, p0, Landroidx/xr/scenecore/InputEvent;->direction:Landroidx/xr/runtime/math/Vector3;

    invoke-virtual {v1}, Landroidx/xr/runtime/math/Vector3;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 82
    iget v1, p0, Landroidx/xr/scenecore/InputEvent;->action:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 83
    iget-object v1, p0, Landroidx/xr/scenecore/InputEvent;->hitInfo:Landroidx/xr/scenecore/InputEvent$HitInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/xr/scenecore/InputEvent$HitInfo;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 84
    iget-object p0, p0, Landroidx/xr/scenecore/InputEvent;->secondaryHitInfo:Landroidx/xr/scenecore/InputEvent$HitInfo;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/xr/scenecore/InputEvent$HitInfo;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

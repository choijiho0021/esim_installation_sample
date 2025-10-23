.class public final Landroidx/xr/runtime/internal/InputEvent;
.super Ljava/lang/Object;
.source "InputEvent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/internal/InputEvent$Action;,
        Landroidx/xr/runtime/internal/InputEvent$Companion;,
        Landroidx/xr/runtime/internal/InputEvent$PointerType;,
        Landroidx/xr/runtime/internal/InputEvent$Source;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0007\u0018\u0000 \u001c2\u00020\u0001:\u0004\u001c\u001d\u001e\u001fBQ\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0013\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Landroidx/xr/runtime/internal/InputEvent;",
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
        "Landroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;",
        "secondaryHitInfo",
        "<init>",
        "(IIJLandroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;ILandroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;Landroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;)V",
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
        "()Landroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;",
        "getSecondaryHitInfo",
        "Companion",
        "Source",
        "PointerType",
        "Action",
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
.field public static final ACTION_CANCEL:I = 0x3

.field public static final ACTION_DOWN:I = 0x0

.field public static final ACTION_HOVER_ENTER:I = 0x5

.field public static final ACTION_HOVER_EXIT:I = 0x6

.field public static final ACTION_HOVER_MOVE:I = 0x4

.field public static final ACTION_MOVE:I = 0x2

.field public static final ACTION_UP:I = 0x1

.field public static final Companion:Landroidx/xr/runtime/internal/InputEvent$Companion;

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

.field private final hitInfo:Landroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;

.field private final origin:Landroidx/xr/runtime/math/Vector3;

.field private final pointerType:I

.field private final secondaryHitInfo:Landroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;

.field private final source:I

.field private final timestamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/runtime/internal/InputEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/runtime/internal/InputEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/runtime/internal/InputEvent;->Companion:Landroidx/xr/runtime/internal/InputEvent$Companion;

    return-void
.end method

.method public constructor <init>(IIJLandroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;ILandroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;Landroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;)V
    .locals 1
    .param p1    # I
        .annotation runtime Landroidx/xr/runtime/internal/InputEvent$Source;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Landroidx/xr/runtime/internal/InputEvent$PointerType;
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Landroidx/xr/runtime/internal/InputEvent$Action;
        .end annotation
    .end param

    const-string v0, "origin"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput p1, p0, Landroidx/xr/runtime/internal/InputEvent;->source:I

    .line 44
    iput p2, p0, Landroidx/xr/runtime/internal/InputEvent;->pointerType:I

    .line 45
    iput-wide p3, p0, Landroidx/xr/runtime/internal/InputEvent;->timestamp:J

    .line 46
    iput-object p5, p0, Landroidx/xr/runtime/internal/InputEvent;->origin:Landroidx/xr/runtime/math/Vector3;

    .line 47
    iput-object p6, p0, Landroidx/xr/runtime/internal/InputEvent;->direction:Landroidx/xr/runtime/math/Vector3;

    .line 48
    iput p7, p0, Landroidx/xr/runtime/internal/InputEvent;->action:I

    .line 49
    iput-object p8, p0, Landroidx/xr/runtime/internal/InputEvent;->hitInfo:Landroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;

    .line 50
    iput-object p9, p0, Landroidx/xr/runtime/internal/InputEvent;->secondaryHitInfo:Landroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;

    return-void
.end method


# virtual methods
.method public final getAction()I
    .locals 0

    .line 48
    iget p0, p0, Landroidx/xr/runtime/internal/InputEvent;->action:I

    return p0
.end method

.method public final getDirection()Landroidx/xr/runtime/math/Vector3;
    .locals 0

    .line 47
    iget-object p0, p0, Landroidx/xr/runtime/internal/InputEvent;->direction:Landroidx/xr/runtime/math/Vector3;

    return-object p0
.end method

.method public final getHitInfo()Landroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;
    .locals 0

    .line 49
    iget-object p0, p0, Landroidx/xr/runtime/internal/InputEvent;->hitInfo:Landroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;

    return-object p0
.end method

.method public final getOrigin()Landroidx/xr/runtime/math/Vector3;
    .locals 0

    .line 46
    iget-object p0, p0, Landroidx/xr/runtime/internal/InputEvent;->origin:Landroidx/xr/runtime/math/Vector3;

    return-object p0
.end method

.method public final getPointerType()I
    .locals 0

    .line 44
    iget p0, p0, Landroidx/xr/runtime/internal/InputEvent;->pointerType:I

    return p0
.end method

.method public final getSecondaryHitInfo()Landroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;
    .locals 0

    .line 50
    iget-object p0, p0, Landroidx/xr/runtime/internal/InputEvent;->secondaryHitInfo:Landroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;

    return-object p0
.end method

.method public final getSource()I
    .locals 0

    .line 43
    iget p0, p0, Landroidx/xr/runtime/internal/InputEvent;->source:I

    return p0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 45
    iget-wide v0, p0, Landroidx/xr/runtime/internal/InputEvent;->timestamp:J

    return-wide v0
.end method

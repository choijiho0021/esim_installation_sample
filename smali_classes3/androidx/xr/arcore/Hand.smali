.class public final Landroidx/xr/arcore/Hand;
.super Ljava/lang/Object;
.source "Hand.kt"

# interfaces
.implements Landroidx/xr/arcore/Updatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/arcore/Hand$Companion;,
        Landroidx/xr/arcore/Hand$Handedness;,
        Landroidx/xr/arcore/Hand$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u0000 \u00182\u00020\u0001:\u0003\u0018\u0019\u001aB\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u000f\u001a\u00020\u0010H\u0096@\u00a2\u0006\u0002\u0010\u0011J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0096\u0002J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Landroidx/xr/arcore/Hand;",
        "Landroidx/xr/arcore/Updatable;",
        "runtimeHand",
        "Landroidx/xr/runtime/internal/Hand;",
        "<init>",
        "(Landroidx/xr/runtime/internal/Hand;)V",
        "getRuntimeHand$arcore_release",
        "()Landroidx/xr/runtime/internal/Hand;",
        "_state",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Landroidx/xr/arcore/Hand$State;",
        "state",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "update",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "Companion",
        "Handedness",
        "State",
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


# static fields
.field public static final Companion:Landroidx/xr/arcore/Hand$Companion;

.field public static final PRIMARY_HAND_SETTING_NAME:Ljava/lang/String; = "primary_hand"


# instance fields
.field private final _state:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Landroidx/xr/arcore/Hand$State;",
            ">;"
        }
    .end annotation
.end field

.field private final runtimeHand:Landroidx/xr/runtime/internal/Hand;

.field private final state:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Landroidx/xr/arcore/Hand$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/arcore/Hand$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/arcore/Hand$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/arcore/Hand;->Companion:Landroidx/xr/arcore/Hand$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/internal/Hand;)V
    .locals 3

    const-string/jumbo v0, "runtimeHand"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/arcore/Hand;->runtimeHand:Landroidx/xr/runtime/internal/Hand;

    .line 191
    new-instance p1, Landroidx/xr/arcore/Hand$State;

    sget-object v0, Landroidx/xr/runtime/TrackingState;->Paused:Landroidx/xr/runtime/TrackingState;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v2, "allocate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v1}, Landroidx/xr/arcore/Hand$State;-><init>(Landroidx/xr/runtime/TrackingState;Ljava/nio/ByteBuffer;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/arcore/Hand;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 193
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/arcore/Hand;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static final getHandedness(Landroid/content/ContentResolver;)Landroidx/xr/arcore/Hand$Handedness;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/arcore/Hand;->Companion:Landroidx/xr/arcore/Hand$Companion;

    invoke-virtual {v0, p0}, Landroidx/xr/arcore/Hand$Companion;->getHandedness(Landroid/content/ContentResolver;)Landroidx/xr/arcore/Hand$Handedness;

    move-result-object p0

    return-object p0
.end method

.method public static final left(Landroidx/xr/runtime/Session;)Landroidx/xr/arcore/Hand;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/arcore/Hand;->Companion:Landroidx/xr/arcore/Hand$Companion;

    invoke-virtual {v0, p0}, Landroidx/xr/arcore/Hand$Companion;->left(Landroidx/xr/runtime/Session;)Landroidx/xr/arcore/Hand;

    move-result-object p0

    return-object p0
.end method

.method public static final right(Landroidx/xr/runtime/Session;)Landroidx/xr/arcore/Hand;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/arcore/Hand;->Companion:Landroidx/xr/arcore/Hand$Companion;

    invoke-virtual {v0, p0}, Landroidx/xr/arcore/Hand$Companion;->right(Landroidx/xr/runtime/Session;)Landroidx/xr/arcore/Hand;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 201
    :cond_0
    instance-of v0, p1, Landroidx/xr/arcore/Hand;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 202
    :cond_1
    iget-object p0, p0, Landroidx/xr/arcore/Hand;->runtimeHand:Landroidx/xr/runtime/internal/Hand;

    check-cast p1, Landroidx/xr/arcore/Hand;

    iget-object p1, p1, Landroidx/xr/arcore/Hand;->runtimeHand:Landroidx/xr/runtime/internal/Hand;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getRuntimeHand$arcore_release()Landroidx/xr/runtime/internal/Hand;
    .locals 0

    .line 36
    iget-object p0, p0, Landroidx/xr/arcore/Hand;->runtimeHand:Landroidx/xr/runtime/internal/Hand;

    return-object p0
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Landroidx/xr/arcore/Hand$State;",
            ">;"
        }
    .end annotation

    .line 193
    iget-object p0, p0, Landroidx/xr/arcore/Hand;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 205
    iget-object p0, p0, Landroidx/xr/arcore/Hand;->runtimeHand:Landroidx/xr/runtime/internal/Hand;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public update(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 196
    iget-object v0, p0, Landroidx/xr/arcore/Hand;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Landroidx/xr/arcore/Hand$State;

    iget-object v2, p0, Landroidx/xr/arcore/Hand;->runtimeHand:Landroidx/xr/runtime/internal/Hand;

    invoke-interface {v2}, Landroidx/xr/runtime/internal/Hand;->getTrackingState()Landroidx/xr/runtime/TrackingState;

    move-result-object v2

    iget-object p0, p0, Landroidx/xr/arcore/Hand;->runtimeHand:Landroidx/xr/runtime/internal/Hand;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/Hand;->getHandJointsBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Landroidx/xr/arcore/Hand$State;-><init>(Landroidx/xr/runtime/TrackingState;Ljava/nio/ByteBuffer;)V

    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.class public final Landroidx/xr/runtime/internal/ResizeEvent;
.super Ljava/lang/Object;
.source "ResizeEvent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/internal/ResizeEvent$Companion;,
        Landroidx/xr/runtime/internal/ResizeEvent$ResizeState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0002\u000c\rB\u0019\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/ResizeEvent;",
        "",
        "resizeState",
        "",
        "newSize",
        "Landroidx/xr/runtime/internal/Dimensions;",
        "<init>",
        "(ILandroidx/xr/runtime/internal/Dimensions;)V",
        "getResizeState",
        "()I",
        "getNewSize",
        "()Landroidx/xr/runtime/internal/Dimensions;",
        "ResizeState",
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
.field public static final Companion:Landroidx/xr/runtime/internal/ResizeEvent$Companion;

.field public static final RESIZE_STATE_END:I = 0x3

.field public static final RESIZE_STATE_ONGOING:I = 0x2

.field public static final RESIZE_STATE_START:I = 0x1

.field public static final RESIZE_STATE_UNKNOWN:I


# instance fields
.field private final newSize:Landroidx/xr/runtime/internal/Dimensions;

.field private final resizeState:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/runtime/internal/ResizeEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/runtime/internal/ResizeEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/runtime/internal/ResizeEvent;->Companion:Landroidx/xr/runtime/internal/ResizeEvent$Companion;

    return-void
.end method

.method public constructor <init>(ILandroidx/xr/runtime/internal/Dimensions;)V
    .locals 1
    .param p1    # I
        .annotation runtime Landroidx/xr/runtime/internal/ResizeEvent$ResizeState;
        .end annotation
    .end param

    const-string v0, "newSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/xr/runtime/internal/ResizeEvent;->resizeState:I

    iput-object p2, p0, Landroidx/xr/runtime/internal/ResizeEvent;->newSize:Landroidx/xr/runtime/internal/Dimensions;

    return-void
.end method


# virtual methods
.method public final getNewSize()Landroidx/xr/runtime/internal/Dimensions;
    .locals 0

    .line 29
    iget-object p0, p0, Landroidx/xr/runtime/internal/ResizeEvent;->newSize:Landroidx/xr/runtime/internal/Dimensions;

    return-object p0
.end method

.method public final getResizeState()I
    .locals 0

    .line 29
    iget p0, p0, Landroidx/xr/runtime/internal/ResizeEvent;->resizeState:I

    return p0
.end method

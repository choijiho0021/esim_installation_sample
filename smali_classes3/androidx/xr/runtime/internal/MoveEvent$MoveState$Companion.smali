.class public final Landroidx/xr/runtime/internal/MoveEvent$MoveState$Companion;
.super Ljava/lang/Object;
.source "MoveEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/runtime/internal/MoveEvent$MoveState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/MoveEvent$MoveState$Companion;",
        "",
        "<init>",
        "()V",
        "MOVE_STATE_START",
        "",
        "MOVE_STATE_ONGOING",
        "MOVE_STATE_END",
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
.field static final synthetic $$INSTANCE:Landroidx/xr/runtime/internal/MoveEvent$MoveState$Companion;

.field public static final MOVE_STATE_END:I = 0x2

.field public static final MOVE_STATE_ONGOING:I = 0x1

.field public static final MOVE_STATE_START:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/xr/runtime/internal/MoveEvent$MoveState$Companion;

    invoke-direct {v0}, Landroidx/xr/runtime/internal/MoveEvent$MoveState$Companion;-><init>()V

    sput-object v0, Landroidx/xr/runtime/internal/MoveEvent$MoveState$Companion;->$$INSTANCE:Landroidx/xr/runtime/internal/MoveEvent$MoveState$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

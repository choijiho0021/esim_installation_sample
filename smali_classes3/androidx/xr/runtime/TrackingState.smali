.class public final Landroidx/xr/runtime/TrackingState;
.super Ljava/lang/Object;
.source "TrackingState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/TrackingState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/xr/runtime/TrackingState;",
        "",
        "value",
        "",
        "<init>",
        "(I)V",
        "toString",
        "",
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
.field public static final Companion:Landroidx/xr/runtime/TrackingState$Companion;

.field public static final Paused:Landroidx/xr/runtime/TrackingState;

.field public static final Stopped:Landroidx/xr/runtime/TrackingState;

.field public static final Tracking:Landroidx/xr/runtime/TrackingState;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/runtime/TrackingState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/runtime/TrackingState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/runtime/TrackingState;->Companion:Landroidx/xr/runtime/TrackingState$Companion;

    .line 23
    new-instance v0, Landroidx/xr/runtime/TrackingState;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/runtime/TrackingState;-><init>(I)V

    sput-object v0, Landroidx/xr/runtime/TrackingState;->Tracking:Landroidx/xr/runtime/TrackingState;

    .line 26
    new-instance v0, Landroidx/xr/runtime/TrackingState;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/xr/runtime/TrackingState;-><init>(I)V

    sput-object v0, Landroidx/xr/runtime/TrackingState;->Paused:Landroidx/xr/runtime/TrackingState;

    .line 29
    new-instance v0, Landroidx/xr/runtime/TrackingState;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/xr/runtime/TrackingState;-><init>(I)V

    sput-object v0, Landroidx/xr/runtime/TrackingState;->Stopped:Landroidx/xr/runtime/TrackingState;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/xr/runtime/TrackingState;->value:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 34
    sget-object v0, Landroidx/xr/runtime/TrackingState;->Tracking:Landroidx/xr/runtime/TrackingState;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Tracking"

    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Landroidx/xr/runtime/TrackingState;->Paused:Landroidx/xr/runtime/TrackingState;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Paused"

    goto :goto_0

    .line 36
    :cond_1
    sget-object v0, Landroidx/xr/runtime/TrackingState;->Stopped:Landroidx/xr/runtime/TrackingState;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Stopped"

    goto :goto_0

    .line 37
    :cond_2
    const-string p0, "Unknown"

    :goto_0
    return-object p0
.end method

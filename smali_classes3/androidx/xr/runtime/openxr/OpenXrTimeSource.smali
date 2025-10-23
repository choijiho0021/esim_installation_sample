.class public final Landroidx/xr/runtime/openxr/OpenXrTimeSource;
.super Lkotlin/time/AbstractLongTimeSource;
.source "OpenXrTimeSource.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\t\u001a\u00020\u0005H\u0014J\u0008\u0010\n\u001a\u00020\u0008H\u0016J\u0015\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0008H\u0000\u00a2\u0006\u0002\u0008\rJ\t\u0010\u000e\u001a\u00020\u0005H\u0082 R\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/xr/runtime/openxr/OpenXrTimeSource;",
        "Lkotlin/time/AbstractLongTimeSource;",
        "<init>",
        "()V",
        "zeroXrTime",
        "",
        "Ljava/lang/Long;",
        "zeroTimeMark",
        "Lkotlin/time/ComparableTimeMark;",
        "read",
        "markNow",
        "getXrTime",
        "timeMark",
        "getXrTime$runtime_openxr_release",
        "nativeGetXrTimeNow",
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
.field private zeroTimeMark:Lkotlin/time/ComparableTimeMark;

.field private zeroXrTime:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    sget-object v0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-direct {p0, v0}, Lkotlin/time/AbstractLongTimeSource;-><init>(Lkotlin/time/DurationUnit;)V

    return-void
.end method

.method private final native nativeGetXrTimeNow()J
.end method


# virtual methods
.method public final getXrTime$runtime_openxr_release(Lkotlin/time/ComparableTimeMark;)J
    .locals 2

    const-string/jumbo v0, "timeMark"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Landroidx/xr/runtime/openxr/OpenXrTimeSource;->zeroXrTime:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/xr/runtime/openxr/OpenXrTimeSource;->zeroTimeMark:Lkotlin/time/ComparableTimeMark;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    .line 47
    const-string/jumbo v0, "zeroTimeMark"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {p1, v0}, Lkotlin/time/ComparableTimeMark;->minus-UwyO8pc(Lkotlin/time/ComparableTimeMark;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeNanoseconds-impl(J)J

    move-result-wide v0

    .line 48
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrTimeSource;->zeroXrTime:Ljava/lang/Long;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public markNow()Lkotlin/time/ComparableTimeMark;
    .locals 2

    .line 36
    invoke-super {p0}, Lkotlin/time/AbstractLongTimeSource;->markNow()Lkotlin/time/ComparableTimeMark;

    move-result-object v0

    .line 37
    iget-object v1, p0, Landroidx/xr/runtime/openxr/OpenXrTimeSource;->zeroTimeMark:Lkotlin/time/ComparableTimeMark;

    if-eqz v1, :cond_0

    if-nez v1, :cond_1

    const-string/jumbo v1, "zeroTimeMark"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    iput-object v1, p0, Landroidx/xr/runtime/openxr/OpenXrTimeSource;->zeroTimeMark:Lkotlin/time/ComparableTimeMark;

    return-object v0
.end method

.method public bridge synthetic markNow()Lkotlin/time/TimeMark;
    .locals 0

    .line 24
    invoke-virtual {p0}, Landroidx/xr/runtime/openxr/OpenXrTimeSource;->markNow()Lkotlin/time/ComparableTimeMark;

    move-result-object p0

    check-cast p0, Lkotlin/time/TimeMark;

    return-object p0
.end method

.method protected read()J
    .locals 3

    .line 30
    invoke-direct {p0}, Landroidx/xr/runtime/openxr/OpenXrTimeSource;->nativeGetXrTimeNow()J

    move-result-wide v0

    .line 31
    iget-object v2, p0, Landroidx/xr/runtime/openxr/OpenXrTimeSource;->zeroXrTime:Ljava/lang/Long;

    if-nez v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Landroidx/xr/runtime/openxr/OpenXrTimeSource;->zeroXrTime:Ljava/lang/Long;

    return-wide v0
.end method

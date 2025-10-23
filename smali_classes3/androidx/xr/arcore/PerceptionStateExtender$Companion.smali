.class public final Landroidx/xr/arcore/PerceptionStateExtender$Companion;
.super Ljava/lang/Object;
.source "PerceptionStateExtender.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/arcore/PerceptionStateExtender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000R \u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Landroidx/xr/arcore/PerceptionStateExtender$Companion;",
        "",
        "<init>",
        "()V",
        "MAX_PERCEPTION_STATE_EXTENSION_SIZE",
        "",
        "perceptionStateMap",
        "",
        "Lkotlin/time/ComparableTimeMark;",
        "Landroidx/xr/arcore/PerceptionState;",
        "getPerceptionStateMap$arcore_release",
        "()Ljava/util/Map;",
        "timeMarkQueue",
        "Lkotlin/collections/ArrayDeque;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/xr/arcore/PerceptionStateExtender$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPerceptionStateMap$arcore_release()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlin/time/ComparableTimeMark;",
            "Landroidx/xr/arcore/PerceptionState;",
            ">;"
        }
    .end annotation

    .line 31
    invoke-static {}, Landroidx/xr/arcore/PerceptionStateExtender;->access$getPerceptionStateMap$cp()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

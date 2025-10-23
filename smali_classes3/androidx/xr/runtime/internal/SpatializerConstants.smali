.class public final Landroidx/xr/runtime/internal/SpatializerConstants;
.super Ljava/lang/Object;
.source "SpatializerConstants.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/internal/SpatializerConstants$AmbisonicsOrder;,
        Landroidx/xr/runtime/internal/SpatializerConstants$Companion;,
        Landroidx/xr/runtime/internal/SpatializerConstants$SourceType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00062\u00020\u0001:\u0003\u0004\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/SpatializerConstants;",
        "",
        "<init>",
        "()V",
        "AmbisonicsOrder",
        "SourceType",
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
.field public static final AMBISONICS_ORDER_FIRST_ORDER:I = 0x0

.field public static final AMBISONICS_ORDER_SECOND_ORDER:I = 0x1

.field public static final AMBISONICS_ORDER_THIRD_ORDER:I = 0x2

.field public static final Companion:Landroidx/xr/runtime/internal/SpatializerConstants$Companion;

.field public static final SOURCE_TYPE_BYPASS:I = 0x0

.field public static final SOURCE_TYPE_POINT_SOURCE:I = 0x1

.field public static final SOURCE_TYPE_SOUND_FIELD:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/runtime/internal/SpatializerConstants$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/runtime/internal/SpatializerConstants$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/runtime/internal/SpatializerConstants;->Companion:Landroidx/xr/runtime/internal/SpatializerConstants$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

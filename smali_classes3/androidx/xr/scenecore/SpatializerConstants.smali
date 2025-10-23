.class public interface abstract Landroidx/xr/scenecore/SpatializerConstants;
.super Ljava/lang/Object;
.source "SpatializerConstants.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/SpatializerConstants$AmbisonicsOrder;,
        Landroidx/xr/scenecore/SpatializerConstants$Companion;,
        Landroidx/xr/scenecore/SpatializerConstants$SourceType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u00022\u00020\u0001:\u0003\u0002\u0003\u0004\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0005\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/xr/scenecore/SpatializerConstants;",
        "",
        "Companion",
        "AmbisonicsOrder",
        "SourceType",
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
.field public static final AMBISONICS_ORDER_FIRST_ORDER:I = 0x0

.field public static final AMBISONICS_ORDER_SECOND_ORDER:I = 0x1

.field public static final AMBISONICS_ORDER_THIRD_ORDER:I = 0x2

.field public static final Companion:Landroidx/xr/scenecore/SpatializerConstants$Companion;

.field public static final SOURCE_TYPE_BYPASS:I = 0x0

.field public static final SOURCE_TYPE_POINT_SOURCE:I = 0x1

.field public static final SOURCE_TYPE_SOUND_FIELD:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/xr/scenecore/SpatializerConstants$Companion;->$$INSTANCE:Landroidx/xr/scenecore/SpatializerConstants$Companion;

    sput-object v0, Landroidx/xr/scenecore/SpatializerConstants;->Companion:Landroidx/xr/scenecore/SpatializerConstants$Companion;

    return-void
.end method

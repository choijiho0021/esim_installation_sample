.class public final Landroidx/xr/scenecore/PerceptionSpace;
.super Landroidx/xr/scenecore/BaseActivityPose;
.source "ActivityPose.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/PerceptionSpace$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/xr/scenecore/BaseActivityPose<",
        "Landroidx/xr/runtime/internal/PerceptionSpaceActivityPose;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00062\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0006B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroidx/xr/scenecore/PerceptionSpace;",
        "Landroidx/xr/scenecore/BaseActivityPose;",
        "Landroidx/xr/runtime/internal/PerceptionSpaceActivityPose;",
        "rtActivityPose",
        "<init>",
        "(Landroidx/xr/runtime/internal/PerceptionSpaceActivityPose;)V",
        "Companion",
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
.field public static final Companion:Landroidx/xr/scenecore/PerceptionSpace$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/PerceptionSpace$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/PerceptionSpace$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/PerceptionSpace;->Companion:Landroidx/xr/scenecore/PerceptionSpace$Companion;

    return-void
.end method

.method private constructor <init>(Landroidx/xr/runtime/internal/PerceptionSpaceActivityPose;)V
    .locals 0

    .line 227
    check-cast p1, Landroidx/xr/runtime/internal/ActivityPose;

    invoke-direct {p0, p1}, Landroidx/xr/scenecore/BaseActivityPose;-><init>(Landroidx/xr/runtime/internal/ActivityPose;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/xr/runtime/internal/PerceptionSpaceActivityPose;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/xr/scenecore/PerceptionSpace;-><init>(Landroidx/xr/runtime/internal/PerceptionSpaceActivityPose;)V

    return-void
.end method

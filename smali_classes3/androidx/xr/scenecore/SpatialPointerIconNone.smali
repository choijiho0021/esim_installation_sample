.class public final Landroidx/xr/scenecore/SpatialPointerIconNone;
.super Landroidx/xr/scenecore/SpatialPointerIcon;
.source "SpatialPointerIcon.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/xr/scenecore/SpatialPointerIconNone;",
        "Landroidx/xr/scenecore/SpatialPointerIcon;",
        "<init>",
        "()V",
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
.field public static final INSTANCE:Landroidx/xr/scenecore/SpatialPointerIconNone;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/xr/scenecore/SpatialPointerIconNone;

    invoke-direct {v0}, Landroidx/xr/scenecore/SpatialPointerIconNone;-><init>()V

    sput-object v0, Landroidx/xr/scenecore/SpatialPointerIconNone;->INSTANCE:Landroidx/xr/scenecore/SpatialPointerIconNone;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 26
    const-string v0, "none"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroidx/xr/scenecore/SpatialPointerIcon;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

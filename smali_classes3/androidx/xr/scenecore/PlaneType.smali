.class public final Landroidx/xr/scenecore/PlaneType;
.super Ljava/lang/Object;
.source "Types.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroidx/xr/scenecore/PlaneType;",
        "",
        "<init>",
        "()V",
        "HORIZONTAL",
        "",
        "VERTICAL",
        "ANY",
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
.field public static final ANY:I = 0x2

.field public static final HORIZONTAL:I = 0x0

.field public static final INSTANCE:Landroidx/xr/scenecore/PlaneType;

.field public static final VERTICAL:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/xr/scenecore/PlaneType;

    invoke-direct {v0}, Landroidx/xr/scenecore/PlaneType;-><init>()V

    sput-object v0, Landroidx/xr/scenecore/PlaneType;->INSTANCE:Landroidx/xr/scenecore/PlaneType;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

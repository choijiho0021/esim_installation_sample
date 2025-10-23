.class public final Landroidx/xr/runtime/internal/Plane$Type;
.super Ljava/lang/Object;
.source "Plane.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/runtime/internal/Plane;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/internal/Plane$Type$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u0000 \u00062\u00020\u0001:\u0001\u0006B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/Plane$Type;",
        "",
        "name",
        "",
        "<init>",
        "(I)V",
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
.field public static final Companion:Landroidx/xr/runtime/internal/Plane$Type$Companion;

.field public static final HorizontalDownwardFacing:Landroidx/xr/runtime/internal/Plane$Type;

.field public static final HorizontalUpwardFacing:Landroidx/xr/runtime/internal/Plane$Type;

.field public static final Vertical:Landroidx/xr/runtime/internal/Plane$Type;


# instance fields
.field private final name:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/runtime/internal/Plane$Type$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/runtime/internal/Plane$Type$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/runtime/internal/Plane$Type;->Companion:Landroidx/xr/runtime/internal/Plane$Type$Companion;

    .line 50
    new-instance v0, Landroidx/xr/runtime/internal/Plane$Type;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/runtime/internal/Plane$Type;-><init>(I)V

    sput-object v0, Landroidx/xr/runtime/internal/Plane$Type;->HorizontalUpwardFacing:Landroidx/xr/runtime/internal/Plane$Type;

    .line 53
    new-instance v0, Landroidx/xr/runtime/internal/Plane$Type;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/xr/runtime/internal/Plane$Type;-><init>(I)V

    sput-object v0, Landroidx/xr/runtime/internal/Plane$Type;->HorizontalDownwardFacing:Landroidx/xr/runtime/internal/Plane$Type;

    .line 56
    new-instance v0, Landroidx/xr/runtime/internal/Plane$Type;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/xr/runtime/internal/Plane$Type;-><init>(I)V

    sput-object v0, Landroidx/xr/runtime/internal/Plane$Type;->Vertical:Landroidx/xr/runtime/internal/Plane$Type;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/xr/runtime/internal/Plane$Type;->name:I

    return-void
.end method

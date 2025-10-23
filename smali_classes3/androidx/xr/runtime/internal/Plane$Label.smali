.class public final Landroidx/xr/runtime/internal/Plane$Label;
.super Ljava/lang/Object;
.source "Plane.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/runtime/internal/Plane;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Label"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/internal/Plane$Label$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u0000 \u00062\u00020\u0001:\u0001\u0006B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/Plane$Label;",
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
.field public static final Ceiling:Landroidx/xr/runtime/internal/Plane$Label;

.field public static final Companion:Landroidx/xr/runtime/internal/Plane$Label$Companion;

.field public static final Floor:Landroidx/xr/runtime/internal/Plane$Label;

.field public static final Table:Landroidx/xr/runtime/internal/Plane$Label;

.field public static final Unknown:Landroidx/xr/runtime/internal/Plane$Label;

.field public static final Wall:Landroidx/xr/runtime/internal/Plane$Label;


# instance fields
.field private final name:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/runtime/internal/Plane$Label$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/runtime/internal/Plane$Label$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/runtime/internal/Plane$Label;->Companion:Landroidx/xr/runtime/internal/Plane$Label$Companion;

    .line 64
    new-instance v0, Landroidx/xr/runtime/internal/Plane$Label;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/runtime/internal/Plane$Label;-><init>(I)V

    sput-object v0, Landroidx/xr/runtime/internal/Plane$Label;->Unknown:Landroidx/xr/runtime/internal/Plane$Label;

    .line 67
    new-instance v0, Landroidx/xr/runtime/internal/Plane$Label;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/xr/runtime/internal/Plane$Label;-><init>(I)V

    sput-object v0, Landroidx/xr/runtime/internal/Plane$Label;->Wall:Landroidx/xr/runtime/internal/Plane$Label;

    .line 70
    new-instance v0, Landroidx/xr/runtime/internal/Plane$Label;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/xr/runtime/internal/Plane$Label;-><init>(I)V

    sput-object v0, Landroidx/xr/runtime/internal/Plane$Label;->Floor:Landroidx/xr/runtime/internal/Plane$Label;

    .line 73
    new-instance v0, Landroidx/xr/runtime/internal/Plane$Label;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/xr/runtime/internal/Plane$Label;-><init>(I)V

    sput-object v0, Landroidx/xr/runtime/internal/Plane$Label;->Ceiling:Landroidx/xr/runtime/internal/Plane$Label;

    .line 76
    new-instance v0, Landroidx/xr/runtime/internal/Plane$Label;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroidx/xr/runtime/internal/Plane$Label;-><init>(I)V

    sput-object v0, Landroidx/xr/runtime/internal/Plane$Label;->Table:Landroidx/xr/runtime/internal/Plane$Label;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/xr/runtime/internal/Plane$Label;->name:I

    return-void
.end method

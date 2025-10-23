.class public final Landroidx/xr/runtime/internal/Feature;
.super Ljava/lang/Object;
.source "Service.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/internal/Feature$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/Feature;",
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
.field public static final Companion:Landroidx/xr/runtime/internal/Feature$Companion;

.field public static final FullStack:Landroidx/xr/runtime/internal/Feature;

.field public static final OpenXr:Landroidx/xr/runtime/internal/Feature;

.field public static final Spatial:Landroidx/xr/runtime/internal/Feature;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/runtime/internal/Feature$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/runtime/internal/Feature$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/runtime/internal/Feature;->Companion:Landroidx/xr/runtime/internal/Feature$Companion;

    .line 37
    new-instance v0, Landroidx/xr/runtime/internal/Feature;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/runtime/internal/Feature;-><init>(I)V

    sput-object v0, Landroidx/xr/runtime/internal/Feature;->FullStack:Landroidx/xr/runtime/internal/Feature;

    .line 40
    new-instance v0, Landroidx/xr/runtime/internal/Feature;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/xr/runtime/internal/Feature;-><init>(I)V

    sput-object v0, Landroidx/xr/runtime/internal/Feature;->OpenXr:Landroidx/xr/runtime/internal/Feature;

    .line 43
    new-instance v0, Landroidx/xr/runtime/internal/Feature;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/xr/runtime/internal/Feature;-><init>(I)V

    sput-object v0, Landroidx/xr/runtime/internal/Feature;->Spatial:Landroidx/xr/runtime/internal/Feature;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/xr/runtime/internal/Feature;->value:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 48
    sget-object v0, Landroidx/xr/runtime/internal/Feature;->FullStack:Landroidx/xr/runtime/internal/Feature;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "FullStack"

    goto :goto_0

    .line 49
    :cond_0
    sget-object v0, Landroidx/xr/runtime/internal/Feature;->OpenXr:Landroidx/xr/runtime/internal/Feature;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "OpenXr"

    goto :goto_0

    .line 50
    :cond_1
    sget-object v0, Landroidx/xr/runtime/internal/Feature;->Spatial:Landroidx/xr/runtime/internal/Feature;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Spatial"

    goto :goto_0

    .line 51
    :cond_2
    const-string p0, "Unknown"

    :goto_0
    return-object p0
.end method

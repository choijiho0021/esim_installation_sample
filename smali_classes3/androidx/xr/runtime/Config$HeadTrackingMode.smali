.class public final Landroidx/xr/runtime/Config$HeadTrackingMode;
.super Ljava/lang/Object;
.source "Config.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/runtime/Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HeadTrackingMode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/Config$HeadTrackingMode$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0013\u0010\u0002\u001a\u00020\u00038G\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/xr/runtime/Config$HeadTrackingMode;",
        "",
        "mode",
        "",
        "<init>",
        "(I)V",
        "getMode",
        "()I",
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
.field public static final Companion:Landroidx/xr/runtime/Config$HeadTrackingMode$Companion;

.field public static final Disabled:Landroidx/xr/runtime/Config$HeadTrackingMode;

.field public static final Enabled:Landroidx/xr/runtime/Config$HeadTrackingMode;


# instance fields
.field private final mode:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/runtime/Config$HeadTrackingMode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/runtime/Config$HeadTrackingMode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/runtime/Config$HeadTrackingMode;->Companion:Landroidx/xr/runtime/Config$HeadTrackingMode$Companion;

    .line 223
    new-instance v0, Landroidx/xr/runtime/Config$HeadTrackingMode;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/runtime/Config$HeadTrackingMode;-><init>(I)V

    sput-object v0, Landroidx/xr/runtime/Config$HeadTrackingMode;->Disabled:Landroidx/xr/runtime/Config$HeadTrackingMode;

    .line 225
    new-instance v0, Landroidx/xr/runtime/Config$HeadTrackingMode;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/xr/runtime/Config$HeadTrackingMode;-><init>(I)V

    sput-object v0, Landroidx/xr/runtime/Config$HeadTrackingMode;->Enabled:Landroidx/xr/runtime/Config$HeadTrackingMode;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 219
    iput p1, p0, Landroidx/xr/runtime/Config$HeadTrackingMode;->mode:I

    return-void
.end method


# virtual methods
.method public final getMode()I
    .locals 0

    .line 219
    iget p0, p0, Landroidx/xr/runtime/Config$HeadTrackingMode;->mode:I

    return p0
.end method

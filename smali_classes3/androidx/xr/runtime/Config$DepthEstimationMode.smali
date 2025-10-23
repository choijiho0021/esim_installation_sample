.class public final Landroidx/xr/runtime/Config$DepthEstimationMode;
.super Ljava/lang/Object;
.source "Config.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/runtime/Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DepthEstimationMode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/Config$DepthEstimationMode$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0016R\u0013\u0010\u0002\u001a\u00020\u00038G\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Landroidx/xr/runtime/Config$DepthEstimationMode;",
        "",
        "mode",
        "",
        "<init>",
        "(I)V",
        "getMode",
        "()I",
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
.field public static final Companion:Landroidx/xr/runtime/Config$DepthEstimationMode$Companion;

.field public static final Disabled:Landroidx/xr/runtime/Config$DepthEstimationMode;

.field public static final Enabled:Landroidx/xr/runtime/Config$DepthEstimationMode;


# instance fields
.field private final mode:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/runtime/Config$DepthEstimationMode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/runtime/Config$DepthEstimationMode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/runtime/Config$DepthEstimationMode;->Companion:Landroidx/xr/runtime/Config$DepthEstimationMode$Companion;

    .line 177
    new-instance v0, Landroidx/xr/runtime/Config$DepthEstimationMode;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/runtime/Config$DepthEstimationMode;-><init>(I)V

    sput-object v0, Landroidx/xr/runtime/Config$DepthEstimationMode;->Disabled:Landroidx/xr/runtime/Config$DepthEstimationMode;

    .line 182
    new-instance v0, Landroidx/xr/runtime/Config$DepthEstimationMode;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/xr/runtime/Config$DepthEstimationMode;-><init>(I)V

    sput-object v0, Landroidx/xr/runtime/Config$DepthEstimationMode;->Enabled:Landroidx/xr/runtime/Config$DepthEstimationMode;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 173
    iput p1, p0, Landroidx/xr/runtime/Config$DepthEstimationMode;->mode:I

    return-void
.end method


# virtual methods
.method public final getMode()I
    .locals 0

    .line 173
    iget p0, p0, Landroidx/xr/runtime/Config$DepthEstimationMode;->mode:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 186
    iget p0, p0, Landroidx/xr/runtime/Config$DepthEstimationMode;->mode:I

    if-nez p0, :cond_0

    const-string p0, "Disabled"

    goto :goto_0

    :cond_0
    const-string p0, "Enabled"

    :goto_0
    const-string v0, "DepthEstimation_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

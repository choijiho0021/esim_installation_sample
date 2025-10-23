.class public final Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;
.super Ljava/lang/Object;
.source "SpatialEnvironment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/SpatialEnvironment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PassthroughMode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "Use isSpatialEnvironmentPreferenceActive() instead."
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;",
        "",
        "value",
        "",
        "<init>",
        "(I)V",
        "getValue",
        "()I",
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
.field public static final Companion:Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode$Companion;

.field public static final Disabled:Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;

.field public static final Enabled:Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;

.field public static final Uninitialized:Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;->Companion:Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode$Companion;

    .line 70
    new-instance v0, Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;-><init>(I)V

    sput-object v0, Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;->Uninitialized:Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;

    .line 75
    new-instance v0, Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;-><init>(I)V

    sput-object v0, Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;->Disabled:Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;

    .line 77
    new-instance v0, Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;-><init>(I)V

    sput-object v0, Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;->Enabled:Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;->value:I

    return-void
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 67
    iget p0, p0, Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;->value:I

    return p0
.end method

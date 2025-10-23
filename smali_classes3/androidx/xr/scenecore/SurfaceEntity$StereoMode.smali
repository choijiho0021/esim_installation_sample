.class public final Landroidx/xr/scenecore/SurfaceEntity$StereoMode;
.super Ljava/lang/Object;
.source "SurfaceEntity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/SurfaceEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StereoMode"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Landroidx/xr/scenecore/SurfaceEntity$StereoMode;",
        "",
        "<init>",
        "()V",
        "MONO",
        "",
        "TOP_BOTTOM",
        "SIDE_BY_SIDE",
        "MULTIVIEW_LEFT_PRIMARY",
        "MULTIVIEW_RIGHT_PRIMARY",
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
.field public static final INSTANCE:Landroidx/xr/scenecore/SurfaceEntity$StereoMode;

.field public static final MONO:I = 0x0

.field public static final MULTIVIEW_LEFT_PRIMARY:I = 0x4

.field public static final MULTIVIEW_RIGHT_PRIMARY:I = 0x5

.field public static final SIDE_BY_SIDE:I = 0x2

.field public static final TOP_BOTTOM:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/xr/scenecore/SurfaceEntity$StereoMode;

    invoke-direct {v0}, Landroidx/xr/scenecore/SurfaceEntity$StereoMode;-><init>()V

    sput-object v0, Landroidx/xr/scenecore/SurfaceEntity$StereoMode;->INSTANCE:Landroidx/xr/scenecore/SurfaceEntity$StereoMode;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.class public interface abstract annotation Landroidx/xr/runtime/internal/SurfaceEntity$StereoMode;
.super Ljava/lang/Object;
.source "SurfaceEntity.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/runtime/internal/SurfaceEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "StereoMode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/internal/SurfaceEntity$StereoMode$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0002\u0008\u0086\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/SurfaceEntity$StereoMode;",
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
.field public static final Companion:Landroidx/xr/runtime/internal/SurfaceEntity$StereoMode$Companion;

.field public static final MONO:I = 0x0

.field public static final MULTIVIEW_LEFT_PRIMARY:I = 0x4

.field public static final MULTIVIEW_RIGHT_PRIMARY:I = 0x5

.field public static final SIDE_BY_SIDE:I = 0x2

.field public static final TOP_BOTTOM:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/xr/runtime/internal/SurfaceEntity$StereoMode$Companion;->$$INSTANCE:Landroidx/xr/runtime/internal/SurfaceEntity$StereoMode$Companion;

    sput-object v0, Landroidx/xr/runtime/internal/SurfaceEntity$StereoMode;->Companion:Landroidx/xr/runtime/internal/SurfaceEntity$StereoMode$Companion;

    return-void
.end method

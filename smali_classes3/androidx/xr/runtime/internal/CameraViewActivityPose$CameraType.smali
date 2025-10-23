.class public interface abstract annotation Landroidx/xr/runtime/internal/CameraViewActivityPose$CameraType;
.super Ljava/lang/Object;
.source "CameraViewActivityPose.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/runtime/internal/CameraViewActivityPose;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "CameraType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/internal/CameraViewActivityPose$CameraType$Companion;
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
        "Landroidx/xr/runtime/internal/CameraViewActivityPose$CameraType;",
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
.field public static final CAMERA_TYPE_LEFT_EYE:I = 0x1

.field public static final CAMERA_TYPE_RIGHT_EYE:I = 0x2

.field public static final CAMERA_TYPE_UNKNOWN:I

.field public static final Companion:Landroidx/xr/runtime/internal/CameraViewActivityPose$CameraType$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/xr/runtime/internal/CameraViewActivityPose$CameraType$Companion;->$$INSTANCE:Landroidx/xr/runtime/internal/CameraViewActivityPose$CameraType$Companion;

    sput-object v0, Landroidx/xr/runtime/internal/CameraViewActivityPose$CameraType;->Companion:Landroidx/xr/runtime/internal/CameraViewActivityPose$CameraType$Companion;

    return-void
.end method

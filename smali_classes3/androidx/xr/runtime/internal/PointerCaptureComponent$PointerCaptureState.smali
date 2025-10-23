.class public interface abstract annotation Landroidx/xr/runtime/internal/PointerCaptureComponent$PointerCaptureState;
.super Ljava/lang/Object;
.source "PointerCaptureComponent.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/runtime/internal/PointerCaptureComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "PointerCaptureState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/internal/PointerCaptureComponent$PointerCaptureState$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0002\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/PointerCaptureComponent$PointerCaptureState;",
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
.field public static final Companion:Landroidx/xr/runtime/internal/PointerCaptureComponent$PointerCaptureState$Companion;

.field public static final POINTER_CAPTURE_STATE_ACTIVE:I = 0x1

.field public static final POINTER_CAPTURE_STATE_PAUSED:I = 0x0

.field public static final POINTER_CAPTURE_STATE_STOPPED:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/xr/runtime/internal/PointerCaptureComponent$PointerCaptureState$Companion;->$$INSTANCE:Landroidx/xr/runtime/internal/PointerCaptureComponent$PointerCaptureState$Companion;

    sput-object v0, Landroidx/xr/runtime/internal/PointerCaptureComponent$PointerCaptureState;->Companion:Landroidx/xr/runtime/internal/PointerCaptureComponent$PointerCaptureState$Companion;

    return-void
.end method

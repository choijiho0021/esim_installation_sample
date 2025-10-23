.class public interface abstract annotation Landroidx/xr/runtime/internal/ResizeEvent$ResizeState;
.super Ljava/lang/Object;
.source "ResizeEvent.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/runtime/internal/ResizeEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ResizeState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/internal/ResizeEvent$ResizeState$Companion;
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
        "Landroidx/xr/runtime/internal/ResizeEvent$ResizeState;",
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
.field public static final Companion:Landroidx/xr/runtime/internal/ResizeEvent$ResizeState$Companion;

.field public static final RESIZE_STATE_END:I = 0x3

.field public static final RESIZE_STATE_ONGOING:I = 0x2

.field public static final RESIZE_STATE_START:I = 0x1

.field public static final RESIZE_STATE_UNKNOWN:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/xr/runtime/internal/ResizeEvent$ResizeState$Companion;->$$INSTANCE:Landroidx/xr/runtime/internal/ResizeEvent$ResizeState$Companion;

    sput-object v0, Landroidx/xr/runtime/internal/ResizeEvent$ResizeState;->Companion:Landroidx/xr/runtime/internal/ResizeEvent$ResizeState$Companion;

    return-void
.end method

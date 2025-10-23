.class public interface abstract annotation Landroidx/xr/runtime/internal/AnchorEntity$State;
.super Ljava/lang/Object;
.source "AnchorEntity.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/runtime/internal/AnchorEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/internal/AnchorEntity$State$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE_USE:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0002\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/AnchorEntity$State;",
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

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation

.annotation runtime Lkotlin/annotation/Target;
    allowedTargets = {
        .enum Lkotlin/annotation/AnnotationTarget;->TYPE:Lkotlin/annotation/AnnotationTarget;
    }
.end annotation


# static fields
.field public static final ANCHORED:I = 0x1

.field public static final Companion:Landroidx/xr/runtime/internal/AnchorEntity$State$Companion;

.field public static final ERROR:I = 0x3

.field public static final TIMED_OUT:I = 0x2

.field public static final UNANCHORED:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/xr/runtime/internal/AnchorEntity$State$Companion;->$$INSTANCE:Landroidx/xr/runtime/internal/AnchorEntity$State$Companion;

    sput-object v0, Landroidx/xr/runtime/internal/AnchorEntity$State;->Companion:Landroidx/xr/runtime/internal/AnchorEntity$State$Companion;

    return-void
.end method

.class public interface abstract annotation Landroidx/xr/runtime/internal/SpatialCapabilities$SpatialCapability;
.super Ljava/lang/Object;
.source "SpatialCapabilities.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/runtime/internal/SpatialCapabilities;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "SpatialCapability"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/internal/SpatialCapabilities$SpatialCapability$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0002\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/SpatialCapabilities$SpatialCapability;",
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


# static fields
.field public static final Companion:Landroidx/xr/runtime/internal/SpatialCapabilities$SpatialCapability$Companion;

.field public static final SPATIAL_CAPABILITY_3D_CONTENT:I = 0x2

.field public static final SPATIAL_CAPABILITY_APP_ENVIRONMENT:I = 0x8

.field public static final SPATIAL_CAPABILITY_EMBED_ACTIVITY:I = 0x20

.field public static final SPATIAL_CAPABILITY_PASSTHROUGH_CONTROL:I = 0x4

.field public static final SPATIAL_CAPABILITY_SPATIAL_AUDIO:I = 0x10

.field public static final SPATIAL_CAPABILITY_UI:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/xr/runtime/internal/SpatialCapabilities$SpatialCapability$Companion;->$$INSTANCE:Landroidx/xr/runtime/internal/SpatialCapabilities$SpatialCapability$Companion;

    sput-object v0, Landroidx/xr/runtime/internal/SpatialCapabilities$SpatialCapability;->Companion:Landroidx/xr/runtime/internal/SpatialCapabilities$SpatialCapability$Companion;

    return-void
.end method

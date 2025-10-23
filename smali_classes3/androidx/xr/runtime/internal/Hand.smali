.class public interface abstract Landroidx/xr/runtime/internal/Hand;
.super Ljava/lang/Object;
.source "Hand.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/internal/Hand$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR \u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0011\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/Hand;",
        "",
        "trackingState",
        "Landroidx/xr/runtime/TrackingState;",
        "getTrackingState",
        "()Landroidx/xr/runtime/TrackingState;",
        "handJointsBuffer",
        "Ljava/nio/ByteBuffer;",
        "getHandJointsBuffer",
        "()Ljava/nio/ByteBuffer;",
        "handJoints",
        "",
        "Landroidx/xr/runtime/HandJointType;",
        "Landroidx/xr/runtime/math/Pose;",
        "getHandJoints",
        "()Ljava/util/Map;",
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
.field public static final Companion:Landroidx/xr/runtime/internal/Hand$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/xr/runtime/internal/Hand$Companion;->$$INSTANCE:Landroidx/xr/runtime/internal/Hand$Companion;

    sput-object v0, Landroidx/xr/runtime/internal/Hand;->Companion:Landroidx/xr/runtime/internal/Hand$Companion;

    return-void
.end method

.method public static parseHandJoint(Landroidx/xr/runtime/TrackingState;Ljava/nio/ByteBuffer;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/TrackingState;",
            "Ljava/nio/ByteBuffer;",
            ")",
            "Ljava/util/Map<",
            "Landroidx/xr/runtime/HandJointType;",
            "Landroidx/xr/runtime/math/Pose;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/internal/Hand;->Companion:Landroidx/xr/runtime/internal/Hand$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/runtime/internal/Hand$Companion;->parseHandJoint(Landroidx/xr/runtime/TrackingState;Ljava/nio/ByteBuffer;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getHandJoints()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroidx/xr/runtime/HandJointType;",
            "Landroidx/xr/runtime/math/Pose;",
            ">;"
        }
    .end annotation

    .line 74
    sget-object v0, Landroidx/xr/runtime/internal/Hand;->Companion:Landroidx/xr/runtime/internal/Hand$Companion;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/Hand;->getTrackingState()Landroidx/xr/runtime/TrackingState;

    move-result-object v1

    invoke-interface {p0}, Landroidx/xr/runtime/internal/Hand;->getHandJointsBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroidx/xr/runtime/internal/Hand$Companion;->parseHandJoint(Landroidx/xr/runtime/TrackingState;Ljava/nio/ByteBuffer;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public abstract getHandJointsBuffer()Ljava/nio/ByteBuffer;
.end method

.method public abstract getTrackingState()Landroidx/xr/runtime/TrackingState;
.end method

.class synthetic Landroidx/xr/scenecore/impl/RuntimeUtils$1;
.super Ljava/lang/Object;
.source "RuntimeUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/impl/RuntimeUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$androidx$xr$runtime$internal$PlaneSemantic:[I

.field static final synthetic $SwitchMap$androidx$xr$runtime$internal$PlaneType:[I

.field static final synthetic $SwitchMap$androidx$xr$scenecore$impl$perception$Plane$Label:[I

.field static final synthetic $SwitchMap$androidx$xr$scenecore$impl$perception$Plane$Type:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 105
    invoke-static {}, Landroidx/xr/scenecore/impl/perception/Plane$Label;->values()[Landroidx/xr/scenecore/impl/perception/Plane$Label;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Landroidx/xr/scenecore/impl/RuntimeUtils$1;->$SwitchMap$androidx$xr$scenecore$impl$perception$Plane$Label:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Landroidx/xr/scenecore/impl/perception/Plane$Label;->WALL:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    invoke-virtual {v2}, Landroidx/xr/scenecore/impl/perception/Plane$Label;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    :try_start_1
    sget-object v2, Landroidx/xr/scenecore/impl/RuntimeUtils$1;->$SwitchMap$androidx$xr$scenecore$impl$perception$Plane$Label:[I

    sget-object v3, Landroidx/xr/scenecore/impl/perception/Plane$Label;->FLOOR:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    invoke-virtual {v3}, Landroidx/xr/scenecore/impl/perception/Plane$Label;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x3

    :try_start_2
    sget-object v3, Landroidx/xr/scenecore/impl/RuntimeUtils$1;->$SwitchMap$androidx$xr$scenecore$impl$perception$Plane$Label:[I

    sget-object v4, Landroidx/xr/scenecore/impl/perception/Plane$Label;->CEILING:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    invoke-virtual {v4}, Landroidx/xr/scenecore/impl/perception/Plane$Label;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v3, 0x4

    :try_start_3
    sget-object v4, Landroidx/xr/scenecore/impl/RuntimeUtils$1;->$SwitchMap$androidx$xr$scenecore$impl$perception$Plane$Label:[I

    sget-object v5, Landroidx/xr/scenecore/impl/perception/Plane$Label;->TABLE:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    invoke-virtual {v5}, Landroidx/xr/scenecore/impl/perception/Plane$Label;->ordinal()I

    move-result v5

    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 88
    :catch_3
    invoke-static {}, Landroidx/xr/runtime/internal/PlaneSemantic;->values()[Landroidx/xr/runtime/internal/PlaneSemantic;

    move-result-object v4

    array-length v4, v4

    new-array v4, v4, [I

    sput-object v4, Landroidx/xr/scenecore/impl/RuntimeUtils$1;->$SwitchMap$androidx$xr$runtime$internal$PlaneSemantic:[I

    :try_start_4
    sget-object v5, Landroidx/xr/runtime/internal/PlaneSemantic;->WALL:Landroidx/xr/runtime/internal/PlaneSemantic;

    invoke-virtual {v5}, Landroidx/xr/runtime/internal/PlaneSemantic;->ordinal()I

    move-result v5

    aput v1, v4, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v4, Landroidx/xr/scenecore/impl/RuntimeUtils$1;->$SwitchMap$androidx$xr$runtime$internal$PlaneSemantic:[I

    sget-object v5, Landroidx/xr/runtime/internal/PlaneSemantic;->FLOOR:Landroidx/xr/runtime/internal/PlaneSemantic;

    invoke-virtual {v5}, Landroidx/xr/runtime/internal/PlaneSemantic;->ordinal()I

    move-result v5

    aput v0, v4, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v4, Landroidx/xr/scenecore/impl/RuntimeUtils$1;->$SwitchMap$androidx$xr$runtime$internal$PlaneSemantic:[I

    sget-object v5, Landroidx/xr/runtime/internal/PlaneSemantic;->CEILING:Landroidx/xr/runtime/internal/PlaneSemantic;

    invoke-virtual {v5}, Landroidx/xr/runtime/internal/PlaneSemantic;->ordinal()I

    move-result v5

    aput v2, v4, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v4, Landroidx/xr/scenecore/impl/RuntimeUtils$1;->$SwitchMap$androidx$xr$runtime$internal$PlaneSemantic:[I

    sget-object v5, Landroidx/xr/runtime/internal/PlaneSemantic;->TABLE:Landroidx/xr/runtime/internal/PlaneSemantic;

    invoke-virtual {v5}, Landroidx/xr/runtime/internal/PlaneSemantic;->ordinal()I

    move-result v5

    aput v3, v4, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v3, Landroidx/xr/scenecore/impl/RuntimeUtils$1;->$SwitchMap$androidx$xr$runtime$internal$PlaneSemantic:[I

    sget-object v4, Landroidx/xr/runtime/internal/PlaneSemantic;->ANY:Landroidx/xr/runtime/internal/PlaneSemantic;

    invoke-virtual {v4}, Landroidx/xr/runtime/internal/PlaneSemantic;->ordinal()I

    move-result v4

    const/4 v5, 0x5

    aput v5, v3, v4
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 75
    :catch_8
    invoke-static {}, Landroidx/xr/scenecore/impl/perception/Plane$Type;->values()[Landroidx/xr/scenecore/impl/perception/Plane$Type;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [I

    sput-object v3, Landroidx/xr/scenecore/impl/RuntimeUtils$1;->$SwitchMap$androidx$xr$scenecore$impl$perception$Plane$Type:[I

    :try_start_9
    sget-object v4, Landroidx/xr/scenecore/impl/perception/Plane$Type;->HORIZONTAL_UPWARD_FACING:Landroidx/xr/scenecore/impl/perception/Plane$Type;

    invoke-virtual {v4}, Landroidx/xr/scenecore/impl/perception/Plane$Type;->ordinal()I

    move-result v4

    aput v1, v3, v4
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    sget-object v3, Landroidx/xr/scenecore/impl/RuntimeUtils$1;->$SwitchMap$androidx$xr$scenecore$impl$perception$Plane$Type:[I

    sget-object v4, Landroidx/xr/scenecore/impl/perception/Plane$Type;->HORIZONTAL_DOWNWARD_FACING:Landroidx/xr/scenecore/impl/perception/Plane$Type;

    invoke-virtual {v4}, Landroidx/xr/scenecore/impl/perception/Plane$Type;->ordinal()I

    move-result v4

    aput v0, v3, v4
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    sget-object v3, Landroidx/xr/scenecore/impl/RuntimeUtils$1;->$SwitchMap$androidx$xr$scenecore$impl$perception$Plane$Type:[I

    sget-object v4, Landroidx/xr/scenecore/impl/perception/Plane$Type;->VERTICAL:Landroidx/xr/scenecore/impl/perception/Plane$Type;

    invoke-virtual {v4}, Landroidx/xr/scenecore/impl/perception/Plane$Type;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 59
    :catch_b
    invoke-static {}, Landroidx/xr/runtime/internal/PlaneType;->values()[Landroidx/xr/runtime/internal/PlaneType;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [I

    sput-object v3, Landroidx/xr/scenecore/impl/RuntimeUtils$1;->$SwitchMap$androidx$xr$runtime$internal$PlaneType:[I

    :try_start_c
    sget-object v4, Landroidx/xr/runtime/internal/PlaneType;->HORIZONTAL:Landroidx/xr/runtime/internal/PlaneType;

    invoke-virtual {v4}, Landroidx/xr/runtime/internal/PlaneType;->ordinal()I

    move-result v4

    aput v1, v3, v4
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    sget-object v1, Landroidx/xr/scenecore/impl/RuntimeUtils$1;->$SwitchMap$androidx$xr$runtime$internal$PlaneType:[I

    sget-object v3, Landroidx/xr/runtime/internal/PlaneType;->VERTICAL:Landroidx/xr/runtime/internal/PlaneType;

    invoke-virtual {v3}, Landroidx/xr/runtime/internal/PlaneType;->ordinal()I

    move-result v3

    aput v0, v1, v3
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    :try_start_e
    sget-object v0, Landroidx/xr/scenecore/impl/RuntimeUtils$1;->$SwitchMap$androidx$xr$runtime$internal$PlaneType:[I

    sget-object v1, Landroidx/xr/runtime/internal/PlaneType;->ANY:Landroidx/xr/runtime/internal/PlaneType;

    invoke-virtual {v1}, Landroidx/xr/runtime/internal/PlaneType;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    return-void
.end method

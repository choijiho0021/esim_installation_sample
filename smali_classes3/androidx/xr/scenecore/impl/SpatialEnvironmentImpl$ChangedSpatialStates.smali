.class final enum Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;
.super Ljava/lang/Enum;
.source "SpatialEnvironmentImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "ChangedSpatialStates"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;

.field public static final enum ENVIRONMENT_CHANGED:Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;

.field public static final enum PASSTHROUGH_CHANGED:Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;


# direct methods
.method private static synthetic $values()[Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;
    .locals 2

    .line 161
    sget-object v0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;->ENVIRONMENT_CHANGED:Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;

    sget-object v1, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;->PASSTHROUGH_CHANGED:Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;

    filled-new-array {v0, v1}, [Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 162
    new-instance v0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;

    const-string v1, "ENVIRONMENT_CHANGED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;->ENVIRONMENT_CHANGED:Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;

    .line 163
    new-instance v0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;

    const-string v1, "PASSTHROUGH_CHANGED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;->PASSTHROUGH_CHANGED:Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;

    .line 161
    invoke-static {}, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;->$values()[Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;

    move-result-object v0

    sput-object v0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;->$VALUES:[Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 161
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 161
    const-class v0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;

    return-object p0
.end method

.method public static values()[Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;
    .locals 1

    .line 161
    sget-object v0, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;->$VALUES:[Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;

    invoke-virtual {v0}, [Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;

    return-object v0
.end method

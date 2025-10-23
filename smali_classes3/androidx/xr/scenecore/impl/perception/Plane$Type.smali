.class public final enum Landroidx/xr/scenecore/impl/perception/Plane$Type;
.super Ljava/lang/Enum;
.source "Plane.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/impl/perception/Plane;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/xr/scenecore/impl/perception/Plane$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/xr/scenecore/impl/perception/Plane$Type;

.field public static final enum ARBITRARY:Landroidx/xr/scenecore/impl/perception/Plane$Type;

.field public static final enum HORIZONTAL_DOWNWARD_FACING:Landroidx/xr/scenecore/impl/perception/Plane$Type;

.field public static final enum HORIZONTAL_UPWARD_FACING:Landroidx/xr/scenecore/impl/perception/Plane$Type;

.field public static final enum VERTICAL:Landroidx/xr/scenecore/impl/perception/Plane$Type;


# instance fields
.field public final intValue:I


# direct methods
.method private static synthetic $values()[Landroidx/xr/scenecore/impl/perception/Plane$Type;
    .locals 4

    .line 99
    sget-object v0, Landroidx/xr/scenecore/impl/perception/Plane$Type;->HORIZONTAL_DOWNWARD_FACING:Landroidx/xr/scenecore/impl/perception/Plane$Type;

    sget-object v1, Landroidx/xr/scenecore/impl/perception/Plane$Type;->HORIZONTAL_UPWARD_FACING:Landroidx/xr/scenecore/impl/perception/Plane$Type;

    sget-object v2, Landroidx/xr/scenecore/impl/perception/Plane$Type;->VERTICAL:Landroidx/xr/scenecore/impl/perception/Plane$Type;

    sget-object v3, Landroidx/xr/scenecore/impl/perception/Plane$Type;->ARBITRARY:Landroidx/xr/scenecore/impl/perception/Plane$Type;

    filled-new-array {v0, v1, v2, v3}, [Landroidx/xr/scenecore/impl/perception/Plane$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 101
    new-instance v0, Landroidx/xr/scenecore/impl/perception/Plane$Type;

    const-string v1, "HORIZONTAL_DOWNWARD_FACING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/xr/scenecore/impl/perception/Plane$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/xr/scenecore/impl/perception/Plane$Type;->HORIZONTAL_DOWNWARD_FACING:Landroidx/xr/scenecore/impl/perception/Plane$Type;

    .line 103
    new-instance v0, Landroidx/xr/scenecore/impl/perception/Plane$Type;

    const-string v1, "HORIZONTAL_UPWARD_FACING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Landroidx/xr/scenecore/impl/perception/Plane$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/xr/scenecore/impl/perception/Plane$Type;->HORIZONTAL_UPWARD_FACING:Landroidx/xr/scenecore/impl/perception/Plane$Type;

    .line 105
    new-instance v0, Landroidx/xr/scenecore/impl/perception/Plane$Type;

    const-string v1, "VERTICAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Landroidx/xr/scenecore/impl/perception/Plane$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/xr/scenecore/impl/perception/Plane$Type;->VERTICAL:Landroidx/xr/scenecore/impl/perception/Plane$Type;

    .line 107
    new-instance v0, Landroidx/xr/scenecore/impl/perception/Plane$Type;

    const-string v1, "ARBITRARY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Landroidx/xr/scenecore/impl/perception/Plane$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/xr/scenecore/impl/perception/Plane$Type;->ARBITRARY:Landroidx/xr/scenecore/impl/perception/Plane$Type;

    .line 99
    invoke-static {}, Landroidx/xr/scenecore/impl/perception/Plane$Type;->$values()[Landroidx/xr/scenecore/impl/perception/Plane$Type;

    move-result-object v0

    sput-object v0, Landroidx/xr/scenecore/impl/perception/Plane$Type;->$VALUES:[Landroidx/xr/scenecore/impl/perception/Plane$Type;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 111
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 112
    iput p3, p0, Landroidx/xr/scenecore/impl/perception/Plane$Type;->intValue:I

    return-void
.end method

.method static forNumber(I)Landroidx/xr/scenecore/impl/perception/Plane$Type;
    .locals 5

    .line 117
    invoke-static {}, Landroidx/xr/scenecore/impl/perception/Plane$Type;->values()[Landroidx/xr/scenecore/impl/perception/Plane$Type;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 118
    iget v4, v3, Landroidx/xr/scenecore/impl/perception/Plane$Type;->intValue:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 122
    :cond_1
    sget-object p0, Landroidx/xr/scenecore/impl/perception/Plane$Type;->ARBITRARY:Landroidx/xr/scenecore/impl/perception/Plane$Type;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/xr/scenecore/impl/perception/Plane$Type;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 99
    const-class v0, Landroidx/xr/scenecore/impl/perception/Plane$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/xr/scenecore/impl/perception/Plane$Type;

    return-object p0
.end method

.method public static values()[Landroidx/xr/scenecore/impl/perception/Plane$Type;
    .locals 1

    .line 99
    sget-object v0, Landroidx/xr/scenecore/impl/perception/Plane$Type;->$VALUES:[Landroidx/xr/scenecore/impl/perception/Plane$Type;

    invoke-virtual {v0}, [Landroidx/xr/scenecore/impl/perception/Plane$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/xr/scenecore/impl/perception/Plane$Type;

    return-object v0
.end method

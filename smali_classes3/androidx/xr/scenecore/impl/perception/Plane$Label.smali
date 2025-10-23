.class public final enum Landroidx/xr/scenecore/impl/perception/Plane$Label;
.super Ljava/lang/Enum;
.source "Plane.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/impl/perception/Plane;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Label"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/xr/scenecore/impl/perception/Plane$Label;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/xr/scenecore/impl/perception/Plane$Label;

.field public static final enum CEILING:Landroidx/xr/scenecore/impl/perception/Plane$Label;

.field public static final enum FLOOR:Landroidx/xr/scenecore/impl/perception/Plane$Label;

.field public static final enum TABLE:Landroidx/xr/scenecore/impl/perception/Plane$Label;

.field public static final enum UNKNOWN:Landroidx/xr/scenecore/impl/perception/Plane$Label;

.field public static final enum WALL:Landroidx/xr/scenecore/impl/perception/Plane$Label;


# instance fields
.field public final intValue:I


# direct methods
.method private static synthetic $values()[Landroidx/xr/scenecore/impl/perception/Plane$Label;
    .locals 5

    .line 130
    sget-object v0, Landroidx/xr/scenecore/impl/perception/Plane$Label;->UNKNOWN:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    sget-object v1, Landroidx/xr/scenecore/impl/perception/Plane$Label;->WALL:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    sget-object v2, Landroidx/xr/scenecore/impl/perception/Plane$Label;->FLOOR:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    sget-object v3, Landroidx/xr/scenecore/impl/perception/Plane$Label;->CEILING:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    sget-object v4, Landroidx/xr/scenecore/impl/perception/Plane$Label;->TABLE:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    filled-new-array {v0, v1, v2, v3, v4}, [Landroidx/xr/scenecore/impl/perception/Plane$Label;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 132
    new-instance v0, Landroidx/xr/scenecore/impl/perception/Plane$Label;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/xr/scenecore/impl/perception/Plane$Label;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/xr/scenecore/impl/perception/Plane$Label;->UNKNOWN:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    .line 134
    new-instance v0, Landroidx/xr/scenecore/impl/perception/Plane$Label;

    const-string v1, "WALL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Landroidx/xr/scenecore/impl/perception/Plane$Label;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/xr/scenecore/impl/perception/Plane$Label;->WALL:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    .line 136
    new-instance v0, Landroidx/xr/scenecore/impl/perception/Plane$Label;

    const-string v1, "FLOOR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Landroidx/xr/scenecore/impl/perception/Plane$Label;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/xr/scenecore/impl/perception/Plane$Label;->FLOOR:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    .line 138
    new-instance v0, Landroidx/xr/scenecore/impl/perception/Plane$Label;

    const-string v1, "CEILING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Landroidx/xr/scenecore/impl/perception/Plane$Label;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/xr/scenecore/impl/perception/Plane$Label;->CEILING:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    .line 140
    new-instance v0, Landroidx/xr/scenecore/impl/perception/Plane$Label;

    const-string v1, "TABLE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Landroidx/xr/scenecore/impl/perception/Plane$Label;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/xr/scenecore/impl/perception/Plane$Label;->TABLE:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    .line 130
    invoke-static {}, Landroidx/xr/scenecore/impl/perception/Plane$Label;->$values()[Landroidx/xr/scenecore/impl/perception/Plane$Label;

    move-result-object v0

    sput-object v0, Landroidx/xr/scenecore/impl/perception/Plane$Label;->$VALUES:[Landroidx/xr/scenecore/impl/perception/Plane$Label;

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

    .line 144
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 145
    iput p3, p0, Landroidx/xr/scenecore/impl/perception/Plane$Label;->intValue:I

    return-void
.end method

.method static forNumber(I)Landroidx/xr/scenecore/impl/perception/Plane$Label;
    .locals 5

    .line 150
    invoke-static {}, Landroidx/xr/scenecore/impl/perception/Plane$Label;->values()[Landroidx/xr/scenecore/impl/perception/Plane$Label;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 151
    iget v4, v3, Landroidx/xr/scenecore/impl/perception/Plane$Label;->intValue:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 155
    :cond_1
    sget-object p0, Landroidx/xr/scenecore/impl/perception/Plane$Label;->UNKNOWN:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/xr/scenecore/impl/perception/Plane$Label;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 130
    const-class v0, Landroidx/xr/scenecore/impl/perception/Plane$Label;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/xr/scenecore/impl/perception/Plane$Label;

    return-object p0
.end method

.method public static values()[Landroidx/xr/scenecore/impl/perception/Plane$Label;
    .locals 1

    .line 130
    sget-object v0, Landroidx/xr/scenecore/impl/perception/Plane$Label;->$VALUES:[Landroidx/xr/scenecore/impl/perception/Plane$Label;

    invoke-virtual {v0}, [Landroidx/xr/scenecore/impl/perception/Plane$Label;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/xr/scenecore/impl/perception/Plane$Label;

    return-object v0
.end method

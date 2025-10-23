.class public final enum Landroidx/xr/runtime/internal/PlaneSemantic;
.super Ljava/lang/Enum;
.source "PlaneSemantic.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/xr/runtime/internal/PlaneSemantic;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/PlaneSemantic;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "WALL",
        "FLOOR",
        "CEILING",
        "TABLE",
        "ANY",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Landroidx/xr/runtime/internal/PlaneSemantic;

.field public static final enum ANY:Landroidx/xr/runtime/internal/PlaneSemantic;

.field public static final enum CEILING:Landroidx/xr/runtime/internal/PlaneSemantic;

.field public static final enum FLOOR:Landroidx/xr/runtime/internal/PlaneSemantic;

.field public static final enum TABLE:Landroidx/xr/runtime/internal/PlaneSemantic;

.field public static final enum WALL:Landroidx/xr/runtime/internal/PlaneSemantic;


# direct methods
.method private static final synthetic $values()[Landroidx/xr/runtime/internal/PlaneSemantic;
    .locals 5

    sget-object v0, Landroidx/xr/runtime/internal/PlaneSemantic;->WALL:Landroidx/xr/runtime/internal/PlaneSemantic;

    sget-object v1, Landroidx/xr/runtime/internal/PlaneSemantic;->FLOOR:Landroidx/xr/runtime/internal/PlaneSemantic;

    sget-object v2, Landroidx/xr/runtime/internal/PlaneSemantic;->CEILING:Landroidx/xr/runtime/internal/PlaneSemantic;

    sget-object v3, Landroidx/xr/runtime/internal/PlaneSemantic;->TABLE:Landroidx/xr/runtime/internal/PlaneSemantic;

    sget-object v4, Landroidx/xr/runtime/internal/PlaneSemantic;->ANY:Landroidx/xr/runtime/internal/PlaneSemantic;

    filled-new-array {v0, v1, v2, v3, v4}, [Landroidx/xr/runtime/internal/PlaneSemantic;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 24
    new-instance v0, Landroidx/xr/runtime/internal/PlaneSemantic;

    const-string v1, "WALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/xr/runtime/internal/PlaneSemantic;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/xr/runtime/internal/PlaneSemantic;->WALL:Landroidx/xr/runtime/internal/PlaneSemantic;

    .line 25
    new-instance v0, Landroidx/xr/runtime/internal/PlaneSemantic;

    const-string v1, "FLOOR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/xr/runtime/internal/PlaneSemantic;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/xr/runtime/internal/PlaneSemantic;->FLOOR:Landroidx/xr/runtime/internal/PlaneSemantic;

    .line 26
    new-instance v0, Landroidx/xr/runtime/internal/PlaneSemantic;

    const-string v1, "CEILING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/xr/runtime/internal/PlaneSemantic;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/xr/runtime/internal/PlaneSemantic;->CEILING:Landroidx/xr/runtime/internal/PlaneSemantic;

    .line 27
    new-instance v0, Landroidx/xr/runtime/internal/PlaneSemantic;

    const-string v1, "TABLE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroidx/xr/runtime/internal/PlaneSemantic;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/xr/runtime/internal/PlaneSemantic;->TABLE:Landroidx/xr/runtime/internal/PlaneSemantic;

    .line 28
    new-instance v0, Landroidx/xr/runtime/internal/PlaneSemantic;

    const-string v1, "ANY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/xr/runtime/internal/PlaneSemantic;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/xr/runtime/internal/PlaneSemantic;->ANY:Landroidx/xr/runtime/internal/PlaneSemantic;

    invoke-static {}, Landroidx/xr/runtime/internal/PlaneSemantic;->$values()[Landroidx/xr/runtime/internal/PlaneSemantic;

    move-result-object v0

    sput-object v0, Landroidx/xr/runtime/internal/PlaneSemantic;->$VALUES:[Landroidx/xr/runtime/internal/PlaneSemantic;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Landroidx/xr/runtime/internal/PlaneSemantic;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 22
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Landroidx/xr/runtime/internal/PlaneSemantic;",
            ">;"
        }
    .end annotation

    sget-object v0, Landroidx/xr/runtime/internal/PlaneSemantic;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/xr/runtime/internal/PlaneSemantic;
    .locals 1

    const-class v0, Landroidx/xr/runtime/internal/PlaneSemantic;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 29
    check-cast p0, Landroidx/xr/runtime/internal/PlaneSemantic;

    return-object p0
.end method

.method public static values()[Landroidx/xr/runtime/internal/PlaneSemantic;
    .locals 1

    sget-object v0, Landroidx/xr/runtime/internal/PlaneSemantic;->$VALUES:[Landroidx/xr/runtime/internal/PlaneSemantic;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 29
    check-cast v0, [Landroidx/xr/runtime/internal/PlaneSemantic;

    return-object v0
.end method

.class public final enum Landroidx/xr/scenecore/AnchorEntity$PersistState;
.super Ljava/lang/Enum;
.source "AnchorEntity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/AnchorEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PersistState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/xr/scenecore/AnchorEntity$PersistState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroidx/xr/scenecore/AnchorEntity$PersistState;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "PERSIST_NOT_REQUESTED",
        "PERSIST_PENDING",
        "PERSISTED",
        "scenecore_release"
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

.field private static final synthetic $VALUES:[Landroidx/xr/scenecore/AnchorEntity$PersistState;

.field public static final enum PERSISTED:Landroidx/xr/scenecore/AnchorEntity$PersistState;

.field public static final enum PERSIST_NOT_REQUESTED:Landroidx/xr/scenecore/AnchorEntity$PersistState;

.field public static final enum PERSIST_PENDING:Landroidx/xr/scenecore/AnchorEntity$PersistState;


# direct methods
.method private static final synthetic $values()[Landroidx/xr/scenecore/AnchorEntity$PersistState;
    .locals 3

    sget-object v0, Landroidx/xr/scenecore/AnchorEntity$PersistState;->PERSIST_NOT_REQUESTED:Landroidx/xr/scenecore/AnchorEntity$PersistState;

    sget-object v1, Landroidx/xr/scenecore/AnchorEntity$PersistState;->PERSIST_PENDING:Landroidx/xr/scenecore/AnchorEntity$PersistState;

    sget-object v2, Landroidx/xr/scenecore/AnchorEntity$PersistState;->PERSISTED:Landroidx/xr/scenecore/AnchorEntity$PersistState;

    filled-new-array {v0, v1, v2}, [Landroidx/xr/scenecore/AnchorEntity$PersistState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 81
    new-instance v0, Landroidx/xr/scenecore/AnchorEntity$PersistState;

    const-string v1, "PERSIST_NOT_REQUESTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/xr/scenecore/AnchorEntity$PersistState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/xr/scenecore/AnchorEntity$PersistState;->PERSIST_NOT_REQUESTED:Landroidx/xr/scenecore/AnchorEntity$PersistState;

    .line 83
    new-instance v0, Landroidx/xr/scenecore/AnchorEntity$PersistState;

    const-string v1, "PERSIST_PENDING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/xr/scenecore/AnchorEntity$PersistState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/xr/scenecore/AnchorEntity$PersistState;->PERSIST_PENDING:Landroidx/xr/scenecore/AnchorEntity$PersistState;

    .line 85
    new-instance v0, Landroidx/xr/scenecore/AnchorEntity$PersistState;

    const-string v1, "PERSISTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/xr/scenecore/AnchorEntity$PersistState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/xr/scenecore/AnchorEntity$PersistState;->PERSISTED:Landroidx/xr/scenecore/AnchorEntity$PersistState;

    invoke-static {}, Landroidx/xr/scenecore/AnchorEntity$PersistState;->$values()[Landroidx/xr/scenecore/AnchorEntity$PersistState;

    move-result-object v0

    sput-object v0, Landroidx/xr/scenecore/AnchorEntity$PersistState;->$VALUES:[Landroidx/xr/scenecore/AnchorEntity$PersistState;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Landroidx/xr/scenecore/AnchorEntity$PersistState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 79
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Landroidx/xr/scenecore/AnchorEntity$PersistState;",
            ">;"
        }
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/AnchorEntity$PersistState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/xr/scenecore/AnchorEntity$PersistState;
    .locals 1

    const-class v0, Landroidx/xr/scenecore/AnchorEntity$PersistState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 86
    check-cast p0, Landroidx/xr/scenecore/AnchorEntity$PersistState;

    return-object p0
.end method

.method public static values()[Landroidx/xr/scenecore/AnchorEntity$PersistState;
    .locals 1

    sget-object v0, Landroidx/xr/scenecore/AnchorEntity$PersistState;->$VALUES:[Landroidx/xr/scenecore/AnchorEntity$PersistState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 86
    check-cast v0, [Landroidx/xr/scenecore/AnchorEntity$PersistState;

    return-object v0
.end method

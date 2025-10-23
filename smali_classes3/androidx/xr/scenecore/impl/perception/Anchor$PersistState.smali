.class public final enum Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;
.super Ljava/lang/Enum;
.source "Anchor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/impl/perception/Anchor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PersistState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;

.field public static final enum NOT_VALID:Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;

.field public static final enum PERSISTED:Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;

.field public static final enum PERSIST_NOT_REQUESTED:Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;

.field public static final enum PERSIST_PENDING:Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;


# direct methods
.method private static synthetic $values()[Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;
    .locals 4

    .line 131
    sget-object v0, Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;->PERSIST_NOT_REQUESTED:Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;

    sget-object v1, Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;->PERSIST_PENDING:Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;

    sget-object v2, Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;->PERSISTED:Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;

    sget-object v3, Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;->NOT_VALID:Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;

    filled-new-array {v0, v1, v2, v3}, [Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 132
    new-instance v0, Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;

    const-string v1, "PERSIST_NOT_REQUESTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;->PERSIST_NOT_REQUESTED:Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;

    .line 133
    new-instance v0, Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;

    const-string v1, "PERSIST_PENDING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;->PERSIST_PENDING:Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;

    .line 134
    new-instance v0, Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;

    const-string v1, "PERSISTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;->PERSISTED:Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;

    .line 135
    new-instance v0, Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;

    const-string v1, "NOT_VALID"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;->NOT_VALID:Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;

    .line 131
    invoke-static {}, Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;->$values()[Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;

    move-result-object v0

    sput-object v0, Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;->$VALUES:[Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;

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

    .line 131
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 131
    const-class v0, Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;

    return-object p0
.end method

.method public static values()[Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;
    .locals 1

    .line 131
    sget-object v0, Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;->$VALUES:[Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;

    invoke-virtual {v0}, [Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/xr/scenecore/impl/perception/Anchor$PersistState;

    return-object v0
.end method

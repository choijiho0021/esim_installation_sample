.class public final enum Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;
.super Ljava/lang/Enum;
.source "SubspaceNode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/androidxr/splitengine/SubspaceNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Anchor"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;

.field public static final enum TASK_SPACE:Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;

.field public static final enum WORLD_SPACE:Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;


# direct methods
.method private static synthetic $values()[Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;
    .locals 2

    .line 26
    sget-object v0, Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;->TASK_SPACE:Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;

    sget-object v1, Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;->WORLD_SPACE:Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;

    filled-new-array {v0, v1}, [Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 27
    new-instance v0, Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;

    const-string v1, "TASK_SPACE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;->TASK_SPACE:Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;

    .line 28
    new-instance v0, Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;

    const-string v1, "WORLD_SPACE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;->WORLD_SPACE:Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;

    .line 26
    invoke-static {}, Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;->$values()[Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;

    move-result-object v0

    sput-object v0, Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;->$VALUES:[Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;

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
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 26
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 26
    const-class v0, Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;

    return-object p0
.end method

.method public static values()[Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;
    .locals 1

    .line 26
    sget-object v0, Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;->$VALUES:[Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;

    invoke-virtual {v0}, [Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;

    return-object v0
.end method

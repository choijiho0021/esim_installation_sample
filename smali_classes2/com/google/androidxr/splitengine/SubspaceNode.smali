.class public final Lcom/google/androidxr/splitengine/SubspaceNode;
.super Ljava/lang/Object;
.source "SubspaceNode.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;
    }
.end annotation


# instance fields
.field public anchor:Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;

.field public nodeTransformSubscription:Ljava/io/Closeable;

.field public final subspaceId:I

.field private final subspaceNode:Lcom/android/extensions/xr/node/Node;


# direct methods
.method public constructor <init>(ILcom/android/extensions/xr/node/Node;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "subspaceId",
            "subspaceNode"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput p1, p0, Lcom/google/androidxr/splitengine/SubspaceNode;->subspaceId:I

    .line 41
    iput-object p2, p0, Lcom/google/androidxr/splitengine/SubspaceNode;->subspaceNode:Lcom/android/extensions/xr/node/Node;

    .line 42
    sget-object p1, Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;->TASK_SPACE:Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;

    iput-object p1, p0, Lcom/google/androidxr/splitengine/SubspaceNode;->anchor:Lcom/google/androidxr/splitengine/SubspaceNode$Anchor;

    return-void
.end method


# virtual methods
.method public getSubspaceNode()Lcom/android/extensions/xr/node/Node;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/google/androidxr/splitengine/SubspaceNode;->subspaceNode:Lcom/android/extensions/xr/node/Node;

    return-object p0
.end method

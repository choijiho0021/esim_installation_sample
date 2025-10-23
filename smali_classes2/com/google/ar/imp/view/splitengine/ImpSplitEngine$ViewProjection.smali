.class public Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;
.super Ljava/lang/Object;
.source "ImpSplitEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ar/imp/view/splitengine/ImpSplitEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewProjection"
.end annotation


# instance fields
.field private final fov:Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;

.field private final pose:Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;


# direct methods
.method public constructor <init>(Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fov",
            "pose"
        }
    .end annotation

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    iput-object p1, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;->fov:Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;

    .line 142
    iput-object p2, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;->pose:Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;

    return-void
.end method


# virtual methods
.method public getFov()Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;
    .locals 0

    .line 147
    iget-object p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;->fov:Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;

    return-object p0
.end method

.method public getPose()Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;
    .locals 0

    .line 152
    iget-object p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;->pose:Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;

    return-object p0
.end method

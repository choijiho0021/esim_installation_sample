.class public Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;
.super Ljava/lang/Object;
.source "ImpSplitEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ar/imp/view/splitengine/ImpSplitEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Pose"
.end annotation


# instance fields
.field private final qw:F

.field private final qx:F

.field private final qy:F

.field private final qz:F

.field private final tx:F

.field private final ty:F

.field private final tz:F


# direct methods
.method public constructor <init>(FFFFFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "tx",
            "ty",
            "tz",
            "qx",
            "qy",
            "qz",
            "qw"
        }
    .end annotation

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput p1, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;->tx:F

    .line 97
    iput p2, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;->ty:F

    .line 98
    iput p3, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;->tz:F

    .line 100
    iput p4, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;->qx:F

    .line 101
    iput p5, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;->qy:F

    .line 102
    iput p6, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;->qz:F

    .line 103
    iput p7, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;->qw:F

    return-void
.end method


# virtual methods
.method public qw()F
    .locals 0

    .line 131
    iget p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;->qw:F

    return p0
.end method

.method public qx()F
    .locals 0

    .line 119
    iget p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;->qx:F

    return p0
.end method

.method public qy()F
    .locals 0

    .line 123
    iget p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;->qy:F

    return p0
.end method

.method public qz()F
    .locals 0

    .line 127
    iget p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;->qz:F

    return p0
.end method

.method public tx()F
    .locals 0

    .line 107
    iget p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;->tx:F

    return p0
.end method

.method public ty()F
    .locals 0

    .line 111
    iget p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;->ty:F

    return p0
.end method

.method public tz()F
    .locals 0

    .line 115
    iget p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;->tz:F

    return p0
.end method

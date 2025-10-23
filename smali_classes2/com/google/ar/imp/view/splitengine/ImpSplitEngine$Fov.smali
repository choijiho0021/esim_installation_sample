.class public Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;
.super Ljava/lang/Object;
.source "ImpSplitEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ar/imp/view/splitengine/ImpSplitEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Fov"
.end annotation


# instance fields
.field private final angleDown:F

.field private final angleLeft:F

.field private final angleRight:F

.field private final angleUp:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "angleLeft",
            "angleRight",
            "angleUp",
            "angleDown"
        }
    .end annotation

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput p1, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;->angleLeft:F

    .line 62
    iput p2, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;->angleRight:F

    .line 63
    iput p3, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;->angleUp:F

    .line 64
    iput p4, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;->angleDown:F

    return-void
.end method


# virtual methods
.method public getAngleDown()F
    .locals 0

    .line 80
    iget p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;->angleDown:F

    return p0
.end method

.method public getAngleLeft()F
    .locals 0

    .line 68
    iget p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;->angleLeft:F

    return p0
.end method

.method public getAngleRight()F
    .locals 0

    .line 72
    iget p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;->angleRight:F

    return p0
.end method

.method public getAngleUp()F
    .locals 0

    .line 76
    iget p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;->angleUp:F

    return p0
.end method

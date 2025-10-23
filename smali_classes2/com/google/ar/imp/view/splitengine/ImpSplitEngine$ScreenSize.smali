.class public Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ScreenSize;
.super Ljava/lang/Object;
.source "ImpSplitEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ar/imp/view/splitengine/ImpSplitEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScreenSize"
.end annotation


# instance fields
.field private final heightPixels:I

.field private final widthPixels:I


# direct methods
.method public constructor <init>(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "widthPixels",
            "heightPixels"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput p1, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ScreenSize;->widthPixels:I

    .line 41
    iput p2, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ScreenSize;->heightPixels:I

    return-void
.end method


# virtual methods
.method public getHeightPixels()I
    .locals 0

    .line 49
    iget p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ScreenSize;->heightPixels:I

    return p0
.end method

.method public getWidthPixels()I
    .locals 0

    .line 45
    iget p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ScreenSize;->widthPixels:I

    return p0
.end method

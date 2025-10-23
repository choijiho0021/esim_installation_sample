.class final Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallSpinFadeLoaderIndicator$Point;
.super Ljava/lang/Object;
.source "BallSpinFadeLoaderIndicator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallSpinFadeLoaderIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "Point"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallSpinFadeLoaderIndicator;

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallSpinFadeLoaderIndicator;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "x",
            "y"
        }
    .end annotation

    .line 107
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallSpinFadeLoaderIndicator$Point;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallSpinFadeLoaderIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallSpinFadeLoaderIndicator$Point;->x:F

    .line 109
    iput p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallSpinFadeLoaderIndicator$Point;->y:F

    return-void
.end method

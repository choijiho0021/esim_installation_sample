.class public Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$SimplePanelSlideListener;
.super Ljava/lang/Object;
.source "SlidingUpPanelLayout.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelSlideListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SimplePanelSlideListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 255
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPanelSlide(Landroid/view/View;F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "panel",
            "slideOffset"
        }
    .end annotation

    return-void
.end method

.method public onPanelStateChanged(Landroid/view/View;Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "panel",
            "previousState",
            "newState"
        }
    .end annotation

    return-void
.end method

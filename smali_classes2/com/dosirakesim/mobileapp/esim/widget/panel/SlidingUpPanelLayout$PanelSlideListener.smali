.class public interface abstract Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelSlideListener;
.super Ljava/lang/Object;
.source "SlidingUpPanelLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PanelSlideListener"
.end annotation


# virtual methods
.method public abstract onPanelSlide(Landroid/view/View;F)V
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
.end method

.method public abstract onPanelStateChanged(Landroid/view/View;Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;)V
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
.end method

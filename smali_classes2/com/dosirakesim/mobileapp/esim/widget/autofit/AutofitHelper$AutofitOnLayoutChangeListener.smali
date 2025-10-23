.class Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitOnLayoutChangeListener;
.super Ljava/lang/Object;
.source "AutofitHelper.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AutofitOnLayoutChangeListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;


# direct methods
.method private constructor <init>(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 755
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitOnLayoutChangeListener;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitOnLayoutChangeListener-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitOnLayoutChangeListener;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "left",
            "top",
            "right",
            "bottom",
            "oldLeft",
            "oldTop",
            "oldRight",
            "oldBottom"
        }
    .end annotation

    .line 759
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitOnLayoutChangeListener;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$mautofit(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)V

    return-void
.end method

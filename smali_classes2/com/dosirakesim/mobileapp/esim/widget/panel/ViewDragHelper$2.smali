.class Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$2;
.super Ljava/lang/Object;
.source "ViewDragHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 335
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$2;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 337
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$2;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->setDragState(I)V

    return-void
.end method

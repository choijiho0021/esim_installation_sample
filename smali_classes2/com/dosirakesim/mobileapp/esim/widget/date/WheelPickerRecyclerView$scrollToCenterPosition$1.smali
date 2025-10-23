.class public final Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$scrollToCenterPosition$1;
.super Ljava/lang/Object;
.source "WheelPickerRecyclerView.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->scrollToCenterPosition(ILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$scrollToCenterPosition$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
        "",
        "dosirak-esim-v1.3.5(25091693)_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $completion:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $position:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;ILkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$scrollToCenterPosition$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;

    iput p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$scrollToCenterPosition$1;->$position:I

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$scrollToCenterPosition$1;->$completion:Lkotlin/jvm/functions/Function0;

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 153
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$scrollToCenterPosition$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 155
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$scrollToCenterPosition$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 156
    :cond_0
    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$scrollToCenterPosition$1;->$position:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 159
    :cond_1
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$scrollToCenterPosition$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->access$getSnapHelper$p(Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;)Lcom/dosirakesim/mobileapp/esim/widget/date/WheelSnapHelper;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelSnapHelper;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 160
    aget v1, v0, v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    aget v3, v0, v2

    if-eqz v3, :cond_4

    .line 161
    :cond_3
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$scrollToCenterPosition$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;

    aget v0, v0, v2

    invoke-virtual {v3, v1, v0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->scrollBy(II)V

    .line 164
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$scrollToCenterPosition$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->refreshCurrentPosition()V

    .line 165
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$scrollToCenterPosition$1;->$completion:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method

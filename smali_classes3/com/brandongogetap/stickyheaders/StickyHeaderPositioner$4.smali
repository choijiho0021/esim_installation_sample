.class Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$4;
.super Ljava/lang/Object;
.source "StickyHeaderPositioner.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->waitForLayoutAndRetry(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

.field final synthetic val$view:Landroid/view/View;

.field final synthetic val$visibleHeaders:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;Landroid/view/View;Ljava/util/Map;)V
    .locals 0

    .line 415
    iput-object p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$4;->this$0:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    iput-object p2, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$4;->val$view:Landroid/view/View;

    iput-object p3, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$4;->val$visibleHeaders:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 418
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$4;->val$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 424
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$4;->this$0:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    invoke-static {v0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->access$100(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 425
    :cond_0
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$4;->this$0:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    invoke-static {v0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->access$600(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 426
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$4;->this$0:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    iget-object p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$4;->val$visibleHeaders:Ljava/util/Map;

    invoke-virtual {v0, p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->checkHeaderPositions(Ljava/util/Map;)V

    return-void
.end method

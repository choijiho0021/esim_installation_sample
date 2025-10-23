.class Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$3;
.super Ljava/lang/Object;
.source "StickyHeaderPositioner.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->checkTranslation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field previous:I

.field final synthetic this$0:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;Landroid/view/View;)V
    .locals 0

    .line 298
    iput-object p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$3;->this$0:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    iput-object p2, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$3;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 299
    invoke-static {p1}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->access$300(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;)I

    move-result p1

    iput p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$3;->previous:I

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 303
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$3;->val$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 308
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$3;->this$0:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    invoke-static {v0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->access$100(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 310
    :cond_0
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$3;->this$0:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    invoke-static {v0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->access$300(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;)I

    move-result v0

    .line 311
    iget-object v1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$3;->this$0:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    invoke-static {v1}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->access$400(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$3;->previous:I

    if-eq v1, v0, :cond_1

    .line 312
    iget-object p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$3;->this$0:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    sub-int/2addr v1, v0

    invoke-static {p0, v1}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->access$500(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;I)V

    :cond_1
    return-void
.end method

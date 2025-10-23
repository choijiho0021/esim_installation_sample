.class Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$1;
.super Ljava/lang/Object;
.source "StickyHeaderPositioner.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;


# direct methods
.method constructor <init>(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$1;->this$0:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 33
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$1;->this$0:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    invoke-static {v0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->access$000(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getVisibility()I

    move-result v0

    .line 34
    iget-object v1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$1;->this$0:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    invoke-static {v1}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->access$100(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 35
    iget-object p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$1;->this$0:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    invoke-static {p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->access$100(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

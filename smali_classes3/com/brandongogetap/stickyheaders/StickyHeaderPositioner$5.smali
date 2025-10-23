.class Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$5;
.super Ljava/lang/Object;
.source "StickyHeaderPositioner.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->safeDetachHeader()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

.field final synthetic val$cachedPosition:I


# direct methods
.method constructor <init>(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;I)V
    .locals 0

    .line 437
    iput-object p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$5;->this$0:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    iput p2, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$5;->val$cachedPosition:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 439
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$5;->this$0:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    invoke-static {v0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->access$700(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 440
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$5;->this$0:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    iget p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$5;->val$cachedPosition:I

    invoke-static {v0, p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->access$800(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;I)V

    :cond_0
    return-void
.end method

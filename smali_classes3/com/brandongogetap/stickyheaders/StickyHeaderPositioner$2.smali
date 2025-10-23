.class Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$2;
.super Ljava/lang/Object;
.source "StickyHeaderPositioner.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->updateHeaderState(ILjava/util/Map;Lcom/brandongogetap/stickyheaders/ViewRetriever;Z)V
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

    .line 91
    iput-object p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$2;->this$0:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 93
    iget-object p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$2;->this$0:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    invoke-static {p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->access$200(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;)V

    return-void
.end method

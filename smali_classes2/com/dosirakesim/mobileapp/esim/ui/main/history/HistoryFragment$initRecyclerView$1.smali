.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment$initRecyclerView$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "HistoryFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment$initRecyclerView$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrolled",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "dx",
        "",
        "dy",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment$initRecyclerView$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;

    .line 141
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 146
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment$initRecyclerView$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;->access$getDataBinding(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBinding;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

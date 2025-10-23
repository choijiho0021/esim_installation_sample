.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment$historyClickListener$1;
.super Ljava/lang/Object;
.source "HistoryFragment.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment$historyClickListener$1",
        "Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;",
        "onClick",
        "",
        "view",
        "Landroid/view/View;",
        "position",
        "",
        "isLongClick",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment$historyClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;IZ)V
    .locals 4

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment$historyClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel;->getHistoryItem(I)Lcom/dosirakesim/mobileapp/esim/api/parse/Order;

    move-result-object p1

    .line 193
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment$historyClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment$historyClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "requireActivity(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment$historyClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;->access$getDialogDetailClickListener$p(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;)Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment$dialogDetailClickListener$1;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;

    invoke-direct {v1, v2, p1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;-><init>(Landroid/app/Activity;Lcom/dosirakesim/mobileapp/esim/api/parse/Order;Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;)V

    invoke-direct {p3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel;->setDetailDialog(Lkotlin/Pair;)V

    return-void
.end method

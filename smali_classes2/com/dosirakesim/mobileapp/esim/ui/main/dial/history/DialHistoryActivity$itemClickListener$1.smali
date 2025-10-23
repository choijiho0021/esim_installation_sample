.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity$itemClickListener$1;
.super Ljava/lang/Object;
.source "DialHistoryActivity.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;-><init>()V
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
        "com/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity$itemClickListener$1",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity$itemClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;IZ)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity$itemClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->getDisplayIsEditMode()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    .line 78
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity$itemClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->makeEditMode()V

    .line 79
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity$itemClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;->access$controlAllCheckBox(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;)V

    goto :goto_0

    .line 81
    :cond_0
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity$itemClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->getClickItem(I)V

    .line 82
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity$itemClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;->finish()V

    goto :goto_0

    .line 86
    :cond_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity$itemClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;->access$controlAllCheckBox(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;)V

    :goto_0
    return-void
.end method

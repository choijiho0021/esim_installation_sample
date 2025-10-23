.class public final Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog$withdrawalAdapter$2$1;
.super Ljava/lang/Object;
.source "HistoryGuestAuthTypeDialog.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;-><init>(Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;Ljava/util/ArrayList;)V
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
        "com/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog$withdrawalAdapter$2$1",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog$withdrawalAdapter$2$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;IZ)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog$withdrawalAdapter$2$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;->access$getItemClickListener$p(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;)Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;->onClick(Landroid/view/View;IZ)V

    .line 26
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog$withdrawalAdapter$2$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;->dismissDialog()V

    return-void
.end method

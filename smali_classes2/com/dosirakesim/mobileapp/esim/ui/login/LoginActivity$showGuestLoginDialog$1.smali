.class public final Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$showGuestLoginDialog$1;
.super Ljava/lang/Object;
.source "LoginActivity.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->showGuestLoginDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/ui/login/LoginActivity$showGuestLoginDialog$1",
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;",
        "onOk",
        "",
        "obj",
        "",
        "onCancel",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$showGuestLoginDialog$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;

    .line 282
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onOk(Ljava/lang/Object;)V
    .locals 3

    .line 284
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$showGuestLoginDialog$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->access$getStartGuestPurchaseList$p(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$showGuestLoginDialog$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$showGuestLoginDialog$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;

    .line 285
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->getPurchaseList()Ljava/util/ArrayList;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    const-string v1, "ARGS_PRODUCT_LIST"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 284
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

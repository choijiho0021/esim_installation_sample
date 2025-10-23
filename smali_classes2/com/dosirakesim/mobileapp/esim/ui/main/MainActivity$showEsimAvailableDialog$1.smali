.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$showEsimAvailableDialog$1;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->showEsimAvailableDialog()V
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
        "com/dosirakesim/mobileapp/esim/ui/main/MainActivity$showEsimAvailableDialog$1",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$showEsimAvailableDialog$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;

    .line 369
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 2

    .line 379
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$showEsimAvailableDialog$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->setEsimAvailableDialog(Z)V

    .line 380
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$showEsimAvailableDialog$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;

    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$showEsimAvailableDialog$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;

    check-cast p0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 381
    const-string p0, "ARGS_TYPE"

    const-string v1, "TYPE_USAGE_DEVICE"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 380
    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onOk(Ljava/lang/Object;)V
    .locals 1

    .line 371
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$showEsimAvailableDialog$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->setEsimAvailableDialog(Z)V

    .line 372
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$showEsimAvailableDialog$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->access$setLastFlow$p(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;Z)V

    .line 373
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$showEsimAvailableDialog$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->access$getInitBanner$p(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 374
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$showEsimAvailableDialog$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->access$showBannerDialog(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;)V

    :cond_0
    return-void
.end method

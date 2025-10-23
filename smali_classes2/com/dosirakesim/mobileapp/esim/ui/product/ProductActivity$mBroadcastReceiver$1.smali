.class public final Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$mBroadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "ProductActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/ui/product/ProductActivity$mBroadcastReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$mBroadcastReceiver$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;

    .line 243
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 246
    const-string p1, "BROADCAST_CLOSE"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$mBroadcastReceiver$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;

    .line 247
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->finish()V

    :cond_0
    return-void
.end method

.class public final Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1$3;
.super Landroidx/activity/OnBackPressedCallback;
.source "ActivityCsCenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1$3",
        "Landroidx/activity/OnBackPressedCallback;",
        "handleOnBackPressed",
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
.field final synthetic $webView:Landroid/webkit/WebView;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;


# direct methods
.method constructor <init>(Landroid/webkit/WebView;Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1$3;->$webView:Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1$3;->this$0:Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;

    const/4 p1, 0x1

    .line 98
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 2

    .line 100
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1$3;->$webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    const-string v1, "copyBackForwardList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v0

    if-lez v0, :cond_0

    .line 105
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1$3;->$webView:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 107
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1$3;->setEnabled(Z)V

    .line 108
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1$3;->this$0:Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    :goto_0
    return-void
.end method

.class public final Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "ActivityWebView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;-><init>()V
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
        "com/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$receiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "p0",
        "Landroid/content/Context;",
        "p1",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$receiver$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    .line 339
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 341
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$receiver$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    sget p2, Lcom/dosirakesim/mobileapp/R$string;->common_toast_download:I

    invoke-virtual {p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView$receiver$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    check-cast p0, Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->showToast(Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

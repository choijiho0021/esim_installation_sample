.class public final Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$showDefaultEventDialog$itemClickListener$1;
.super Ljava/lang/Object;
.source "DialogUtil.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/base/EventClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showDefaultEventDialog(Landroid/content/Context;Landroid/view/LayoutInflater;Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$showDefaultEventDialog$itemClickListener$1",
        "Lcom/dosirakesim/mobileapp/esim/base/EventClickListener;",
        "onClick",
        "",
        "viewType",
        "",
        "url",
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
.field final synthetic $context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$showDefaultEventDialog$itemClickListener$1;->$context:Landroid/content/Context;

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(ILjava/lang/String;)V
    .locals 2

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 256
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$showDefaultEventDialog$itemClickListener$1;->$context:Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$showDefaultEventDialog$itemClickListener$1;->$context:Landroid/content/Context;

    .line 257
    const-string v0, "ARGS_URL"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 258
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 261
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$showDefaultEventDialog$itemClickListener$1;->$context:Landroid/content/Context;

    const-string p1, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.base.BaseActivity<*, *>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    check-cast p0, Landroid/app/Activity;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-static {p2, p0, v0, p1, v0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->startDefaultWebWithUrl$default(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

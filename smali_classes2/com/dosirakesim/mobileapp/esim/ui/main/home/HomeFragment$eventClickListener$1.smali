.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$eventClickListener$1;
.super Ljava/lang/Object;
.source "HomeFragment.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;-><init>()V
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
        "com/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$eventClickListener$1",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$eventClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;

    .line 378
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;IZ)V
    .locals 1

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$eventClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->getEventModel(I)Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventModel;

    move-result-object p1

    .line 382
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventModel;->getMViewType()I

    move-result p3

    if-nez p3, :cond_0

    .line 383
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$eventClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;

    new-instance p3, Landroid/content/Intent;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$eventClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const-class v0, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-direct {p3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 384
    const-string p0, "ARGS_URL"

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventModel;->getRedirectURLMobile()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 383
    invoke-virtual {p2, p3}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 387
    :cond_0
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$eventClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->getEventModel(I)Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventModel;->getRedirectURLMobile()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$eventClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string p2, "requireActivity(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-static {p1, p0, p3, p2, p3}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->startDefaultWebWithUrl$default(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

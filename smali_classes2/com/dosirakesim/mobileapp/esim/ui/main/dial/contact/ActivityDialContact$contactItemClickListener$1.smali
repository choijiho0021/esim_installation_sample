.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$contactItemClickListener$1;
.super Ljava/lang/Object;
.source "ActivityDialContact.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;-><init>()V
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
        "com/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$contactItemClickListener$1",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$contactItemClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;IZ)V
    .locals 1

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$contactItemClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;->isHasCountryCode(I)Lkotlin/Pair;

    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 138
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$contactItemClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 139
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;

    move-result-object p2

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0, p3, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;->clickContactItem$default(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;ILjava/lang/String;ILjava/lang/Object;)V

    .line 140
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->finish()V

    goto :goto_0

    .line 143
    :cond_0
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$contactItemClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->access$getStartDialCountryActivity$p(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$contactItemClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;

    check-cast p0, Landroid/content/Context;

    const-class p3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;

    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

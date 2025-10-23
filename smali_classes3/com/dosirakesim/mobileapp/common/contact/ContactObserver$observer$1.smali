.class public final Lcom/dosirakesim/mobileapp/common/contact/ContactObserver$observer$1;
.super Landroid/database/ContentObserver;
.source "ContactObserver.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;-><init>(Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/utils/Foreground;Lcom/dosirakesim/mobileapp/common/contact/ContactSync;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/dosirakesim/mobileapp/common/contact/ContactObserver$observer$1",
        "Landroid/database/ContentObserver;",
        "onChange",
        "",
        "selfChange",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver$observer$1;->this$0:Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;

    .line 21
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 24
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 26
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver$observer$1;->this$0:Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;->access$getForeground$p(Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;)Lcom/dosirakesim/mobileapp/common/utils/Foreground;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/utils/Foreground;->isBackground()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 27
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver$observer$1;->this$0:Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;->access$getAppPreference$p(Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;)Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->setContactUpdate(Z)V

    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver$observer$1;->this$0:Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;->access$getContactSync$p(Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;)Lcom/dosirakesim/mobileapp/common/contact/ContactSync;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->startSync()V

    :goto_0
    return-void
.end method

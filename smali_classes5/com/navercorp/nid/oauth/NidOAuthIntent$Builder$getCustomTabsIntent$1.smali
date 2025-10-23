.class public final Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder$getCustomTabsIntent$1;
.super Landroid/content/BroadcastReceiver;
.source "NidOAuthIntent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->getCustomTabsIntent()Landroid/content/Intent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/navercorp/nid/oauth/NidOAuthIntent$Builder$getCustomTabsIntent$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "Nid-OAuth_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $instance:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

.field final synthetic $listener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/localbroadcastmanager/content/LocalBroadcastManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/localbroadcastmanager/content/LocalBroadcastManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder$getCustomTabsIntent$1;->$listener:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder$getCustomTabsIntent$1;->$instance:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 137
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    iget-object p1, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder$getCustomTabsIntent$1;->$listener:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    iget-object p1, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder$getCustomTabsIntent$1;->$instance:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    check-cast p0, Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

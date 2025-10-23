.class final Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder$getCustomTabsIntent$listener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NidOAuthIntent.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->getCustomTabsIntent()Landroid/content/Intent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Intent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "intent",
        "Landroid/content/Intent;",
        "invoke",
        "(Landroid/content/Intent;)Lkotlin/Unit;"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;


# direct methods
.method constructor <init>(Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;)V
    .locals 0

    iput-object p1, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder$getCustomTabsIntent$listener$1;->this$0:Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 125
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder$getCustomTabsIntent$listener$1;->invoke(Landroid/content/Intent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Landroid/content/Intent;)Lkotlin/Unit;
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    .line 127
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 128
    sget-object v2, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->CLIENT_USER_CANCEL:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    invoke-virtual {v2}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->getCode()Ljava/lang/String;

    move-result-object v2

    const-string v3, "oauth_error_code"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    sget-object v2, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->CLIENT_USER_CANCEL:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    invoke-virtual {v2}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->getDescription()Ljava/lang/String;

    move-result-object v2

    const-string v3, "oauth_error_desc"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    iget-object p0, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder$getCustomTabsIntent$listener$1;->this$0:Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;

    invoke-static {p0}, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->access$getContext$p(Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;)Landroid/content/Context;

    move-result-object p0

    instance-of v2, p0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;

    if-eqz v2, :cond_0

    check-cast p0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v0, v0, p1}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    .line 132
    :cond_2
    iget-object p0, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder$getCustomTabsIntent$listener$1;->this$0:Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;

    invoke-static {p0}, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->access$getContext$p(Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;)Landroid/content/Context;

    move-result-object p0

    instance-of v2, p0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;

    if-eqz v2, :cond_3

    check-cast p0, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;

    goto :goto_1

    :cond_3
    move-object p0, v1

    :goto_1
    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v0, v0, p1}, Lcom/navercorp/nid/oauth/NidOAuthBridgeActivity;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    return-object v1
.end method

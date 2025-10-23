.class final Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt$ScreenEventList$2$1$3$1$1;
.super Ljava/lang/Object;
.source "ScreenEventList.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt$ScreenEventList$2;->invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $item:Lcom/dosirakesim/mobileapp/esim/api/parse/MainEvent;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/api/parse/MainEvent;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt$ScreenEventList$2$1$3$1$1;->$item:Lcom/dosirakesim/mobileapp/esim/api/parse/MainEvent;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt$ScreenEventList$2$1$3$1$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 133
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt$ScreenEventList$2$1$3$1$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 139
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt$ScreenEventList$2$1$3$1$1;->$item:Lcom/dosirakesim/mobileapp/esim/api/parse/MainEvent;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/MainEvent;->getMViewType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 140
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt$ScreenEventList$2$1$3$1$1;->$item:Lcom/dosirakesim/mobileapp/esim/api/parse/MainEvent;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/MainEvent;->getRedirectURL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt$ScreenEventList$2$1$3$1$1;->$context:Landroid/content/Context;

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v1, v2}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->startDefaultWebWithUrl$default(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 142
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt$ScreenEventList$2$1$3$1$1;->$context:Landroid/content/Context;

    .line 143
    new-instance v1, Landroid/content/Intent;

    .line 144
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt$ScreenEventList$2$1$3$1$1;->$context:Landroid/content/Context;

    .line 145
    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    .line 143
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 146
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt$ScreenEventList$2$1$3$1$1;->$item:Lcom/dosirakesim/mobileapp/esim/api/parse/MainEvent;

    .line 148
    const-string v2, "ARGS_URL"

    .line 149
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/api/parse/MainEvent;->getRedirectURL()Ljava/lang/String;

    move-result-object p0

    .line 147
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

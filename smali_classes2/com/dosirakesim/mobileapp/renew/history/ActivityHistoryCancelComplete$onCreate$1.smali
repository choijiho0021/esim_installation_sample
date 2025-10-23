.class final Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancelComplete$onCreate$1;
.super Ljava/lang/Object;
.source "ActivityHistoryCancelComplete.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancelComplete;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancelComplete;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancelComplete;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancelComplete$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancelComplete;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 15
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancelComplete$onCreate$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 3

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 17
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancelComplete$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancelComplete;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancelComplete;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string v0, "ARGS_ORDER_ID"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 18
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancelComplete$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancelComplete;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancelComplete;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ARGS_COUPON_PRICE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 19
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancelComplete$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancelComplete;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancelComplete;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v1, "IS_KEEP_INSURANCE"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "Y"

    :cond_2
    if-eqz p2, :cond_3

    .line 21
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    .line 22
    invoke-static {p0, v0, p2, p1, v2}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt;->ScreenHistoryCancelComplete(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 24
    invoke-static {p1, v2}, LViewCommonKt;->OnBackPress(Landroidx/compose/runtime/Composer;I)V

    :cond_3
    :goto_1
    return-void
.end method

.class final Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancel$onCreate$1;
.super Ljava/lang/Object;
.source "ActivityHistoryCancel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancel;->onCreate(Landroid/os/Bundle;)V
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancel;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancel;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancel$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancel$onCreate$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p2, 0xb

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 19
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    .line 19
    :cond_1
    :goto_0
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancel$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancel;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancel;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "ARGS_ORDER_ID"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 20
    iget-object v3, v0, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancel$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancel;

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancel;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "ARGS_COUPON_PRICE"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 21
    iget-object v0, v0, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancel$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancel;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancel;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "ARGS_PRODUCT_INFO"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v4, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    if-eqz v4, :cond_2

    check-cast v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    .line 22
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    move-object v6, v0

    const v29, 0x3fffff

    const/16 v30, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v6 .. v30}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    if-eqz v2, :cond_4

    .line 24
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_4

    const/16 v4, 0x8

    .line 25
    invoke-static {v0, v3, v2, v1, v4}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt;->ScreenHistoryCancel(Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 27
    invoke-static {v1, v5}, LViewCommonKt;->OnBackPress(Landroidx/compose/runtime/Composer;I)V

    :cond_4
    :goto_2
    return-void
.end method

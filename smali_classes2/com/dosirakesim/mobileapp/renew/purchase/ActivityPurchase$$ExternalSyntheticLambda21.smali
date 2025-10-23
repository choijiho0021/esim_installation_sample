.class public final synthetic Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$$ExternalSyntheticLambda21;->f$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    iput p2, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$$ExternalSyntheticLambda21;->f$1:I

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$$ExternalSyntheticLambda21;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$$ExternalSyntheticLambda21;->f$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    iget v1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$$ExternalSyntheticLambda21;->f$1:I

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$$ExternalSyntheticLambda21;->f$2:Ljava/lang/String;

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultOrderTran;

    check-cast p2, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->$r8$lambda$RUtq995HHiGV3bqqbsLPTvIDgmU(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;ILjava/lang/String;Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultOrderTran;Lcom/dosirakesim/mobileapp/common/api/Resource$Status;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

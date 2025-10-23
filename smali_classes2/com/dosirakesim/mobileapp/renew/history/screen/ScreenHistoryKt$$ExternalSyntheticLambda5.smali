.class public final synthetic Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrder;

.field public final synthetic f$1:Landroidx/activity/result/ActivityResultLauncher;

.field public final synthetic f$2:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;

.field public final synthetic f$3:Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$6:I


# direct methods
.method public synthetic constructor <init>(Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrder;Landroidx/activity/result/ActivityResultLauncher;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$$ExternalSyntheticLambda5;->f$0:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrder;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$$ExternalSyntheticLambda5;->f$1:Landroidx/activity/result/ActivityResultLauncher;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$$ExternalSyntheticLambda5;->f$2:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$$ExternalSyntheticLambda5;->f$3:Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    iput-object p5, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$$ExternalSyntheticLambda5;->f$4:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$$ExternalSyntheticLambda5;->f$5:Landroidx/compose/runtime/MutableState;

    iput p7, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$$ExternalSyntheticLambda5;->f$6:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$$ExternalSyntheticLambda5;->f$0:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrder;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$$ExternalSyntheticLambda5;->f$1:Landroidx/activity/result/ActivityResultLauncher;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$$ExternalSyntheticLambda5;->f$2:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$$ExternalSyntheticLambda5;->f$3:Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$$ExternalSyntheticLambda5;->f$4:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$$ExternalSyntheticLambda5;->f$5:Landroidx/compose/runtime/MutableState;

    iget v6, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$$ExternalSyntheticLambda5;->f$6:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt;->$r8$lambda$RfPakmEXnf9yfY-zcGoSTUAq32Q(Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrder;Landroidx/activity/result/ActivityResultLauncher;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

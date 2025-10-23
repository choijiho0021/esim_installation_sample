.class final Lcom/dosirakesim/mobileapp/renew/history/ActivityHistory$onCreate$1;
.super Ljava/lang/Object;
.source "ActivityHistory.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/history/ActivityHistory;->onCreate(Landroid/os/Bundle;)V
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/renew/history/ActivityHistory;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/renew/history/ActivityHistory;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistory$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/history/ActivityHistory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 27
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistory$onCreate$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 1

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 28
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistory$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/history/ActivityHistory;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistory;->access$getStartActivityForResult$p(Lcom/dosirakesim/mobileapp/renew/history/ActivityHistory;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p0

    const/16 p2, 0x8

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt;->ScreenHistory(Landroidx/activity/result/ActivityResultLauncher;Landroidx/compose/runtime/Composer;II)V

    .line 30
    invoke-static {p1, v0}, LViewCommonKt;->OnBackPress(Landroidx/compose/runtime/Composer;I)V

    :goto_1
    return-void
.end method

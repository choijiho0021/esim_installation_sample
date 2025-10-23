.class final Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest$onCreate$2;
.super Ljava/lang/Object;
.source "ActivityHistoryGuest.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest;->onCreate(Landroid/os/Bundle;)V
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
.field final synthetic $email:Ljava/lang/String;

.field final synthetic $itemList:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrder;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $orderId:Ljava/lang/String;

.field final synthetic $phone:Ljava/lang/String;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrder;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest$onCreate$2;->$phone:Ljava/lang/String;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest$onCreate$2;->this$0:Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest$onCreate$2;->$itemList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest$onCreate$2;->$email:Ljava/lang/String;

    iput-object p5, p0, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest$onCreate$2;->$orderId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 44
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest$onCreate$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 9

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 46
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    .line 46
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest$onCreate$2;->$phone:Ljava/lang/String;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_2

    .line 47
    const-string p2, "Phone"

    goto :goto_1

    .line 49
    :cond_2
    const-string p2, "Email"

    :goto_1
    move-object v3, p2

    .line 52
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest$onCreate$2;->this$0:Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest;

    invoke-static {p2}, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest;->access$getStartActivityForResult$p(Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest$onCreate$2;->$itemList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest$onCreate$2;->$phone:Ljava/lang/String;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest$onCreate$2;->$email:Ljava/lang/String;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest$onCreate$2;->$orderId:Ljava/lang/String;

    const v7, 0x40008

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt;->ScreenHistoryGuest(Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;II)V

    const/4 p0, 0x0

    .line 54
    invoke-static {p1, p0}, LViewCommonKt;->OnBackPress(Landroidx/compose/runtime/Composer;I)V

    :goto_2
    return-void
.end method

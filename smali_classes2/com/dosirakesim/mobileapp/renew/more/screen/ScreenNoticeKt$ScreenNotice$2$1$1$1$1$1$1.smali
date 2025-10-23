.class final Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$2$1$1$1$1$1$1;
.super Ljava/lang/Object;
.source "ScreenNotice.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$2;->invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $indexOpen:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $item:Lcom/dosirakesim/mobileapp/renew/retrofit/ItemNotice;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableIntState;Lcom/dosirakesim/mobileapp/renew/retrofit/ItemNotice;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$2$1$1$1$1$1$1;->$indexOpen:Landroidx/compose/runtime/MutableIntState;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$2$1$1$1$1$1$1;->$item:Lcom/dosirakesim/mobileapp/renew/retrofit/ItemNotice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 121
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$2$1$1$1$1$1$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 122
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$2$1$1$1$1$1$1;->$indexOpen:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result v0

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$2$1$1$1$1$1$1;->$item:Lcom/dosirakesim/mobileapp/renew/retrofit/ItemNotice;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemNotice;->getSeqNum()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 123
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$2$1$1$1$1$1$1;->$indexOpen:Landroidx/compose/runtime/MutableIntState;

    const/4 v0, -0x1

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    goto :goto_0

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$2$1$1$1$1$1$1;->$indexOpen:Landroidx/compose/runtime/MutableIntState;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$2$1$1$1$1$1$1;->$item:Lcom/dosirakesim/mobileapp/renew/retrofit/ItemNotice;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemNotice;->getSeqNum()I

    move-result p0

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    :goto_0
    return-void
.end method

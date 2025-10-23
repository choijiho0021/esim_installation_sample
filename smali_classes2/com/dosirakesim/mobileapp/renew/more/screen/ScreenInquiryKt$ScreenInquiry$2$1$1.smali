.class final Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2$1$1;
.super Ljava/lang/Object;
.source "ScreenInquiry.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2;->invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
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
.field final synthetic $commonUITypoBody:Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;

.field final synthetic $selectedTabIndex:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $tabTitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableIntState;Ljava/util/List;Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableIntState;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2$1$1;->$selectedTabIndex:Landroidx/compose/runtime/MutableIntState;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2$1$1;->$tabTitles:Ljava/util/List;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2$1$1;->$commonUITypoBody:Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 115
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2$1$1;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x51

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    .line 116
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 140
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 117
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2$1$1;->$selectedTabIndex:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result v0

    .line 118
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v2

    .line 119
    new-instance p1, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2$1$1$1;

    iget-object p3, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2$1$1;->$selectedTabIndex:Landroidx/compose/runtime/MutableIntState;

    invoke-direct {p1, p3}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2$1$1$1;-><init>(Landroidx/compose/runtime/MutableIntState;)V

    const p3, 0x728d0819

    const/4 v1, 0x1

    const/16 v4, 0x36

    invoke-static {p3, v1, p1, p2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 124
    new-instance p1, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2$1$1$2;

    iget-object p3, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2$1$1;->$tabTitles:Ljava/util/List;

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2$1$1;->$selectedTabIndex:Landroidx/compose/runtime/MutableIntState;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2$1$1;->$commonUITypoBody:Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;

    invoke-direct {p1, p3, v5, p0}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2$1$1$2;-><init>(Ljava/util/List;Landroidx/compose/runtime/MutableIntState;Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;)V

    const p0, 0x66309619

    invoke-static {p0, v1, p1, p2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const v10, 0x186180

    const/16 v11, 0x2a

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    move-object v9, p2

    .line 116
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/TabRowKt;->TabRow-pAZo6Ak(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_1
    return-void
.end method

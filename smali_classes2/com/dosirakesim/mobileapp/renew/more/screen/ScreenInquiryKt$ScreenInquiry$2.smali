.class final Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2;
.super Ljava/lang/Object;
.source "ScreenInquiry.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt;->ScreenInquiry(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScreenInquiry.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenInquiry.kt\ncom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,501:1\n149#2:502\n*S KotlinDebug\n*F\n+ 1 ScreenInquiry.kt\ncom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2\n*L\n112#1:502\n*E\n"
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

.field final synthetic $listState:Landroidx/compose/foundation/lazy/LazyListState;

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
.method public static synthetic $r8$lambda$vb1MRacThhIiVv4GHecdZgJWd-0(Landroidx/compose/runtime/MutableIntState;Ljava/util/List;Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2;->invoke$lambda$0(Landroidx/compose/runtime/MutableIntState;Ljava/util/List;Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableIntState;Ljava/util/List;Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2;->$selectedTabIndex:Landroidx/compose/runtime/MutableIntState;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2;->$tabTitles:Ljava/util/List;

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2;->$commonUITypoBody:Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$0(Landroidx/compose/runtime/MutableIntState;Ljava/util/List;Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 6

    const-string v0, "$selectedTabIndex"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tabTitles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$commonUITypoBody"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this$LazyColumn"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2$1$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2$1$1;-><init>(Landroidx/compose/runtime/MutableIntState;Ljava/util/List;Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;)V

    const p1, -0x1975bd4f

    const/4 p2, 0x1

    invoke-static {p1, p2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function3;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 143
    invoke-interface {p0}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result p0

    if-nez p0, :cond_0

    .line 144
    sget-object p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ComposableSingletons$ScreenInquiryKt;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/more/screen/ComposableSingletons$ScreenInquiryKt;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/screen/ComposableSingletons$ScreenInquiryKt;->getLambda-2$dosirak_esim_v1_3_5_25091693__release()Lkotlin/jvm/functions/Function3;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_0

    .line 148
    :cond_0
    sget-object p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ComposableSingletons$ScreenInquiryKt;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/more/screen/ComposableSingletons$ScreenInquiryKt;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/screen/ComposableSingletons$ScreenInquiryKt;->getLambda-3$dosirak_esim_v1_3_5_25091693__release()Lkotlin/jvm/functions/Function3;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 152
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 105
    check-cast p1, Landroidx/compose/foundation/layout/PaddingValues;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2;->invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0xe

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    move/from16 v3, p3

    :goto_1
    and-int/lit8 v3, v3, 0x5b

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    .line 107
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    .line 152
    :cond_2
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    .line 109
    :cond_3
    :goto_2
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v4, v3

    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 110
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v5

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 111
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v3, 0x0

    int-to-float v3, v3

    .line 502
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 112
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 113
    invoke-static {v1, v5, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 108
    iget-object v4, v0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 107
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2;->$selectedTabIndex:Landroidx/compose/runtime/MutableIntState;

    iget-object v5, v0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2;->$tabTitles:Ljava/util/List;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2;->$commonUITypoBody:Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;

    new-instance v11, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2$$ExternalSyntheticLambda0;

    invoke-direct {v11, v1, v5, v0}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenInquiryKt$ScreenInquiry$2$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableIntState;Ljava/util/List;Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;)V

    const/4 v13, 0x0

    const/16 v14, 0xfc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v12, p2

    invoke-static/range {v3 .. v14}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    :goto_3
    return-void
.end method

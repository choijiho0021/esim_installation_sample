.class final Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9;
.super Ljava/lang/Object;
.source "ScreenHistoryDetail.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt;->ScreenHistoryDetail(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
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
    value = "SMAP\nScreenHistoryDetail.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenHistoryDetail.kt\ncom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt\n*L\n1#1,916:1\n149#2:917\n179#3,12:918\n*S KotlinDebug\n*F\n+ 1 ScreenHistoryDetail.kt\ncom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9\n*L\n271#1:917\n362#1:918,12\n*E\n"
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

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $dialogMessage:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $insuranceStatus:Z

.field final synthetic $insuranceStr:Ljava/lang/String;

.field final synthetic $isDialogOneBtn:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isDialogTwoBtn:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $itemOrderProduct:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

.field final synthetic $orderId:Ljava/lang/String;

.field final synthetic $viewModelHistoryDetail:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;


# direct methods
.method public static synthetic $r8$lambda$gH27g3ZE88AUikGurW-R63AStDI(Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9;->invoke$lambda$1(Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;",
            "Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9;->$itemOrderProduct:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9;->$dialogMessage:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9;->$isDialogOneBtn:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9;->$commonUITypoBody:Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;

    iput-object p5, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9;->$viewModelHistoryDetail:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;

    iput-object p6, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9;->$context:Landroid/content/Context;

    iput-object p7, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9;->$orderId:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9;->$insuranceStatus:Z

    iput-object p9, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9;->$insuranceStr:Ljava/lang/String;

    iput-object p10, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9;->$isDialogTwoBtn:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1(Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v7, p10

    const-string v0, "$itemOrderProduct"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dialogMessage"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$isDialogOneBtn"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$commonUITypoBody"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$viewModelHistoryDetail"

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$orderId"

    move-object/from16 v2, p6

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$insuranceStr"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$isDialogTwoBtn"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this$LazyColumn"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9$1$1;

    invoke-direct {v0, v8, v6, v5}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9$1$1;-><init>(Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const v1, 0x1a69d4ba

    const/4 v15, 0x1

    invoke-static {v1, v15, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v12, p10

    move v1, v15

    move-object v15, v0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 278
    sget-object v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ComposableSingletons$ScreenHistoryDetailKt;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/history/screen/ComposableSingletons$ScreenHistoryDetailKt;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/history/screen/ComposableSingletons$ScreenHistoryDetailKt;->getLambda-2$dosirak_esim_v1_3_5_25091693__release()Lkotlin/jvm/functions/Function3;

    move-result-object v15

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 282
    new-instance v12, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9$1$2;

    move-object v0, v12

    move v13, v1

    move-object/from16 v1, p3

    move-object/from16 v2, p0

    move-object v14, v7

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9$1$2;-><init>(Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    const v0, 0x510df3f2

    invoke-static {v0, v13, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function3;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p10

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 362
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->getOrdersDetail()Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 924
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 923
    new-instance v2, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9$invoke$lambda$1$$inlined$itemsIndexed$default$2;

    invoke-direct {v2, v0}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9$invoke$lambda$1$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 927
    new-instance v3, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9$invoke$lambda$1$$inlined$itemsIndexed$default$3;

    invoke-direct {v3, v0, v8}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9$invoke$lambda$1$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;)V

    const v0, -0x410876af

    invoke-static {v0, v13, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function4;

    const/4 v3, 0x0

    .line 923
    invoke-interface {v14, v1, v3, v2, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 366
    sget-object v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ComposableSingletons$ScreenHistoryDetailKt;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/history/screen/ComposableSingletons$ScreenHistoryDetailKt;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/history/screen/ComposableSingletons$ScreenHistoryDetailKt;->getLambda-3$dosirak_esim_v1_3_5_25091693__release()Lkotlin/jvm/functions/Function3;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p10

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 370
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->getInsuranceInfo()Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 372
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9$1$4;

    move/from16 v1, p7

    invoke-direct {v0, v9, v1, v10, v11}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9$1$4;-><init>(Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;ZLjava/lang/String;Landroidx/compose/runtime/MutableState;)V

    const v1, -0x6a77bf6b

    invoke-static {v1, v13, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 p1, p10

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v0

    move/from16 p5, v1

    move-object/from16 p6, v2

    invoke-static/range {p1 .. p6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 425
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9$1$5;

    invoke-direct {v0, v8}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9$1$5;-><init>(Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;)V

    const v1, 0x8562b8c

    invoke-static {v1, v13, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x3

    move-object/from16 p0, p10

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v0

    move/from16 p4, v1

    move-object/from16 p5, v2

    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 429
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 265
    check-cast p1, Landroidx/compose/foundation/layout/PaddingValues;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9;->invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 p3, p3, 0x5b

    const/16 v0, 0x12

    if-ne p3, v0, :cond_3

    .line 266
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    .line 429
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    .line 267
    :cond_3
    :goto_1
    sget-object p3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v0, p3

    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 268
    invoke-static {}, Lcom/dosirakesim/mobileapp/renew/theme/ColorKt;->getColorF3F4F6()J

    move-result-wide v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 269
    invoke-static {p3, v2, v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p3

    .line 270
    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    const/4 p3, 0x0

    int-to-float p3, p3

    .line 917
    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    .line 271
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 266
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9;->$itemOrderProduct:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9;->$dialogMessage:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9;->$isDialogOneBtn:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9;->$commonUITypoBody:Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;

    iget-object v6, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9;->$viewModelHistoryDetail:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;

    iget-object v7, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9;->$context:Landroid/content/Context;

    iget-object v8, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9;->$orderId:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9;->$insuranceStatus:Z

    iget-object v10, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9;->$insuranceStr:Ljava/lang/String;

    iget-object v11, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9;->$isDialogTwoBtn:Landroidx/compose/runtime/MutableState;

    new-instance p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9$$ExternalSyntheticLambda0;

    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$9$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/runtime/MutableState;)V

    const/4 v10, 0x0

    const/16 v11, 0xfe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p0

    move-object v9, p2

    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    :goto_2
    return-void
.end method

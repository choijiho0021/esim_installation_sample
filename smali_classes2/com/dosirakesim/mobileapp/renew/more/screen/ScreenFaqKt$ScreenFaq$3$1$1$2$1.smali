.class final Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenFaqKt$ScreenFaq$3$1$1$2$1;
.super Ljava/lang/Object;
.source "ScreenFaq.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenFaqKt$ScreenFaq$3$1$1$2;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/FlowRowScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScreenFaq.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenFaq.kt\ncom/dosirakesim/mobileapp/renew/more/screen/ScreenFaqKt$ScreenFaq$3$1$1$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,397:1\n1863#2:398\n1864#2:408\n149#3:399\n149#3:400\n149#3:401\n1225#4,6:402\n*S KotlinDebug\n*F\n+ 1 ScreenFaq.kt\ncom/dosirakesim/mobileapp/renew/more/screen/ScreenFaqKt$ScreenFaq$3$1$1$2$1\n*L\n241#1:398\n241#1:408\n244#1:399\n245#1:400\n247#1:401\n248#1:402,6\n*E\n"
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

.field final synthetic $faqCategoryList:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/dosirakesim/mobileapp/renew/retrofit/ItemFaqCategory;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $strApiUrl:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$pVUTW7H_gfK6LdOAfz8LU1tqlzQ(Landroidx/compose/runtime/MutableState;Lcom/dosirakesim/mobileapp/renew/retrofit/ItemFaqCategory;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenFaqKt$ScreenFaq$3$1$1$2$1;->invoke$lambda$2$lambda$1$lambda$0(Landroidx/compose/runtime/MutableState;Lcom/dosirakesim/mobileapp/renew/retrofit/ItemFaqCategory;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/MutableState;Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/dosirakesim/mobileapp/renew/retrofit/ItemFaqCategory;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenFaqKt$ScreenFaq$3$1$1$2$1;->$faqCategoryList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenFaqKt$ScreenFaq$3$1$1$2$1;->$strApiUrl:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenFaqKt$ScreenFaq$3$1$1$2$1;->$commonUITypoBody:Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(Landroidx/compose/runtime/MutableState;Lcom/dosirakesim/mobileapp/renew/retrofit/ItemFaqCategory;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$strApiUrl"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemFaqCategory;->getBaseCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 250
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 240
    check-cast p1, Landroidx/compose/foundation/layout/FlowRowScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenFaqKt$ScreenFaq$3$1$1$2$1;->invoke(Landroidx/compose/foundation/layout/FlowRowScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/FlowRowScope;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v13, p2

    const-string v1, "$this$FlowRow"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x51

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    .line 241
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 262
    :cond_0
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    .line 241
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenFaqKt$ScreenFaq$3$1$1$2$1;->$faqCategoryList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v14, v0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenFaqKt$ScreenFaq$3$1$1$2$1;->$strApiUrl:Landroidx/compose/runtime/MutableState;

    iget-object v15, v0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenFaqKt$ScreenFaq$3$1$1$2$1;->$commonUITypoBody:Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;

    .line 398
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemFaqCategory;

    const/4 v0, 0x6

    int-to-float v0, v0

    .line 399
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 244
    invoke-static {v0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v17

    const/16 v0, 0x8

    int-to-float v0, v0

    .line 400
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 245
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v18

    .line 246
    sget-object v0, Landroidx/compose/material3/ButtonDefaults;->INSTANCE:Landroidx/compose/material3/ButtonDefaults;

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12}, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemFaqCategory;->getBaseCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/dosirakesim/mobileapp/renew/theme/ColorKt;->getColor3D62AC()J

    move-result-wide v1

    goto :goto_2

    :cond_2
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v1

    :goto_2
    sget v3, Landroidx/compose/material3/ButtonDefaults;->$stable:I

    shl-int/lit8 v10, v3, 0xc

    const/16 v11, 0xe

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v9, p2

    invoke-virtual/range {v0 .. v11}, Landroidx/compose/material3/ButtonDefaults;->buttonColors-ro_MJ88(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ButtonColors;

    move-result-object v4

    const/4 v0, 0x1

    int-to-float v1, v0

    .line 401
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 247
    invoke-static {}, Lcom/dosirakesim/mobileapp/renew/theme/ColorKt;->getColorBEBEBE_Deactivate()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/BorderStrokeKt;->BorderStroke-cXLIe8U(FJ)Landroidx/compose/foundation/BorderStroke;

    move-result-object v6

    const v1, 0x6e3c1a67

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 402
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    .line 403
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_4

    .line 248
    :cond_3
    new-instance v2, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenFaqKt$ScreenFaq$3$1$1$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v14, v12}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenFaqKt$ScreenFaq$3$1$1$2$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;Lcom/dosirakesim/mobileapp/renew/retrofit/ItemFaqCategory;)V

    .line 405
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 248
    :cond_4
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 245
    move-object/from16 v3, v18

    check-cast v3, Landroidx/compose/ui/graphics/Shape;

    .line 250
    new-instance v2, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenFaqKt$ScreenFaq$3$1$1$2$1$1$2;

    invoke-direct {v2, v12, v14, v15}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenFaqKt$ScreenFaq$3$1$1$2$1$1$2;-><init>(Lcom/dosirakesim/mobileapp/renew/retrofit/ItemFaqCategory;Landroidx/compose/runtime/MutableState;Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;)V

    const/16 v5, 0x36

    const v7, 0x60a287b9

    invoke-static {v7, v0, v2, v13, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function3;

    const/high16 v11, 0x30d80000

    const/16 v12, 0x126

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v1

    move-object v1, v2

    move v2, v5

    move-object v5, v7

    move-object/from16 v7, v17

    move-object/from16 v10, p2

    .line 243
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/ButtonKt;->OutlinedButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    goto/16 :goto_1

    :cond_5
    :goto_3
    return-void
.end method

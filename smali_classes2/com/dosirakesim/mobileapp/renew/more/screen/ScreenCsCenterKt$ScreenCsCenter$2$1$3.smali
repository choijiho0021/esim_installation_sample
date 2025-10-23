.class final Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenCsCenterKt$ScreenCsCenter$2$1$3;
.super Ljava/lang/Object;
.source "ScreenCsCenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenCsCenterKt$ScreenCsCenter$2;->invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScreenCsCenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenCsCenter.kt\ncom/dosirakesim/mobileapp/renew/more/screen/ScreenCsCenterKt$ScreenCsCenter$2$1$3\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,429:1\n149#2:430\n149#2:431\n149#2:432\n29#3:433\n*S KotlinDebug\n*F\n+ 1 ScreenCsCenter.kt\ncom/dosirakesim/mobileapp/renew/more/screen/ScreenCsCenterKt$ScreenCsCenter$2$1$3\n*L\n242#1:430\n245#1:431\n247#1:432\n250#1:433\n*E\n"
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


# direct methods
.method public static synthetic $r8$lambda$GsoOFJV-HlruigHwHojUJEbKTQk(Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenCsCenterKt$ScreenCsCenter$2$1$3;->invoke$lambda$0(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroid/content/Context;Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenCsCenterKt$ScreenCsCenter$2$1$3;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenCsCenterKt$ScreenCsCenter$2$1$3;->$commonUITypoBody:Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$0(Landroid/content/Context;)Lkotlin/Unit;
    .locals 3

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    new-instance v0, Landroid/content/Intent;

    .line 250
    const-string v1, "https://bizmessage.kakao.com/chat/mo/hMHqIEYL97VcJ48k9QkkFgf8qH_smEtv_c_acLTkgmU"

    .line 433
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 249
    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 251
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 252
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 240
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenCsCenterKt$ScreenCsCenter$2$1$3;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V
    .locals 15

    move-object v0, p0

    move-object/from16 v13, p2

    const-string v1, "$this$item"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x51

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    .line 242
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 297
    :cond_0
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    .line 242
    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    int-to-float v2, v2

    .line 430
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 242
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v13, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/16 v1, 0xa

    int-to-float v1, v1

    .line 431
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 245
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v14

    .line 246
    sget-object v1, Landroidx/compose/material3/ButtonDefaults;->INSTANCE:Landroidx/compose/material3/ButtonDefaults;

    invoke-static {}, Lcom/dosirakesim/mobileapp/renew/theme/ColorKt;->getColorFFEB02()J

    move-result-wide v3

    sget v5, Landroidx/compose/material3/ButtonDefaults;->$stable:I

    shl-int/lit8 v5, v5, 0xc

    or-int/lit8 v11, v5, 0x6

    const/16 v12, 0xe

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v7

    move-wide v8, v9

    move-object/from16 v10, p2

    invoke-virtual/range {v1 .. v12}, Landroidx/compose/material3/ButtonDefaults;->buttonColors-ro_MJ88(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ButtonColors;

    move-result-object v4

    .line 247
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v2, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v2, 0x3c

    int-to-float v2, v2

    .line 432
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 247
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 244
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenCsCenterKt$ScreenCsCenter$2$1$3;->$context:Landroid/content/Context;

    new-instance v3, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenCsCenterKt$ScreenCsCenter$2$1$3$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenCsCenterKt$ScreenCsCenter$2$1$3$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    .line 245
    move-object v6, v14

    check-cast v6, Landroidx/compose/ui/graphics/Shape;

    .line 252
    new-instance v2, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenCsCenterKt$ScreenCsCenter$2$1$3$2;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenCsCenterKt$ScreenCsCenter$2$1$3;->$commonUITypoBody:Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;

    invoke-direct {v2, v0}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenCsCenterKt$ScreenCsCenter$2$1$3$2;-><init>(Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;)V

    const/16 v0, 0x36

    const v7, -0x75a43e24

    invoke-static {v7, v5, v2, v13, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function3;

    const v11, 0x30000030

    const/16 v12, 0x1e4

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v0, v3

    move-object v3, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    move-object/from16 v10, p2

    .line 244
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_1
    return-void
.end method

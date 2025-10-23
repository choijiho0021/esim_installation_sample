.class final Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponListKt$ScreenCouponList$7$1$2$1$3;
.super Ljava/lang/Object;
.source "ScreenCouponList.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponListKt$ScreenCouponList$7$1$2;->invoke(Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $commonUITypoBody:Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;

.field final synthetic $index:I

.field final synthetic $selectedTabIndex:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $title:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;ILcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponListKt$ScreenCouponList$7$1$2$1$3;->$title:Ljava/lang/String;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponListKt$ScreenCouponList$7$1$2$1$3;->$selectedTabIndex:Landroidx/compose/runtime/MutableState;

    iput p3, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponListKt$ScreenCouponList$7$1$2$1$3;->$index:I

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponListKt$ScreenCouponList$7$1$2$1$3;->$commonUITypoBody:Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 237
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponListKt$ScreenCouponList$7$1$2$1$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 27

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0xb

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 238
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 242
    :cond_0
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    .line 239
    :cond_1
    :goto_0
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponListKt$ScreenCouponList$7$1$2$1$3;->$title:Ljava/lang/String;

    .line 240
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponListKt$ScreenCouponList$7$1$2$1$3;->$selectedTabIndex:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v3, v0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponListKt$ScreenCouponList$7$1$2$1$3;->$index:I

    if-ne v1, v3, :cond_2

    invoke-static {}, Lcom/dosirakesim/mobileapp/renew/theme/ColorKt;->getColor3A68B2_Primary()J

    move-result-wide v3

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/dosirakesim/mobileapp/renew/theme/ColorKt;->getColor7E7E7E_Deactivate()J

    move-result-wide v3

    :goto_1
    move-wide v4, v3

    .line 241
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponListKt$ScreenCouponList$7$1$2$1$3;->$selectedTabIndex:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v3, v0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponListKt$ScreenCouponList$7$1$2$1$3;->$index:I

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponListKt$ScreenCouponList$7$1$2$1$3;->$commonUITypoBody:Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;

    if-ne v1, v3, :cond_3

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;->getMediumSemiBold()Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;->getMedium()Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    :goto_2
    move-object/from16 v22, v0

    const/16 v25, 0x0

    const v26, 0xfffa

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p1

    .line 238
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :goto_3
    return-void
.end method

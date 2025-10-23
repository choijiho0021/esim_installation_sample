.class public final Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;
.super Landroidx/lifecycle/ViewModel;
.source "ViewModelCoupon.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0014\u0008\u0007\u0018\u0000 N2\u00020\u0001:\u0001NB\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0019\u001a\u00020\u001a2\u0016\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\r\u00a2\u0006\u0002\u0010\u001cJ:\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\"\u0010\"\u001a\u001e\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\r\u0012\u0004\u0012\u00020\u001a0#J:\u0010$\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\"\u0010\"\u001a\u001e\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\r\u0012\u0004\u0012\u00020\u001a0#J\u0016\u0010%\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!JB\u0010&\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\'\u001a\u00020(2\u0008\u0008\u0002\u0010)\u001a\u00020(2\u0018\u0010\"\u001a\u0014\u0012\u0004\u0012\u00020+\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\u001a0*J\u0006\u0010,\u001a\u00020\u001aJ2\u0010-\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\'\u001a\u00020(2\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020+\u0012\u0004\u0012\u00020\u001a0#J\u000e\u0010.\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001fJ \u0010/\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001f2\u0010\u0008\u0002\u00100\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u000101J\u0016\u00102\u001a\u00020\u001a2\u0006\u00103\u001a\u0002042\u0006\u00105\u001a\u000204J$\u00106\u001a\u00020\u001a2\u0006\u00107\u001a\u0002042\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\n092\u0006\u0010:\u001a\u00020;J:\u0010<\u001a\u00020\u001a2\u0006\u0010:\u001a\u00020;2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\n092\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\n092\u0006\u00103\u001a\u0002042\u0006\u00105\u001a\u000204J:\u0010?\u001a\u00020\u001a2\u0006\u0010:\u001a\u00020;2\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\n092\u0006\u00103\u001a\u0002042\u0006\u00105\u001a\u0002042\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\n09J,\u0010A\u001a\u00020\u001a2\u0006\u0010:\u001a\u00020;2\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\n092\u0006\u00107\u001a\u0002042\u0006\u0010B\u001a\u00020;J4\u0010C\u001a\u00020\u001a2\u0006\u0010:\u001a\u00020;2\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\n092\u0006\u00103\u001a\u0002042\u0006\u00105\u001a\u0002042\u0006\u0010B\u001a\u00020;J&\u0010D\u001a\u00020\u001a2\u0006\u00103\u001a\u0002042\u0006\u00105\u001a\u0002042\u0006\u0010E\u001a\u00020;2\u0006\u0010F\u001a\u00020;J:\u0010G\u001a\u00020\u001a2\u0006\u00103\u001a\u0002042\u0006\u00105\u001a\u0002042\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\n092\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\n092\u0006\u0010:\u001a\u00020;J:\u0010H\u001a\u00020\u001a2\u0006\u0010:\u001a\u00020;2\u0006\u00103\u001a\u0002042\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\n092\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\n092\u0006\u00105\u001a\u000204J\u001c\u0010I\u001a\u00020\u001a2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\n092\u0006\u00107\u001a\u000204J:\u0010J\u001a\u00020\u001a2\u0006\u0010:\u001a\u00020;2\u0006\u0010K\u001a\u0002042\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\n092\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\n092\u0006\u00107\u001a\u000204J2\u0010M\u001a\u00020\u001a2\u0006\u00103\u001a\u0002042\u0006\u00105\u001a\u0002042\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\n092\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\n09R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\'\u0010\u000b\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00110\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00110\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u000fR\u000e\u0010\u0018\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006O"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "startTime",
        "",
        "minProgressTime",
        "_itemUsableCoupon",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Ljava/util/ArrayList;",
        "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
        "itemUsableCoupon",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lkotlin/collections/ArrayList;",
        "getItemUsableCoupon",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "_itemDisableCoupon",
        "",
        "itemDisableCoupon",
        "getItemDisableCoupon",
        "_itemValidCoupon",
        "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;",
        "itemValidCoupon",
        "getItemValidCoupon",
        "tempItemCoupon",
        "setTempList",
        "",
        "tempItemUsableCoupon",
        "(Ljava/util/ArrayList;)V",
        "requestUsablePayCoupon",
        "progress",
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
        "context",
        "Landroid/content/Context;",
        "callback",
        "Lkotlin/Function1;",
        "requestUsableCoupon",
        "requestUsedCoupon",
        "requestRegisterCoupon",
        "couponCode",
        "",
        "url",
        "Lkotlin/Function2;",
        "",
        "resetCouponInfo",
        "requestValidCoupon",
        "showProgress",
        "dismissProgress",
        "todo",
        "Lkotlin/Function0;",
        "calCouponCaseA",
        "intCoupon1",
        "Landroidx/compose/runtime/MutableIntState;",
        "intCoupon2",
        "calCouponCaseB",
        "intCoupon",
        "coupon",
        "Landroidx/compose/runtime/MutableState;",
        "totalCost",
        "",
        "calCouponCaseC",
        "coupon1",
        "coupon2",
        "calCouponCaseD",
        "hasMaximumValueCoupon",
        "calCouponCaseE",
        "couponDiscount",
        "calCouponCaseF",
        "calCouponCaseG",
        "discount1",
        "discount2",
        "calCouponCaseH",
        "calCouponCaseI",
        "calCouponCaseJ",
        "calCouponCaseK",
        "intPercentCoupon",
        "percentCoupon",
        "calCouponCaseL",
        "Companion",
        "dosirak-esim-v1.3.5(25091693)_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final COUPON_CODE:Ljava/lang/String; = "COUPON_CODE"

.field public static final COUPON_CODE_MULTI:Ljava/lang/String; = "COUPON_CODE_MULTI"

.field public static final COUPON_COST:Ljava/lang/String; = "COUPON_COST"

.field public static final Companion:Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon$Companion;

.field public static final TEMP_COUPON_LIST:Ljava/lang/String; = "TEMP_COUPON_LIST"

.field public static final TOTAL_COST:Ljava/lang/String; = "TOTAL_COST"


# instance fields
.field private final _itemDisableCoupon:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;>;"
        }
    .end annotation
.end field

.field private final _itemUsableCoupon:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;>;"
        }
    .end annotation
.end field

.field private final _itemValidCoupon:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;",
            ">;"
        }
    .end annotation
.end field

.field private final itemDisableCoupon:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;>;"
        }
    .end annotation
.end field

.field private final itemUsableCoupon:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;>;"
        }
    .end annotation
.end field

.field private final itemValidCoupon:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;",
            ">;"
        }
    .end annotation
.end field

.field private final minProgressTime:J

.field private startTime:J

.field private tempItemCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;


# direct methods
.method public static synthetic $r8$lambda$04PHruPsziW1awR6OWx-y2s2Abo(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lkotlin/jvm/functions/Function1;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCouponResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->requestUsableCoupon$lambda$1(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lkotlin/jvm/functions/Function1;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCouponResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3enmTg1pV0pjsbw3sdpOd63P_M8(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lkotlin/jvm/functions/Function1;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCouponResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->requestUsablePayCoupon$lambda$0(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lkotlin/jvm/functions/Function1;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCouponResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8Xx3UQHQNan0p8QKAKkINXMwH2Y(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCouponResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->requestUsedCoupon$lambda$2(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCouponResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9IxzhZlVbBdaCo3ZuByjLySRwIQ(Lkotlin/jvm/functions/Function2;Landroid/content/Context;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemRegistCoupon;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->requestRegisterCoupon$lambda$5(Lkotlin/jvm/functions/Function2;Landroid/content/Context;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemRegistCoupon;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VwUqZpevMWpEiXcz9PqpHHEeMR8(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCouponResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->requestRegisterCoupon$lambda$5$lambda$4(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCouponResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bUiNWswioumla351C5LPkpIe2is(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCouponResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->requestUsedCoupon$lambda$3(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCouponResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fM3ULuwBDd7QQAkyfpH8Be4umyI(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lkotlin/jvm/functions/Function1;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->requestValidCoupon$lambda$6(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lkotlin/jvm/functions/Function1;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->Companion:Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 25
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    move-object/from16 v0, p0

    .line 26
    invoke-direct/range {p0 .. p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const-wide/16 v1, 0x1f4

    .line 29
    iput-wide v1, v0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->minProgressTime:J

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->_itemUsableCoupon:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    iput-object v1, v0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->itemUsableCoupon:Lkotlinx/coroutines/flow/StateFlow;

    .line 34
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->_itemDisableCoupon:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    iput-object v1, v0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->itemDisableCoupon:Lkotlinx/coroutines/flow/StateFlow;

    .line 37
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;-><init>(Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->_itemValidCoupon:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    iput-object v1, v0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->itemValidCoupon:Lkotlinx/coroutines/flow/StateFlow;

    .line 40
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    move-object v2, v1

    const v23, 0xfffff

    const/16 v24, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v2 .. v24}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->tempItemCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    return-void
.end method

.method public static final synthetic access$getMinProgressTime$p(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;)J
    .locals 2

    .line 26
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->minProgressTime:J

    return-wide v0
.end method

.method public static final synthetic access$getStartTime$p(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;)J
    .locals 2

    .line 26
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->startTime:J

    return-wide v0
.end method

.method public static synthetic dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 230
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->dismissProgress(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic requestRegisterCoupon$default(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    .line 140
    new-instance p4, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-direct {p4, p2}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p4}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getUserId()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-static {p4}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->Btoa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_0

    check-cast p4, Ljava/lang/CharSequence;

    invoke-static {p4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    new-instance p6, Ljava/lang/StringBuilder;

    const-string p7, "api/v1/coupon/main/usable/"

    invoke-direct {p6, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :cond_1
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 136
    invoke-virtual/range {v0 .. v5}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->requestRegisterCoupon(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final requestRegisterCoupon$lambda$5(Lkotlin/jvm/functions/Function2;Landroid/content/Context;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemRegistCoupon;)Lkotlin/Unit;
    .locals 3

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$progress"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultValue"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    const-string v0, "SUCCESS"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    const/4 v0, 0x0

    .line 175
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p5, :cond_1

    .line 151
    invoke-virtual {p6}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemRegistCoupon;->getResultCode()Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p5, 0x1

    .line 152
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-virtual {p6}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemRegistCoupon;->getResultMessage()Ljava/lang/String;

    move-result-object p6

    invoke-interface {p0, p5, p6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    new-instance p0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon$$ExternalSyntheticLambda5;

    invoke-direct {p0, p3, p4}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon$$ExternalSyntheticLambda5;-><init>(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V

    invoke-static {p1, p2, p0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitCouponKt;->getUsableCoupon(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    .line 169
    :cond_0
    invoke-virtual {p6}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemRegistCoupon;->getResultMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    :goto_0
    invoke-static {p3, p4, v2, v1, v2}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_1

    .line 174
    :cond_1
    invoke-static {p3, p4, v2, v1, v2}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 175
    const-string p1, "\ucfe0\ud3f0 \ub4f1\ub85d\uc744 \uc2e4\ud328\ud558\uc600\uc2b5\ub2c8\ub2e4."

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final requestRegisterCoupon$lambda$5$lambda$4(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCouponResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$progress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "couponStatus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "couponResultValue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    const-string v0, "SUCCESS"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 160
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->_itemUsableCoupon:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCouponResult;->getResultValue()Ljava/util/ArrayList;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 162
    invoke-static {p0, p1, v1, v0, v1}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 164
    :cond_0
    invoke-static {p0, p1, v1, v0, v1}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 166
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final requestUsableCoupon$lambda$1(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lkotlin/jvm/functions/Function1;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCouponResult;)Lkotlin/Unit;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$progress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultValue"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    const-string v0, "SUCCESS"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    .line 95
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->_itemUsableCoupon:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p4}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCouponResult;->getResultValue()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 97
    invoke-virtual {p4}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCouponResult;->getResultValue()Ljava/util/ArrayList;

    move-result-object p3

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    invoke-static {p0, p2, v1, v0, v1}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 100
    :cond_0
    invoke-static {p0, p2, v1, v0, v1}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 102
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final requestUsablePayCoupon$lambda$0(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lkotlin/jvm/functions/Function1;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCouponResult;)Lkotlin/Unit;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$progress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultValue"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    const-string v0, "SUCCESS"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    .line 73
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->_itemUsableCoupon:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p4}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCouponResult;->getResultValue()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 75
    invoke-virtual {p4}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCouponResult;->getResultValue()Ljava/util/ArrayList;

    move-result-object p3

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    invoke-static {p0, p2, v1, v0, v1}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 78
    :cond_0
    invoke-static {p0, p2, v1, v0, v1}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 80
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final requestUsedCoupon$lambda$2(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCouponResult;)Lkotlin/Unit;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$progress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultValue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    const-string v0, "SUCCESS"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 115
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->_itemDisableCoupon:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCouponResult;->getResultValue()Ljava/util/ArrayList;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {v2, p3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 117
    invoke-static {p0, p1, v1, v0, v1}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 119
    :cond_0
    invoke-static {p0, p1, v1, v0, v1}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 121
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final requestUsedCoupon$lambda$3(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCouponResult;)Lkotlin/Unit;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$progress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultValue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    const-string v0, "SUCCESS"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 127
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->_itemDisableCoupon:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCouponResult;->getResultValue()Ljava/util/ArrayList;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {v2, p3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 129
    invoke-static {p0, p1, v1, v0, v1}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 131
    :cond_0
    invoke-static {p0, p1, v1, v0, v1}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 133
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final requestValidCoupon$lambda$6(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lkotlin/jvm/functions/Function1;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$progress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultValue"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    const-string v0, "SUCCESS"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    .line 213
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->_itemValidCoupon:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p3, p4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 214
    invoke-virtual {p4}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->getResultValue()Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    move-result-object p3

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->tempItemCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    const/4 p3, 0x1

    .line 216
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    invoke-static {p0, p2, v1, v0, v1}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 220
    :cond_0
    invoke-static {p0, p2, v1, v0, v1}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 222
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final calCouponCaseA(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;)V
    .locals 1

    const-string p0, "intCoupon1"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "intCoupon2"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    const-string p0, "A \ub458 \ub2e4 \ucfe0\ud3f0 \uc5c6\uc74c"

    const-string v0, "calCouponCaseA"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    const-string p0, "----------------------------"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    .line 251
    invoke-interface {p1, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 252
    invoke-interface {p2, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    return-void
.end method

.method public final calCouponCaseB(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;I)V"
        }
    .end annotation

    const-string p0, "intCoupon"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "coupon"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    const-string p0, "B \ucfe0\ud3f0\uc774 \ud558\ub098\ub9cc \uc788\uc74c"

    const-string v0, "calCouponCaseB"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscount()I

    move-result p0

    .line 263
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result v1

    int-to-double v2, p3

    const/16 p3, 0x64

    int-to-double v4, p3

    div-double/2addr v2, v4

    int-to-double v4, v1

    mul-double/2addr v2, v4

    double-to-int p3, v2

    .line 266
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "4401001"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "Y"

    if-eqz v2, :cond_1

    .line 267
    const-string v1, "B-1 \ucfe0\ud3f0 % \ud560\uc778"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscountYn()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    if-ge p0, p3, :cond_0

    .line 271
    const-string p2, "B-1-1 % \ud560\uc778 \uae08\uc561 > \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 275
    :cond_0
    const-string p0, "B-1-2 % \ud560\uc778 \uae08\uc561 <= \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p0, p3

    .line 269
    :goto_0
    invoke-interface {p1, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    goto :goto_2

    .line 281
    :cond_1
    const-string p3, "B-2 \ucfe0\ud3f0 \uc6d0 \ud560\uc778"

    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscountYn()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    if-ge p0, v1, :cond_2

    .line 285
    const-string p2, "B-2-1 \ud560\uc778 \uae08\uc561 > \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 289
    :cond_2
    const-string p0, "B-2-2 \ud560\uc778 \uae08\uc561 <= \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p0, v1

    .line 283
    :goto_1
    invoke-interface {p1, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 295
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "intCoupon.intValue == "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    const-string p0, "----------------------------"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final calCouponCaseC(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/MutableIntState;",
            ")V"
        }
    .end annotation

    const-string p0, "coupon1"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "coupon2"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "intCoupon1"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "intCoupon2"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    const-string p0, "C \ub458\ub2e4 % \ucfe0\ud3f0"

    const-string v0, "calCouponCaseC"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result p0

    int-to-double v1, p1

    const/16 p2, 0x64

    int-to-double v3, p2

    div-double/2addr v1, v3

    int-to-double v5, p0

    mul-double v7, v1, v5

    double-to-int p0, v7

    .line 313
    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result p2

    int-to-double p2, p2

    mul-double/2addr v1, p2

    double-to-int v1, v1

    if-le p0, v1, :cond_0

    .line 318
    const-string v1, "C-1 \ud37c\uc13c\ud2b8 \ub192\uc740 \ucfe0\ud3f0 \uba3c\uc800 \uc801\uc6a9"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 320
    invoke-interface {p4, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    sub-int/2addr p1, p0

    int-to-double p0, p1

    div-double/2addr p0, v3

    mul-double/2addr p0, p2

    double-to-int p0, p0

    .line 321
    invoke-interface {p5, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    goto :goto_0

    .line 326
    :cond_0
    const-string p0, "C-2 \ud37c\uc13c\ud2b8 \ub192\uc740 \ucfe0\ud3f0 \uba3c\uc800 \uc801\uc6a9"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 328
    invoke-interface {p5, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    sub-int/2addr p1, v1

    int-to-double p0, p1

    div-double/2addr p0, v3

    mul-double/2addr p0, v5

    double-to-int p0, p0

    .line 329
    invoke-interface {p4, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 333
    :goto_0
    invoke-interface {p4}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "intCoupon1.intValue == "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    invoke-interface {p5}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "intCoupon2.intValue == "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final calCouponCaseD(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;)V"
        }
    .end annotation

    const-string p0, "hasMaximumValueCoupon"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "intCoupon1"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "intCoupon2"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "coupon"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result p0

    .line 346
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscount()I

    move-result p2

    int-to-double v0, p1

    const/16 v2, 0x64

    int-to-double v2, v2

    div-double/2addr v0, v2

    int-to-double v4, p0

    mul-double/2addr v0, v4

    double-to-int p0, v0

    .line 349
    invoke-interface {p5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p5}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result p5

    .line 351
    const-string v0, "D % \ud560\uc778 | % \ud560\uc778 && \ucd5c\ub300 \uae08\uc561"

    const-string v1, "calCouponCaseD"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-le p0, p2, :cond_0

    .line 354
    const-string p0, "D-1 % \ud560\uc778 \uae08\uc561 > \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 356
    invoke-interface {p3, p2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    sub-int/2addr p1, p2

    int-to-double p0, p1

    div-double/2addr p0, v2

    int-to-double v2, p5

    mul-double/2addr p0, v2

    double-to-int p0, p0

    .line 357
    invoke-interface {p4, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    goto :goto_0

    .line 360
    :cond_0
    const-string p2, "D-2 % \ud560\uc778 \uae08\uc561 <= \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 362
    invoke-interface {p3, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 363
    invoke-interface {p3}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result p0

    sub-int/2addr p1, p0

    int-to-double p0, p1

    div-double/2addr p0, v2

    int-to-double v2, p5

    mul-double/2addr p0, v2

    double-to-int p0, p0

    invoke-interface {p4, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 366
    :goto_0
    invoke-interface {p3}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "intCoupon1.intValue == "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 367
    invoke-interface {p4}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "intCoupon2.intValue == "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final calCouponCaseE(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;",
            "Landroidx/compose/runtime/MutableIntState;",
            "I)V"
        }
    .end annotation

    const-string p0, "hasMaximumValueCoupon"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "intCoupon"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    const-string p0, "E % \ud560\uc778 | \ucd5c\ub300 \uae08\uc561 && \uc6d0 \ud560\uc778"

    const-string v0, "calCouponCaseE"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 379
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result p0

    .line 380
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscount()I

    move-result p2

    sub-int/2addr p1, p4

    int-to-double v1, p1

    const/16 p1, 0x64

    int-to-double v3, p1

    div-double/2addr v1, v3

    int-to-double p0, p0

    mul-double/2addr v1, p0

    double-to-int p0, v1

    if-le p0, p2, :cond_0

    .line 384
    const-string p0, "E-1 % \ud560\uc778 \uae08\uc561 > \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 385
    invoke-interface {p3, p2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    goto :goto_0

    .line 387
    :cond_0
    const-string p1, "E-2 % \ud560\uc778 \uae08\uc561 <= \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    invoke-interface {p3, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 391
    :goto_0
    invoke-interface {p3}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "intCoupon.intValue == "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final calCouponCaseF(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/MutableIntState;",
            "I)V"
        }
    .end annotation

    const-string p0, "hasMaximumValueCoupon"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "intCoupon1"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "intCoupon2"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result p0

    .line 402
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscount()I

    move-result p2

    .line 404
    const-string v0, "F % \ud560\uc778 && \uc6d0 \ud560\uc778 | \ucd5c\ub300 \uae08\uc561"

    const-string v1, "calCouponCaseF"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x64

    if-le p0, p2, :cond_0

    .line 408
    const-string p0, "F-1 \uc6d0 \uae08\uc561 > \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 410
    invoke-interface {p3, p2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    sub-int/2addr p1, p2

    int-to-double p0, p1

    int-to-double v2, v0

    div-double/2addr p0, v2

    int-to-double v2, p5

    mul-double/2addr p0, v2

    double-to-int p0, p0

    .line 411
    invoke-interface {p4, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    goto :goto_0

    .line 414
    :cond_0
    const-string p2, "F-2 \uc6d0 \uae08\uc561 <= \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 416
    invoke-interface {p3, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    sub-int/2addr p1, p0

    int-to-double p0, p1

    int-to-double v2, v0

    div-double/2addr p0, v2

    int-to-double v2, p5

    mul-double/2addr p0, v2

    double-to-int p0, p0

    .line 417
    invoke-interface {p4, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 421
    :goto_0
    invoke-interface {p3}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "intCoupon1.intValue == "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 422
    invoke-interface {p4}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "intCoupon2.intValue == "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final calCouponCaseG(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;II)V
    .locals 1

    const-string p0, "intCoupon1"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "intCoupon2"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    const-string p0, "calCouponCaseG"

    const-string v0, "G \ub458 \ub2e4 \uc6d0 \ud560\uc778"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 434
    invoke-interface {p1, p3}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 435
    invoke-interface {p2, p4}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    return-void
.end method

.method public final calCouponCaseH(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;I)V"
        }
    .end annotation

    const-string p0, "intCoupon1"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "intCoupon2"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "coupon1"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "coupon2"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    const-string p0, "H \ub458 \ub2e4 % \ud560\uc778 | \ucd5c\ub300 \uae08\uc561"

    const-string v0, "calCouponCaseH"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 447
    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscount()I

    move-result p0

    .line 448
    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result p3

    int-to-double v1, p5

    const/16 v3, 0x64

    int-to-double v3, v3

    div-double/2addr v1, v3

    int-to-double v5, p3

    mul-double/2addr v5, v1

    double-to-int v5, v5

    .line 451
    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result v6

    .line 452
    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p4}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscount()I

    move-result p4

    int-to-double v7, v6

    mul-double/2addr v1, v7

    double-to-int v1, v1

    if-le p3, v6, :cond_2

    if-le v5, p0, :cond_0

    .line 458
    const-string p3, "H-1-1 % \ud560\uc778 > \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 461
    :cond_0
    const-string p0, "H-1-2 % \ud560\uc778 <= \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p0, v5

    .line 457
    :goto_0
    invoke-interface {p1, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    if-le v1, p4, :cond_1

    .line 466
    const-string p0, "H-1-3 % \ud560\uc778 > \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 469
    :cond_1
    const-string p0, "H-1-4 % \ud560\uc778 <= \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 470
    invoke-interface {p1}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result p0

    sub-int/2addr p5, p0

    int-to-double p3, p5

    div-double/2addr p3, v3

    mul-double/2addr p3, v7

    double-to-int p4, p3

    .line 465
    :goto_1
    invoke-interface {p2, p4}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    goto/16 :goto_8

    :cond_2
    if-ge p3, v6, :cond_5

    if-le v1, p4, :cond_3

    .line 476
    const-string p3, "H-2-1 % \ud560\uc778 > \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 479
    :cond_3
    const-string p3, "H-2-2 % \ud560\uc778 <= \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p4, v1

    .line 475
    :goto_2
    invoke-interface {p2, p4}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    if-le v5, p0, :cond_4

    .line 484
    const-string p3, "H-2-3 % \ud560\uc778 > \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 487
    :cond_4
    const-string p0, "H-2-4 % \ud560\uc778 <= \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 488
    invoke-interface {p2}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result p0

    sub-int/2addr p5, p0

    int-to-double p3, p5

    div-double/2addr p3, v3

    mul-double/2addr p3, v7

    double-to-int p0, p3

    .line 483
    :goto_3
    invoke-interface {p1, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    goto :goto_8

    :cond_5
    if-le p0, p4, :cond_8

    if-le v1, p4, :cond_6

    .line 494
    const-string p3, "H-3-1 % \ud560\uc778 > \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    .line 497
    :cond_6
    const-string p3, "H-3-2 % \ud560\uc778 <= \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p4, v1

    .line 493
    :goto_4
    invoke-interface {p2, p4}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    if-le v5, p0, :cond_7

    .line 502
    const-string p3, "H-3-3 % \ud560\uc778 > \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    .line 505
    :cond_7
    const-string p0, "H-3-4 % \ud560\uc778 <= \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 506
    invoke-interface {p2}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result p0

    sub-int/2addr p5, p0

    int-to-double p3, p5

    div-double/2addr p3, v3

    mul-double/2addr p3, v7

    double-to-int p0, p3

    .line 501
    :goto_5
    invoke-interface {p1, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    goto :goto_8

    :cond_8
    if-le v5, p0, :cond_9

    .line 510
    const-string p3, "H-4-1 % \ud560\uc778 > \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    .line 513
    :cond_9
    const-string p0, "H-4-2 % \ud560\uc778 <= \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p0, v5

    .line 509
    :goto_6
    invoke-interface {p1, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    if-le v1, p4, :cond_a

    .line 518
    const-string p0, "H-4-3 % \ud560\uc778 > \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    .line 521
    :cond_a
    const-string p0, "H-4-4 % \ud560\uc778 <= \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 522
    invoke-interface {p1}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result p0

    sub-int/2addr p5, p0

    int-to-double p3, p5

    div-double/2addr p3, v3

    mul-double/2addr p3, v7

    double-to-int p4, p3

    .line 517
    :goto_7
    invoke-interface {p2, p4}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 528
    :goto_8
    invoke-interface {p1}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "intCoupon1.intValue == "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 529
    invoke-interface {p2}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "intCoupon2.intValue == "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final calCouponCaseI(ILandroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;",
            "Landroidx/compose/runtime/MutableIntState;",
            ")V"
        }
    .end annotation

    const-string p0, "intCoupon1"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "coupon1"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "coupon2"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "intCoupon2"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    const-string p0, "I % \ud560\uc778 && \uc6d0 \ud560\uc778"

    const-string v0, "calCouponCaseI"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 542
    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result p0

    invoke-interface {p5, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 543
    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result p0

    sub-int/2addr p1, p0

    int-to-double p0, p1

    const/16 p4, 0x64

    int-to-double v1, p4

    div-double/2addr p0, v1

    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result p3

    int-to-double p3, p3

    mul-double/2addr p0, p3

    double-to-int p0, p0

    invoke-interface {p2, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 545
    invoke-interface {p2}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "intCoupon1.intValue == "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 546
    invoke-interface {p5}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "intCoupon2.intValue == "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final calCouponCaseJ(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;",
            "Landroidx/compose/runtime/MutableIntState;",
            ")V"
        }
    .end annotation

    const-string p0, "coupon"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "intCoupon"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    const-string p0, "J \uc6d0 \ud560\uc778 | \ucd5c\ub300 \uae08\uc561"

    const-string v0, "calCouponCaseJ"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 556
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result p0

    .line 557
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscount()I

    move-result p1

    if-le p0, p1, :cond_0

    .line 560
    const-string p0, "J-1 \uc6d0 \uae08\uc561 > \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 561
    invoke-interface {p2, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    goto :goto_0

    .line 563
    :cond_0
    const-string p1, "J-2 \uc6d0 \uae08\uc561 <= \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 564
    invoke-interface {p2, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 567
    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "intCoupon.intValue == "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final calCouponCaseK(ILandroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;",
            "Landroidx/compose/runtime/MutableIntState;",
            ")V"
        }
    .end annotation

    const-string p0, "intPercentCoupon"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "percentCoupon"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "coupon"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "intCoupon"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    const-string p0, "K % \ud560\uc778 | \ucd5c\ub300 \uae08\uc561 && \uc6d0 \ud560\uc778 | \ucd5c\ub300 \uae08\uc561"

    const-string v0, "calCouponCaseK"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 579
    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscount()I

    move-result p0

    .line 580
    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result p3

    .line 582
    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscount()I

    move-result v1

    .line 583
    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p4}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result p4

    if-le v1, p4, :cond_0

    .line 586
    const-string v1, "K-1-1 \uc6d0 \ud560\uc778 > \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v1, p4

    goto :goto_0

    .line 589
    :cond_0
    const-string p4, "K-1-2 \uc6d0 \ud560\uc778 <= \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 585
    :goto_0
    invoke-interface {p5, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 593
    invoke-interface {p5}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result p4

    sub-int/2addr p1, p4

    int-to-double v1, p1

    const/16 p1, 0x64

    int-to-double v3, p1

    div-double/2addr v1, v3

    int-to-double p3, p3

    mul-double/2addr v1, p3

    double-to-int p1, v1

    if-le p0, p1, :cond_1

    .line 596
    const-string p0, "K-2-1 % \ud560\uc778 < \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p0, p1

    goto :goto_1

    .line 599
    :cond_1
    const-string p1, "K-2-2 % \ud560\uc778 >= \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 595
    :goto_1
    invoke-interface {p2, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 603
    invoke-interface {p5}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "intCoupon.intValue == "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 604
    invoke-interface {p2}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "intPercentCoupon.intValue == "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final calCouponCaseL(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;)V"
        }
    .end annotation

    const-string p0, "intCoupon1"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "intCoupon2"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "coupon2"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "coupon1"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    const-string p0, "L \ub458 \ub2e4 \uc6d0 \ud560\uc778 | \ucd5c\ub300 \uae08\uc561"

    const-string v0, "calCouponCaseL"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 616
    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscount()I

    move-result p0

    .line 617
    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p4}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result p4

    .line 619
    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscount()I

    move-result v1

    .line 620
    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result p3

    if-le p0, p4, :cond_0

    .line 623
    const-string p0, "L-1 \uc6d0 \ud560\uc778 < \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p0, p4

    goto :goto_0

    .line 626
    :cond_0
    const-string p4, "L-2 \uc6d0 \ud560\uc778 <= \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 622
    :goto_0
    invoke-interface {p1, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    if-le v1, p3, :cond_1

    .line 631
    const-string p0, "L-3 \uc6d0 \ud560\uc778 < \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v1, p3

    goto :goto_1

    .line 634
    :cond_1
    const-string p0, "L-4 \uc6d0 \ud560\uc778 >= \ucd5c\ub300 \ud560\uc778 \uae08\uc561"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 630
    :goto_1
    invoke-interface {p2, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 638
    invoke-interface {p1}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "intCoupon1.intValue == "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 639
    invoke-interface {p2}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "intCoupon2.intValue == "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final dismissProgress(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "progress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon$dismissProgress$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, p2, v2}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon$dismissProgress$1;-><init>(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getItemDisableCoupon()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;>;"
        }
    .end annotation

    .line 35
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->itemDisableCoupon:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getItemUsableCoupon()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;>;"
        }
    .end annotation

    .line 32
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->itemUsableCoupon:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getItemValidCoupon()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->itemValidCoupon:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final requestRegisterCoupon(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v1, p5

    const-string v0, "progress"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "couponCode"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-virtual/range {p0 .. p1}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->showProgress(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V

    .line 145
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-direct {v2, v6}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;-><init>(Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;->getObserveIsLogin()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 146
    new-instance v8, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon$$ExternalSyntheticLambda0;

    move-object v0, v8

    move-object/from16 v1, p5

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;Landroid/content/Context;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V

    invoke-static {v6, v7, v8}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitCouponKt;->postRegistCoupon(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    .line 179
    :cond_0
    iget-object v0, v4, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->tempItemCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getCouponCode()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 180
    iget-object v0, v4, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->_itemUsableCoupon:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 182
    iget-object v3, v4, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->tempItemCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 183
    iget-object v3, v4, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->tempItemCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    :cond_1
    iget-object v3, v4, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->_itemUsableCoupon:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 189
    :cond_2
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    move-object v6, v0

    const v27, 0xfffff

    const/16 v28, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v6 .. v28}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v4, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->tempItemCoupon:Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    .line 191
    const-string v0, "\ucfe0\ud3f0 \ub4f1\ub85d\uc774 \uc644\ub8cc\ub418\uc5c8\uc2b5\ub2c8\ub2e4."

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 192
    invoke-static {v4, v5, v1, v0, v1}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final requestUsableCoupon(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "progress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->showProgress(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V

    .line 90
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p3, p1}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon$$ExternalSyntheticLambda4;-><init>(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lkotlin/jvm/functions/Function1;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {p2, p1, v0, p0, p1}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitCouponKt;->getUsableCoupon$default(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final requestUsablePayCoupon(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "progress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->showProgress(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V

    .line 69
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-direct {v0, p2}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->Btoa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "api/v1/coupon/pay/usable/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 67
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p3, p1}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon$$ExternalSyntheticLambda3;-><init>(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lkotlin/jvm/functions/Function1;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V

    invoke-static {p2, v0, v1}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitCouponKt;->getUsableCoupon(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final requestUsedCoupon(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroid/content/Context;)V
    .locals 1

    const-string v0, "progress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->showProgress(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V

    .line 111
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V

    invoke-static {p2, v0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitCouponKt;->getUsedCoupon(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    .line 123
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V

    invoke-static {p2, v0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitCouponKt;->getExpiryCoupon(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final requestValidCoupon(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "progress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "couponCode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->showProgress(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V

    .line 208
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p4, p1}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon$$ExternalSyntheticLambda6;-><init>(Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Lkotlin/jvm/functions/Function1;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V

    invoke-static {p2, p3, v0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitCouponKt;->postValidCoupon(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final resetCouponInfo()V
    .locals 7

    .line 197
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->_itemValidCoupon:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v6, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;-><init>(Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setTempList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tempItemUsableCoupon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 55
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->_itemUsableCoupon:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final showProgress(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V
    .locals 2

    const-string v0, "progress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->startTime:J

    .line 227
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;->isShowing()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;->show()V

    :cond_0
    return-void
.end method

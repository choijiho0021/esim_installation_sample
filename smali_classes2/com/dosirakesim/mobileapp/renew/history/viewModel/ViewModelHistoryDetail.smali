.class public final Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;
.super Landroidx/lifecycle/ViewModel;
.source "ViewModelHistoryDetail.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nViewModelHistoryDetail.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewModelHistoryDetail.kt\ncom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,422:1\n1755#2,3:423\n1557#2:426\n1628#2,3:427\n1734#2,3:430\n1734#2,3:433\n1734#2,3:436\n1734#2,3:439\n1734#2,3:442\n*S KotlinDebug\n*F\n+ 1 ViewModelHistoryDetail.kt\ncom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail\n*L\n373#1:423,3\n410#1:426\n410#1:427,3\n413#1:430,3\n414#1:433,3\n415#1:436,3\n416#1:439,3\n417#1:442,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 A2\u00020\u0001:\u0001AB\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JX\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)2\u0018\u0010*\u001a\u0014\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u001f0+J2\u0010,\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020\'2\u0012\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u001f0-J\u001e\u0010.\u001a\u00020\u001f2\u0006\u0010&\u001a\u00020\'2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u000fJ\u000e\u0010/\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!J \u00100\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0010\u0008\u0002\u00101\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u000102JX\u00103\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)2\u0018\u0010*\u001a\u0014\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u001f0+J\u0018\u00104\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0008\u0008\u0002\u00105\u001a\u00020\u0018J\u0010\u00106\u001a\u00020\u000f2\u0006\u00107\u001a\u00020\u000fH\u0002J+\u0010\u001a\u001a\u00020\u001f2\u0006\u0010&\u001a\u00020\'2\u0016\u00108\u001a\u0012\u0012\u0004\u0012\u00020:0;j\u0008\u0012\u0004\u0012\u00020:`9\u00a2\u0006\u0002\u0010<J\u000e\u0010=\u001a\u00020\u00182\u0006\u0010\n\u001a\u00020\tJ*\u0010>\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u000f2\u0012\u0010*\u001a\u000e\u0012\u0004\u0012\u00020?\u0012\u0004\u0012\u00020\u001f0-J\u000e\u0010@\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u001a\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00130\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00130\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\rR\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\rR\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\r\u00a8\u0006B"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "startTime",
        "",
        "minProgressTime",
        "_itemOrderProduct",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;",
        "itemOrderProduct",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getItemOrderProduct",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "_insuranceCancel",
        "",
        "insuranceCancel",
        "getInsuranceCancel",
        "_itemCancelOrderReason",
        "",
        "Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReason;",
        "itemCancelOrderReason",
        "getItemCancelOrderReason",
        "_insuranceStatus",
        "",
        "insuranceStatus",
        "getInsuranceStatus",
        "_insuranceStr",
        "insuranceStr",
        "getInsuranceStr",
        "postPurchaseCancelWithInsurance",
        "",
        "progress",
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
        "orderId",
        "insuranceYN",
        "cancelReason",
        "cancelMemo",
        "context",
        "Landroid/content/Context;",
        "coupon",
        "",
        "callback",
        "Lkotlin/Function2;",
        "postTravelInsuranceCancel",
        "Lkotlin/Function1;",
        "getOrderDetails",
        "showProgress",
        "dismissProgress",
        "todo",
        "Lkotlin/Function0;",
        "postPurchaseCancel",
        "getCancelOrderReason",
        "needProgress",
        "makeDate",
        "dateStr",
        "insuranceInfo",
        "Lkotlin/collections/ArrayList;",
        "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;",
        "Ljava/util/ArrayList;",
        "(Landroid/content/Context;Ljava/util/ArrayList;)V",
        "getProductStatus",
        "postPurchaseCancelDetail",
        "Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderSimple;",
        "getCancelStatusDetail",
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

.field public static final ARGS_COUPON_PRICE:Ljava/lang/String; = "ARGS_COUPON_PRICE"

.field public static final ARGS_EMAIL:Ljava/lang/String; = "ARGS_EMAIL"

.field public static final ARGS_ORDER_ID:Ljava/lang/String; = "ARGS_ORDER_ID"

.field public static final ARGS_PHONE:Ljava/lang/String; = "ARGS_PHONE"

.field public static final ARGS_PRODUCT_INFO:Ljava/lang/String; = "ARGS_PRODUCT_INFO"

.field public static final Companion:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$Companion;

.field public static final IS_KEEP_INSURANCE:Ljava/lang/String; = "IS_KEEP_INSURANCE"


# instance fields
.field private final _insuranceCancel:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final _insuranceStatus:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final _insuranceStr:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final _itemCancelOrderReason:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReason;",
            ">;>;"
        }
    .end annotation
.end field

.field private final _itemOrderProduct:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;",
            ">;"
        }
    .end annotation
.end field

.field private final insuranceCancel:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final insuranceStatus:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final insuranceStr:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final itemCancelOrderReason:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReason;",
            ">;>;"
        }
    .end annotation
.end field

.field private final itemOrderProduct:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;",
            ">;"
        }
    .end annotation
.end field

.field private final minProgressTime:J

.field private startTime:J


# direct methods
.method public static synthetic $r8$lambda$2XhTAaSr3l_N3YOnVniecHuZSGk(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;ZLcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->getCancelOrderReason$lambda$6(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;ZLcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2Z7dnJouQjPSkciAVJ1RhWVLGT4(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->getOrderDetails$lambda$3(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8txSxRsejT7j3Y8zOpzoy1FnT6k(Lkotlin/jvm/functions/Function1;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->postPurchaseCancelDetail$lambda$8(Lkotlin/jvm/functions/Function1;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$91wxTbCbBzBH5clWVSHeewj4VGA(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->postTravelInsuranceCancel$lambda$2(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KbsGxNpA-5E3UImUQtbDKCw9Peo(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->postPurchaseCancelWithInsurance$lambda$1(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nChV7WHJbvBu4AI_Z3NMg9vS6JY(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->postPurchaseCancelWithInsurance$lambda$1$lambda$0(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$za3zI1fy37NnQIhFFfzbD2mKGs0(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->postPurchaseCancel$lambda$5(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->Companion:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 28
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    move-object/from16 v0, p0

    .line 33
    invoke-direct/range {p0 .. p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const-wide/16 v1, 0x1f4

    .line 36
    iput-wide v1, v0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->minProgressTime:J

    .line 47
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    move-object v3, v1

    const v26, 0x3fffff

    const/16 v27, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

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

    invoke-direct/range {v3 .. v27}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->_itemOrderProduct:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    iput-object v1, v0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->itemOrderProduct:Lkotlinx/coroutines/flow/StateFlow;

    .line 50
    const-string v1, ""

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    iput-object v2, v0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->_insuranceCancel:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 51
    check-cast v2, Lkotlinx/coroutines/flow/StateFlow;

    iput-object v2, v0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->insuranceCancel:Lkotlinx/coroutines/flow/StateFlow;

    .line 53
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    iput-object v2, v0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->_itemCancelOrderReason:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 54
    check-cast v2, Lkotlinx/coroutines/flow/StateFlow;

    iput-object v2, v0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->itemCancelOrderReason:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v2, 0x0

    .line 56
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    iput-object v2, v0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->_insuranceStatus:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 57
    check-cast v2, Lkotlinx/coroutines/flow/StateFlow;

    iput-object v2, v0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->insuranceStatus:Lkotlinx/coroutines/flow/StateFlow;

    .line 59
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->_insuranceStr:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 60
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    iput-object v1, v0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->insuranceStr:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static final synthetic access$getMinProgressTime$p(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;)J
    .locals 2

    .line 33
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->minProgressTime:J

    return-wide v0
.end method

.method public static final synthetic access$getStartTime$p(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;)J
    .locals 2

    .line 33
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->startTime:J

    return-wide v0
.end method

.method public static final synthetic access$get_insuranceStatus$p(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->_insuranceStatus:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$get_insuranceStr$p(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->_insuranceStr:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static synthetic dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 188
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->dismissProgress(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic getCancelOrderReason$default(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 259
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->getCancelOrderReason(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Z)V

    return-void
.end method

.method private static final getCancelOrderReason$lambda$6(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;ZLcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$progress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 273
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 275
    new-instance v3, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getCancelOrderReason$1$itemCancelOrderReasonResult$1;

    invoke-direct {v3}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getCancelOrderReason$1$itemCancelOrderReasonResult$1;-><init>()V

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getCancelOrderReason$1$itemCancelOrderReasonResult$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v2, p4, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p4

    const-string v2, "fromJson(...)"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ljava/util/List;

    .line 277
    const-string v2, "SUCCESS"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 279
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 281
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReason;

    .line 282
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReason;->getCodeName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const-string v4, "\ucde8\uc18c\uc0ac\uc720"

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 283
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 287
    :cond_1
    iget-object p4, p0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->_itemCancelOrderReason:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p4, p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    .line 290
    invoke-static {p0, p2, v1, v0, v1}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    .line 294
    invoke-static {p0, p2, v1, v0, v1}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    if-eqz p1, :cond_3

    .line 300
    invoke-static {p0, p2, v1, v0, v1}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 303
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getOrderDetails$lambda$3(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$progress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "value"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x2

    const/4 v0, 0x0

    .line 156
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 157
    const-class v2, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;

    invoke-virtual {v1, p4, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;

    .line 159
    invoke-virtual {p4}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;->getResultCode()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 161
    invoke-static {p0, p1, v0, p3, v0}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-eqz p4, :cond_1

    .line 163
    invoke-virtual {p4}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;->getResultCode()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 164
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->_itemOrderProduct:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p4}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;->getResultValue()Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 166
    invoke-virtual {p4}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;->getResultValue()Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->getInsuranceInfo()Ljava/util/ArrayList;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 169
    invoke-virtual {p4}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;->getResultValue()Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    move-result-object p4

    invoke-virtual {p4}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->getInsuranceInfo()Ljava/util/ArrayList;

    move-result-object p4

    .line 167
    invoke-virtual {p0, p2, p4}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->getInsuranceStatus(Landroid/content/Context;Ljava/util/ArrayList;)V

    goto :goto_0

    .line 174
    :cond_0
    invoke-static {p0, p1, v0, p3, v0}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 178
    :catch_0
    invoke-static {p0, p1, v0, p3, v0}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 180
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final makeDate(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 p0, 0x0

    const/4 v0, 0x4

    .line 307
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v1, "substring(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    .line 308
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    .line 309
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "-"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final postPurchaseCancel$lambda$5(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 4

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$progress"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$orderId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$insuranceYN"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "value"

    invoke-static {p8, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p7, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 226
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 228
    const-class v3, Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancelResult;

    invoke-virtual {v2, p8, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancelResult;

    .line 230
    invoke-virtual {p8}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancelResult;->getResultCode()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 231
    new-instance p8, Landroid/content/Intent;

    const-class v2, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryCancelComplete;

    invoke-direct {p8, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 233
    const-string v2, "ARGS_ORDER_ID"

    .line 232
    invoke-virtual {p8, v2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 236
    const-string p4, "ARGS_COUPON_PRICE"

    .line 235
    invoke-virtual {p8, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 239
    const-string p4, "IS_KEEP_INSURANCE"

    .line 238
    invoke-virtual {p8, p4, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 241
    invoke-virtual {p0, p8}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x0

    .line 244
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p4, ""

    invoke-interface {p1, p0, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    invoke-static {p2, p3, v1, v0, v1}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 247
    :cond_0
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p8}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancelResult;->getResultMessage()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p1, p0, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    invoke-static {p2, p3, v1, v0, v1}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 252
    :catch_0
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p4, "API \ud1b5\uc2e0\uc5d0 \uc2e4\ud328\ud558\uc600\uc2b5\ub2c8\ub2e4. \uc7a0\uc2dc \ud6c4 \ub2e4\uc2dc \uc2dc\ub3c4\ud574 \uc8fc\uc138\uc694."

    invoke-interface {p1, p0, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    invoke-static {p2, p3, v1, v0, v1}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 255
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final postPurchaseCancelDetail$lambda$8(Lkotlin/jvm/functions/Function1;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$progress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "value"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x2

    const/4 v0, 0x0

    .line 390
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 391
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 392
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p4

    const-class v2, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderSimple;

    invoke-virtual {v1, p4, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderSimple;

    .line 394
    invoke-virtual {p4}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderSimple;->getResultCode()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 395
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    invoke-static {p1, p2, v0, p3, v0}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 399
    :cond_0
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    invoke-static {p1, p2, v0, p3, v0}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 404
    :catch_0
    invoke-static {p1, p2, v0, p3, v0}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 406
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final postPurchaseCancelWithInsurance$lambda$1(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 11

    move-object/from16 v0, p8

    const-string v1, "this$0"

    move-object v2, p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$progress"

    move-object v3, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$orderId"

    move-object v4, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$insuranceYN"

    move-object v5, p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$cancelReason"

    move-object v6, p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$cancelMemo"

    move-object/from16 v7, p5

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$context"

    move-object/from16 v8, p6

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$callback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "status"

    move-object/from16 v9, p9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    move-object/from16 v9, p10

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    new-instance v10, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$$ExternalSyntheticLambda4;

    invoke-direct {v10, v0}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function2;)V

    move/from16 v9, p7

    invoke-virtual/range {v2 .. v10}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->postPurchaseCancel(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILkotlin/jvm/functions/Function2;)V

    .line 93
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final postPurchaseCancelWithInsurance$lambda$1$lambda$0(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "str"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final postTravelInsuranceCancel$lambda$2(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$progress"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "value"

    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 112
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 114
    const-class v3, Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancelResult;

    invoke-virtual {v2, p5, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancelResult;

    .line 116
    invoke-virtual {p5}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancelResult;->getResultCode()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 118
    invoke-virtual {p5}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancelResult;->getResultValue()Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancelResultValue;

    move-result-object p5

    invoke-virtual {p5}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancelResultValue;->getResultCode()Ljava/lang/String;

    move-result-object p5

    const-string v2, "3200"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    .line 119
    iget-object p5, p0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->_insuranceCancel:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 120
    sget v2, Lcom/dosirakesim/mobileapp/R$string;->more_history_detail_dialog_insurance_cancel_complete:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 119
    invoke-interface {p5, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 122
    :cond_0
    iget-object p5, p0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->_insuranceCancel:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 123
    sget v2, Lcom/dosirakesim/mobileapp/R$string;->more_history_detail_dialog_insurance_cancel_error:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 122
    invoke-interface {p5, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_0
    const/4 p1, 0x1

    .line 126
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    invoke-static {p0, p3, v1, v0, v1}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_1

    .line 129
    :cond_1
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->_insuranceCancel:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p5}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancelResult;->getResultMessage()Ljava/lang/String;

    move-result-object p5

    invoke-interface {p1, p5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 130
    invoke-static {p0, p3, v1, v0, v1}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 131
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 135
    :catch_0
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->_insuranceCancel:Lkotlinx/coroutines/flow/MutableStateFlow;

    const-string p5, "API \ud1b5\uc2e0\uc5d0 \uc2e4\ud328\ud558\uc600\uc2b5\ub2c8\ub2e4. \uc7a0\uc2dc \ud6c4 \ub2e4\uc2dc \uc2dc\ub3c4\ud574 \uc8fc\uc138\uc694."

    invoke-interface {p1, p5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 136
    invoke-static {p0, p3, v1, v0, v1}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 137
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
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

    .line 189
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$dismissProgress$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, p2, v2}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$dismissProgress$1;-><init>(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getCancelOrderReason(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Z)V
    .locals 2

    const-string v0, "progress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 264
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->showProgress(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 267
    invoke-static {v1, v0, v1}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitService$default(Ljava/lang/String;ILjava/lang/Object;)Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMore;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMore;

    .line 268
    const-string v1, "api/v1/common/parent/5801000"

    invoke-interface {v0, v1}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMore;->getCancelOrderReason(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 270
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p2, p1}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;ZLcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V

    invoke-static {v0, v1}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitBase(Lretrofit2/Call;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final getCancelStatusDetail(Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;)Ljava/lang/String;
    .locals 3

    const-string p0, "itemOrderProduct"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->getOrdersDetail()Ljava/util/ArrayList;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 426
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 427
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 428
    check-cast v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;

    .line 410
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->getCancelStatus()Ljava/lang/String;

    move-result-object v0

    .line 428
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 429
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 413
    check-cast p1, Ljava/lang/Iterable;

    .line 430
    instance-of p0, p1, Ljava/util/Collection;

    if-eqz p0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    .line 431
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 413
    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_3

    .line 433
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_5

    .line 434
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 414
    const-string v2, "4501001"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz p0, :cond_5

    .line 436
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_4

    .line 437
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 415
    const-string v2, "4501002"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz p0, :cond_7

    .line 439
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    .line 440
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 416
    const-string v2, "4501003"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    if-eqz p0, :cond_9

    .line 442
    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_2

    .line 443
    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 417
    const-string v0, "4501004"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 418
    const-string p0, "\ucde8\uc18c \ubd88\uac00"

    goto :goto_7

    .line 417
    :cond_b
    :goto_2
    const-string p0, "\ud50c\ub79c\ucde8\uc18c\uc694\uccad"

    goto :goto_7

    .line 416
    :cond_c
    :goto_3
    const-string p0, "\ucde8\uc18c\ubd88\uac00"

    goto :goto_7

    .line 415
    :cond_d
    :goto_4
    const-string p0, "\ucde8\uc18c\uc2b9\uc778"

    goto :goto_7

    .line 414
    :cond_e
    :goto_5
    const-string p0, "\ucde8\uc18c\uc2e0\uccad\ub428"

    goto :goto_7

    .line 413
    :cond_f
    :goto_6
    const-string p0, "\ucde8\uc18c\uc2e0\uccad"

    :goto_7
    return-object p0
.end method

.method public final getInsuranceCancel()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->insuranceCancel:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getInsuranceStatus()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 57
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->insuranceStatus:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getInsuranceStatus(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insuranceInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;

    .line 319
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;->getTravelStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    const-string p2, "7"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    :pswitch_2
    const-string p2, "5"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 346
    :cond_0
    move-object p2, p0

    check-cast p2, Landroidx/lifecycle/ViewModel;

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance p2, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getInsuranceStatus$3;

    invoke-direct {p2, p0, p1, v2}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getInsuranceStatus$3;-><init>(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    move-object v6, p2

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    .line 319
    :pswitch_3
    const-string v1, "4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :pswitch_4
    const-string p2, "3"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    .line 354
    :cond_1
    move-object p2, p0

    check-cast p2, Landroidx/lifecycle/ViewModel;

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance p2, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getInsuranceStatus$4;

    invoke-direct {p2, p0, p1, v2}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getInsuranceStatus$4;-><init>(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    move-object v6, p2

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    .line 319
    :pswitch_5
    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 322
    :cond_2
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 323
    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-direct {v3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 325
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;->getPolicyStartDate()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->makeDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    .line 326
    invoke-virtual {v3, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    cmp-long p2, v0, v4

    if-gtz p2, :cond_3

    .line 329
    move-object p2, p0

    check-cast p2, Landroidx/lifecycle/ViewModel;

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance p2, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getInsuranceStatus$1;

    invoke-direct {p2, p0, p1, v2}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getInsuranceStatus$1;-><init>(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    move-object v6, p2

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 336
    :cond_3
    move-object p2, p0

    check-cast p2, Landroidx/lifecycle/ViewModel;

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance p2, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getInsuranceStatus$2;

    invoke-direct {p2, p0, p1, v2}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getInsuranceStatus$2;-><init>(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    move-object v6, p2

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 362
    :goto_0
    move-object p2, p0

    check-cast p2, Landroidx/lifecycle/ViewModel;

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance p2, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getInsuranceStatus$5;

    invoke-direct {p2, p0, p1, v2}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$getInsuranceStatus$5;-><init>(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    move-object v6, p2

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final getInsuranceStr()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 60
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->insuranceStr:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getItemCancelOrderReason()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReason;",
            ">;>;"
        }
    .end annotation

    .line 54
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->itemCancelOrderReason:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getItemOrderProduct()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;",
            ">;"
        }
    .end annotation

    .line 48
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->itemOrderProduct:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getOrderDetails(Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->showProgress(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 150
    invoke-static {v0, v1, v0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitService$default(Ljava/lang/String;ILjava/lang/Object;)Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMore;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMore;

    .line 151
    invoke-static {p3}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->Btoa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "api/v1/order/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p3}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMore;->getOrderDetails(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p3

    .line 153
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p2, p1}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$$ExternalSyntheticLambda5;-><init>(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroid/content/Context;)V

    invoke-static {p3, v0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitBase(Lretrofit2/Call;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final getProductStatus(Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;)Z
    .locals 1

    const-string p0, "itemOrderProduct"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->getOrdersDetail()Ljava/util/ArrayList;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 423
    instance-of p1, p0, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 424
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;

    .line 373
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->getCancelStatus()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method public final postPurchaseCancel(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILkotlin/jvm/functions/Function2;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "progress"

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderId"

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insuranceYN"

    move-object/from16 v15, p3

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelReason"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelMemo"

    move-object/from16 v2, p5

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    move-object/from16 v3, p6

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    move-object/from16 v4, p8

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    invoke-virtual/range {p0 .. p1}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->showProgress(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V

    const/4 v0, 0x0

    const/4 v6, 0x1

    .line 214
    invoke-static {v0, v6, v0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitService$default(Ljava/lang/String;ILjava/lang/Object;)Lretrofit2/Retrofit;

    move-result-object v0

    const-class v6, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMore;

    invoke-virtual {v0, v6}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMore;

    .line 215
    new-instance v13, Lcom/dosirakesim/mobileapp/renew/history/data/ItemProductCancel;

    const/4 v12, 0x2

    const/16 v16, 0x0

    const/4 v8, 0x0

    move-object v6, v13

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object v1, v13

    move-object/from16 v13, v16

    invoke-direct/range {v6 .. v13}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemProductCancel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    invoke-interface {v0, v1}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMore;->postPurchaseCancel(Lcom/dosirakesim/mobileapp/renew/history/data/ItemProductCancel;)Lretrofit2/Call;

    move-result-object v0

    .line 223
    new-instance v9, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$$ExternalSyntheticLambda6;

    move-object v1, v9

    move-object/from16 v2, p6

    move-object/from16 v3, p8

    move-object/from16 v4, p0

    move-object/from16 v6, p2

    move/from16 v7, p7

    move-object/from16 v8, p3

    invoke-direct/range {v1 .. v8}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$$ExternalSyntheticLambda6;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0, v9}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitBase(Lretrofit2/Call;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final postPurchaseCancelDetail(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderSimple;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "progress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->showProgress(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 384
    invoke-static {v0, v1, v0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitService$default(Ljava/lang/String;ILjava/lang/Object;)Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMore;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMore;

    .line 385
    invoke-static {p2}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->Btoa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "api/v1/order/simple/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMore;->postPurchaseCancelDetail(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p2

    .line 387
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3, p0, p1}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V

    invoke-static {p2, v0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitBase(Lretrofit2/Call;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final postPurchaseCancelWithInsurance(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILkotlin/jvm/functions/Function2;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v3, p2

    const-string v0, "progress"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insuranceYN"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelReason"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelMemo"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->showProgress(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 76
    invoke-static {v0, v1, v0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitService$default(Ljava/lang/String;ILjava/lang/Object;)Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMore;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMore;

    .line 77
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancel;

    invoke-direct {v1, p2}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancel;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-interface {v0, v1}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMore;->postTravelInsuranceCancel(Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancel;)Lretrofit2/Call;

    move-result-object v10

    .line 80
    new-instance v11, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$$ExternalSyntheticLambda2;

    move-object v0, v11

    move-object v1, p0

    move/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v11}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitBase(Lretrofit2/Call;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final postTravelInsuranceCancel(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "progress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->showProgress(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 103
    invoke-static {v0, v1, v0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitService$default(Ljava/lang/String;ILjava/lang/Object;)Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMore;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMore;

    .line 104
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancel;

    invoke-direct {v1, p2}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancel;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-interface {v0, v1}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMore;->postTravelInsuranceCancel(Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancel;)Lretrofit2/Call;

    move-result-object p2

    .line 109
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p3, p4, p1}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail$$ExternalSyntheticLambda3;-><init>(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V

    invoke-static {p2, v0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitBase(Lretrofit2/Call;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final showProgress(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V
    .locals 2

    const-string v0, "progress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->startTime:J

    .line 185
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;->isShowing()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;->show()V

    :cond_0
    return-void
.end method

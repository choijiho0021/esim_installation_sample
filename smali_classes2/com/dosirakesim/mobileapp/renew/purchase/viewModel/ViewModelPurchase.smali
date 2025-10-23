.class public final Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase;
.super Landroidx/lifecycle/ViewModel;
.source "ViewModelPurchase.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nViewModelPurchase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewModelPurchase.kt\ncom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,401:1\n1#2:402\n1863#3,2:403\n1557#3:405\n1628#3,3:406\n*S KotlinDebug\n*F\n+ 1 ViewModelPurchase.kt\ncom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase\n*L\n294#1:403,2\n327#1:405\n327#1:406,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 @2\u00020\u0001:\u0001@B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u000c\u001a\u00020\r2\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u0011j\u0008\u0012\u0004\u0012\u00020\u0010`\u000f\u00a2\u0006\u0002\u0010\u0012J\u001e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\rJ \u0010\u0019\u001a\u00020\u00142\u0018\u0010\u001a\u001a\u0014\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00140\u001bJ\u001c\u0010\u001e\u001a\u00020\u00142\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020 0\u00062\u0006\u0010!\u001a\u00020\"J\u0016\u0010#\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010!\u001a\u00020\"J8\u0010$\u001a\u00020\u00142\u0006\u0010%\u001a\u00020\r2\u0006\u0010&\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\r2\u0018\u0010\u001a\u001a\u0014\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00140\u001bJ(\u0010)\u001a\u00020\u00142\u0006\u0010%\u001a\u00020\r2\u0018\u0010\u001a\u001a\u0014\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00140\u001bJ\u009d\u0001\u0010*\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\r2\u0006\u0010+\u001a\u00020\"2\u0006\u0010,\u001a\u00020\"2\u0006\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u0002002\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u0011j\u0008\u0012\u0004\u0012\u00020\u0010`\u000f2\u0016\u00101\u001a\u0012\u0012\u0004\u0012\u0002020\u0011j\u0008\u0012\u0004\u0012\u000202`\u000f2\u0006\u0010!\u001a\u00020\"2\u0006\u00103\u001a\u00020\"2\u0018\u0010\u001a\u001a\u0014\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00140\u001b\u00a2\u0006\u0002\u00105J\u0087\u0001\u00106\u001a\u0002072\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\r2\u0006\u00108\u001a\u00020\"2\u0006\u0010-\u001a\u00020.2\u0008\u0008\u0002\u00103\u001a\u00020\"2\u0006\u0010/\u001a\u0002002\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u0011j\u0008\u0012\u0004\u0012\u00020\u0010`\u000f2\u0006\u0010,\u001a\u00020\"2\u0016\u00101\u001a\u0012\u0012\u0004\u0012\u0002020\u0011j\u0008\u0012\u0004\u0012\u000202`\u000f2\u0006\u0010!\u001a\u00020\"H\u0002\u00a2\u0006\u0002\u00109J(\u0010:\u001a\u00020\u00142\u0006\u0010;\u001a\u00020\r2\u0018\u0010\u001a\u001a\u0014\u0012\u0004\u0012\u00020<\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00140\u001bJ0\u0010=\u001a\u00020\u00142\u0006\u0010>\u001a\u00020\r2\u0006\u0010?\u001a\u00020\r2\u0018\u0010\u001a\u001a\u0014\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00140\u001bR\u001a\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006A"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "_itemUserCouponInfo",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfo;",
        "itemUserCouponInfo",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getItemUserCouponInfo",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "makeOrderName",
        "",
        "productList",
        "Lkotlin/collections/ArrayList;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "Ljava/util/ArrayList;",
        "(Ljava/util/ArrayList;)Ljava/lang/String;",
        "setPurchaseGuestData",
        "",
        "context",
        "Landroid/content/Context;",
        "email",
        "phone",
        "getInsuranceCountry",
        "callback",
        "Lkotlin/Function2;",
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;",
        "Lcom/dosirakesim/mobileapp/common/api/Resource$Status;",
        "tempGetUserCouponInfo",
        "list",
        "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
        "totalPrice",
        "",
        "requestGetUserCouponInfo",
        "postTossApprove",
        "orderId",
        "paymentKey",
        "amount",
        "Lcom/dosirakesim/mobileapp/renew/retrofit/ItemResultBase;",
        "putPointOrder",
        "postOrderTran",
        "point",
        "couponCost",
        "userInfo",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;",
        "itemTravelRequest",
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;",
        "itemRequestCouponCode",
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestCouponCode;",
        "insuranceAmount",
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultOrderTran;",
        "(Ljava/lang/String;IILjava/lang/String;Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;Ljava/util/ArrayList;Ljava/util/ArrayList;IILkotlin/jvm/functions/Function2;)V",
        "makeOrderTranData",
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTran;",
        "usePoint",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;ILcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;Ljava/util/ArrayList;ILjava/util/ArrayList;I)Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTran;",
        "postTextAuthNumber",
        "mobile",
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTextAuthNum;",
        "postTextConfirmAuthNum",
        "authId",
        "authNo",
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

.field public static final ARGS_PRODUCT_LIST:Ljava/lang/String; = "ARGS_PRODUCT_LIST"

.field public static final ARGS_USER_INFO:Ljava/lang/String; = "ARGS_USER_INFO"

.field public static final Companion:Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase$Companion;

.field public static final RESULT_GUEST_EMAIL:Ljava/lang/String; = "RESULT_GUEST_EMAIL"

.field public static final RESULT_GUEST_PHONE:Ljava/lang/String; = "RESULT_GUEST_EMAIL"


# instance fields
.field private final _itemUserCouponInfo:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final itemUserCouponInfo:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Bxk3fBhMAcFD85G_ex1nyJfXaQg(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase;->putPointOrder$lambda$4(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JA49s7lB2jMj1hDv-N9nFzOB_Z8(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase;->postTextAuthNumber$lambda$8(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YU6Kh9ZgoOI9AU0ili9fxITNuto(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase;->postOrderTran$lambda$5(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dOCz-hyNFCrfTcD54GnWKw6TN4k(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase;->getInsuranceCountry$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gycfVtmI__ErtgGOxcGrcbuqTfA(ILcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase;->requestGetUserCouponInfo$lambda$2(ILcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oNiC_3aeBIvIKPkfztpkmzh5_S0(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase;->postTossApprove$lambda$3(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$r_MAaVJ0M7pKXisGRstvH2Gjg1w(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase;->postTextConfirmAuthNum$lambda$9(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase;->Companion:Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 37
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 47
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase;->_itemUserCouponInfo:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase;->itemUserCouponInfo:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static final synthetic access$get_itemUserCouponInfo$p(Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase;->_itemUserCouponInfo:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method private static final getInsuranceCountry$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 6

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 83
    const-class v0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;

    .line 85
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->getResultCode()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 86
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p2, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->SUCCESS:Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 88
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p2, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->FAIL:Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 92
    :catch_0
    new-instance p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;-><init>(ZLjava/lang/String;Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p2, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ERROR:Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final makeOrderTranData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;ILcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;Ljava/util/ArrayList;ILjava/util/ArrayList;I)Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTran;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;",
            "I",
            "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;I",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestCouponCode;",
            ">;I)",
            "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTran;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 291
    new-instance v7, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;-><init>(Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 292
    invoke-virtual/range {p7 .. p7}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;->getTravelInsuranceInfo()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;->setTravelInsuranceInfo(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;)V

    .line 294
    invoke-virtual/range {p7 .. p7}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;->getTravelInsuranceMember()Ljava/util/ArrayList;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 403
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;

    .line 295
    invoke-virtual {v7}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;->getTravelInsuranceMember()Ljava/util/ArrayList;

    move-result-object v3

    .line 296
    new-instance v4, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;

    .line 297
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->getRelatorSeq()I

    move-result v9

    .line 298
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->getRelatorType()Ljava/lang/String;

    move-result-object v10

    .line 299
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->getRelatorName()Ljava/lang/String;

    move-result-object v11

    .line 300
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->getRelatorEngName()Ljava/lang/String;

    move-result-object v12

    .line 301
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->getRelatorPlanType()Ljava/lang/String;

    move-result-object v13

    .line 302
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->getRelatorIdNo()Ljava/lang/String;

    move-result-object v14

    .line 303
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->getRelatorSexCode()I

    move-result v15

    .line 304
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->getRelatorEmail()Ljava/lang/String;

    move-result-object v16

    .line 305
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->getRelatorMobileTelNo()Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0xe00

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v8, v4

    .line 296
    invoke-direct/range {v8 .. v22}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 295
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 311
    :cond_0
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-direct {v2, v0}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;-><init>(Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;->getObserveIsLogin()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "0"

    if-eqz v1, :cond_2

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;-><init>(Landroid/content/Context;)V

    .line 313
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v9, v0

    goto :goto_2

    :cond_2
    :goto_1
    move-object v9, v2

    .line 318
    :goto_2
    invoke-virtual/range {p5 .. p5}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->isSms()Ljava/lang/String;

    move-result-object v15

    .line 319
    invoke-virtual/range {p5 .. p5}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->isUsageEmail()Ljava/lang/String;

    move-result-object v16

    const/4 v0, 0x0

    if-nez p6, :cond_3

    move-object/from16 v22, v0

    goto :goto_3

    .line 320
    :cond_3
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v22, v1

    .line 321
    :goto_3
    invoke-virtual {v7}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;->getTravelInsuranceMember()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v23, v0

    goto :goto_4

    :cond_4
    move-object/from16 v23, v7

    .line 310
    :goto_4
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTran;

    move-object v8, v0

    const/16 v24, 0x1308

    const/16 v25, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v10, p3

    move-object/from16 v11, p2

    move/from16 v13, p4

    move/from16 v14, p11

    move/from16 v19, p9

    move-object/from16 v20, p10

    invoke-direct/range {v8 .. v25}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTran;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 326
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTran;->getOrdersDetail()Ljava/util/ArrayList;

    move-result-object v1

    .line 327
    move-object/from16 v2, p8

    check-cast v2, Ljava/lang/Iterable;

    .line 405
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 406
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 407
    check-cast v4, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 328
    new-instance v5, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;

    .line 329
    const-string v6, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.purchase.PurchaseModel"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;

    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;->getProductCode()Ljava/lang/String;

    move-result-object v6

    .line 330
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;->getProductName()Ljava/lang/String;

    move-result-object v7

    .line 331
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;->getProductPrice()I

    move-result v8

    .line 332
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;->getProductCnt()I

    move-result v4

    .line 328
    invoke-direct {v5, v6, v7, v8, v4}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 407
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 408
    :cond_5
    check-cast v3, Ljava/util/List;

    .line 405
    check-cast v3, Ljava/util/Collection;

    .line 326
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method static synthetic makeOrderTranData$default(Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;ILcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;Ljava/util/ArrayList;ILjava/util/ArrayList;IILjava/lang/Object;)Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTran;
    .locals 13

    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v7, v0

    goto :goto_0

    :cond_0
    move/from16 v7, p6

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    .line 277
    invoke-direct/range {v1 .. v12}, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase;->makeOrderTranData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;ILcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;Ljava/util/ArrayList;ILjava/util/ArrayList;I)Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTran;

    move-result-object v0

    return-object v0
.end method

.method private static final postOrderTran$lambda$5(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 6

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 263
    const-class v0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultOrderTran;

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultOrderTran;

    .line 265
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultOrderTran;->getResultCode()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 266
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p2, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->SUCCESS:Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 268
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p2, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->FAIL:Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 272
    :catch_0
    new-instance p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultOrderTran;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultOrderTran;-><init>(ZLjava/lang/String;Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p2, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ERROR:Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final postTextAuthNumber$lambda$8(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 6

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 356
    const-class v0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTextAuthNum;

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTextAuthNum;

    .line 358
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTextAuthNum;->getResultCode()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 359
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p2, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->SUCCESS:Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 361
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p2, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->FAIL:Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 365
    :catch_0
    new-instance p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTextAuthNum;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTextAuthNum;-><init>(ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p2, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ERROR:Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final postTextConfirmAuthNum$lambda$9(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 388
    const-class v0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemResultBase;

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemResultBase;

    .line 390
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemResultBase;->getResultCode()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 391
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p2, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->SUCCESS:Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 393
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p2, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->FAIL:Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 397
    :catch_0
    new-instance p1, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemResultBase;

    const/4 p2, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v0, v1}, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemResultBase;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p2, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ERROR:Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final postTossApprove$lambda$3(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 181
    const-class v0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemResultBase;

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemResultBase;

    .line 183
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemResultBase;->getResultCode()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 184
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p2, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->SUCCESS:Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 186
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p2, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->FAIL:Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 190
    :catch_0
    new-instance p1, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemResultBase;

    const/4 p2, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v0, v1}, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemResultBase;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p2, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ERROR:Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final putPointOrder$lambda$4(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 211
    const-class v0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemResultBase;

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemResultBase;

    .line 213
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemResultBase;->getResultCode()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 214
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p2, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->SUCCESS:Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 216
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p2, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->FAIL:Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 220
    :catch_0
    new-instance p1, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemResultBase;

    const/4 p2, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v0, v1}, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemResultBase;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p2, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ERROR:Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final requestGetUserCouponInfo$lambda$2(ILcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;)Lkotlin/Unit;
    .locals 6

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "value"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 142
    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;->getResultCode()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 144
    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;->getResultValue()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const-string v0, "iterator(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfo;

    .line 145
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfo;->getMinimumAmountYn()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Y"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 146
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfo;->getMinimumAmount()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-gt v1, p0, :cond_0

    .line 147
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 150
    :cond_1
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 154
    :cond_2
    move-object p0, p1

    check-cast p0, Landroidx/lifecycle/ViewModel;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance p0, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase$requestGetUserCouponInfo$1$1;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase$requestGetUserCouponInfo$1$1;-><init>(Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    move-object v3, p0

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 158
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getInsuranceCountry(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;",
            "-",
            "Lcom/dosirakesim/mobileapp/common/api/Resource$Status;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string p0, "callback"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v0, 0x1

    .line 75
    invoke-static {p0, v0, p0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitService$default(Ljava/lang/String;ILjava/lang/Object;)Lretrofit2/Retrofit;

    move-result-object p0

    const-class v0, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitPurchase;

    invoke-virtual {p0, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitPurchase;

    .line 76
    invoke-interface {p0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitPurchase;->getInsuranceCountry()Lretrofit2/Call;

    move-result-object p0

    .line 78
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitBase(Lretrofit2/Call;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final getItemUserCouponInfo()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfo;",
            ">;>;"
        }
    .end annotation

    .line 48
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase;->itemUserCouponInfo:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final makeOrderName(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string p0, "productList"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 53
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.purchase.PurchaseModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;

    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;->getProductCnt()I

    move-result v2

    if-ne v2, v3, :cond_0

    .line 57
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;->getProductName()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 59
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;->getProductCnt()I

    move-result v2

    add-int/2addr p0, v2

    goto :goto_0

    :cond_1
    sub-int/2addr p0, v3

    .line 60
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;->getProductName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \uc678 "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\uac1c"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final postOrderTran(Ljava/lang/String;IILjava/lang/String;Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;Ljava/util/ArrayList;Ljava/util/ArrayList;IILkotlin/jvm/functions/Function2;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;",
            "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestCouponCode;",
            ">;II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultOrderTran;",
            "-",
            "Lcom/dosirakesim/mobileapp/common/api/Resource$Status;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p12

    const-string v1, "phone"

    move-object v4, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "email"

    move-object/from16 v5, p4

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    move-object/from16 v3, p5

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userInfo"

    move-object/from16 v7, p6

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "itemTravelRequest"

    move-object/from16 v9, p7

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "productList"

    move-object/from16 v10, p8

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "itemRequestCouponCode"

    move-object/from16 v12, p9

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    move/from16 v6, p2

    move/from16 v8, p11

    move/from16 v11, p3

    move/from16 v13, p10

    .line 240
    invoke-direct/range {v2 .. v13}, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase;->makeOrderTranData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;ILcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;Ljava/util/ArrayList;ILjava/util/ArrayList;I)Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTran;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 254
    invoke-static {v2, v3, v2}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitService$default(Ljava/lang/String;ILjava/lang/Object;)Lretrofit2/Retrofit;

    move-result-object v2

    const-class v3, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitPurchase;

    invoke-virtual {v2, v3}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitPurchase;

    .line 255
    invoke-interface {v2, v1}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitPurchase;->postOrderTran(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTran;)Lretrofit2/Call;

    move-result-object v1

    .line 259
    new-instance v2, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase$$ExternalSyntheticLambda5;

    invoke-direct {v2, v0}, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v2}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitBase(Lretrofit2/Call;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final postTextAuthNumber(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTextAuthNum;",
            "-",
            "Lcom/dosirakesim/mobileapp/common/api/Resource$Status;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string p0, "mobile"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "callback"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v0, 0x1

    .line 345
    invoke-static {p0, v0, p0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitService$default(Ljava/lang/String;ILjava/lang/Object;)Lretrofit2/Retrofit;

    move-result-object p0

    const-class v0, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitPurchase;

    invoke-virtual {p0, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitPurchase;

    .line 347
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemMakeTextAuthNum;

    invoke-direct {v0, p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemMakeTextAuthNum;-><init>(Ljava/lang/String;)V

    .line 346
    invoke-interface {p0, v0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitPurchase;->postTextAuthNumber(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemMakeTextAuthNum;)Lretrofit2/Call;

    move-result-object p0

    .line 352
    new-instance p1, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase$$ExternalSyntheticLambda3;

    invoke-direct {p1, p2}, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitBase(Lretrofit2/Call;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final postTextConfirmAuthNum(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/dosirakesim/mobileapp/renew/retrofit/ItemResultBase;",
            "-",
            "Lcom/dosirakesim/mobileapp/common/api/Resource$Status;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string p0, "authId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "authNo"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "callback"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v0, 0x1

    .line 376
    invoke-static {p0, v0, p0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitService$default(Ljava/lang/String;ILjava/lang/Object;)Lretrofit2/Retrofit;

    move-result-object p0

    const-class v0, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitPurchase;

    invoke-virtual {p0, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitPurchase;

    .line 378
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestTextConfirmAuthNum;

    invoke-direct {v0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestTextConfirmAuthNum;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    invoke-interface {p0, v0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitPurchase;->postTextConfirmAuthNum(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestTextConfirmAuthNum;)Lretrofit2/Call;

    move-result-object p0

    .line 384
    new-instance p1, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase$$ExternalSyntheticLambda6;

    invoke-direct {p1, p3}, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitBase(Lretrofit2/Call;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final postTossApprove(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/dosirakesim/mobileapp/renew/retrofit/ItemResultBase;",
            "-",
            "Lcom/dosirakesim/mobileapp/common/api/Resource$Status;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string p0, "orderId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "paymentKey"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "amount"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "callback"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v0, 0x1

    .line 168
    invoke-static {p0, v0, p0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitService$default(Ljava/lang/String;ILjava/lang/Object;)Lretrofit2/Retrofit;

    move-result-object p0

    const-class v0, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitPurchase;

    invoke-virtual {p0, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitPurchase;

    .line 170
    new-instance v7, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestMakeTossApprove;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    move-object v1, p2

    move-object v2, p3

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestMakeTossApprove;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    invoke-interface {p0, v7}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitPurchase;->postTossApprove(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestMakeTossApprove;)Lretrofit2/Call;

    move-result-object p0

    .line 177
    new-instance p1, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase$$ExternalSyntheticLambda4;

    invoke-direct {p1, p4}, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitBase(Lretrofit2/Call;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final putPointOrder(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/dosirakesim/mobileapp/renew/retrofit/ItemResultBase;",
            "-",
            "Lcom/dosirakesim/mobileapp/common/api/Resource$Status;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string p0, "orderId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "callback"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v0, 0x1

    .line 200
    invoke-static {p0, v0, p0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitService$default(Ljava/lang/String;ILjava/lang/Object;)Lretrofit2/Retrofit;

    move-result-object p0

    const-class v0, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitPurchase;

    invoke-virtual {p0, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitPurchase;

    .line 202
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemMakeOrder;

    invoke-direct {v0, p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemMakeOrder;-><init>(Ljava/lang/String;)V

    .line 201
    invoke-interface {p0, v0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitPurchase;->putOrder(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemMakeOrder;)Lretrofit2/Call;

    move-result-object p0

    .line 207
    new-instance p1, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase$$ExternalSyntheticLambda2;

    invoke-direct {p1, p2}, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitBase(Lretrofit2/Call;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final requestGetUserCouponInfo(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p0}, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase$$ExternalSyntheticLambda0;-><init>(ILcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase;)V

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMoreKt;->getUserCouponInfo(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final setPurchaseGuestData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "email"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "phone"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    new-instance p0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-direct {v0, p1}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;-><init>(Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    invoke-virtual {p0, p2, p3}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;->purchaseGuestData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final tempGetUserCouponInfo(Ljava/util/List;I)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "list"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    .line 102
    new-instance v15, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfo;

    move-object v4, v15

    .line 103
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getCouponCode()Ljava/lang/String;

    move-result-object v5

    .line 104
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getCouponDate()Ljava/lang/String;

    move-result-object v6

    .line 105
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getCouponGroupCode()Ljava/lang/String;

    move-result-object v7

    .line 106
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getCouponName()Ljava/lang/String;

    move-result-object v8

    .line 107
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountTitle()Ljava/lang/String;

    move-result-object v9

    .line 108
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountType()Ljava/lang/String;

    move-result-object v10

    .line 109
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getDiscountValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    .line 110
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getExpiryDday()Ljava/lang/String;

    move-result-object v12

    .line 111
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getExpiryYN()Ljava/lang/String;

    move-result-object v13

    .line 112
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->isOnlyMember()Ljava/lang/String;

    move-result-object v14

    .line 113
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscount()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 p1, v2

    move-object v2, v15

    move-object/from16 v15, v16

    .line 114
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMinimumRequire()Ljava/lang/String;

    move-result-object v16

    .line 115
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumDiscountYn()Ljava/lang/String;

    move-result-object v17

    .line 116
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMaximumRequire()Ljava/lang/String;

    move-result-object v18

    .line 117
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMinimumAmount()I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    .line 118
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMinimumAmountYn()Ljava/lang/String;

    move-result-object v20

    .line 119
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMultiYn()Ljava/lang/String;

    move-result-object v21

    const/high16 v23, 0x20000

    const/16 v24, 0x0

    const/16 v22, 0x0

    .line 102
    invoke-direct/range {v4 .. v24}, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMinimumAmountYn()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Y"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 123
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->getMinimumAmount()I

    move-result v3

    move/from16 v4, p2

    if-le v4, v3, :cond_1

    .line 124
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move/from16 v4, p2

    .line 127
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    move-object/from16 v2, p1

    goto/16 :goto_0

    .line 131
    :cond_2
    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/ViewModel;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v2, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase$tempGetUserCouponInfo$1;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v4}, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase$tempGetUserCouponInfo$1;-><init>(Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

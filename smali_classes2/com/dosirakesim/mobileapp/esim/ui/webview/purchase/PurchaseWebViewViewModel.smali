.class public final Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
.source "PurchaseWebViewViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0011\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR\u0017\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        "savedStateHandle",
        "Landroidx/lifecycle/SavedStateHandle;",
        "<init>",
        "(Landroidx/lifecycle/SavedStateHandle;)V",
        "observeUrl",
        "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "",
        "getObserveUrl",
        "()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "paymentUrl",
        "getPaymentUrl",
        "()Ljava/lang/String;",
        "setPaymentUrl",
        "(Ljava/lang/String;)V",
        "paymentType",
        "getPaymentType",
        "setPaymentType",
        "orderId",
        "getOrderId",
        "setOrderId",
        "purchaseList",
        "Ljava/util/ArrayList;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "getPurchaseList",
        "()Ljava/util/ArrayList;",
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

.field public static final ARGS_ORDER_ID:Ljava/lang/String; = "ARGS_ORDER_ID"

.field public static final ARGS_PAYMENT_TYPE:Ljava/lang/String; = "ARGS_PAYMENT_TYPE"

.field public static final ARGS_PURCHASE_LIST:Ljava/lang/String; = "ARGS_PURCHASE_LIST"

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel$Companion;

.field public static final FAIL_REDIRECT_URL:Ljava/lang/String; = "https://wapi.wifidosirak.com/payment/fail"

.field public static final SUCCESS_REDIRECT_URL:Ljava/lang/String; = "https://wapi.wifidosirak.com/payment/success"


# instance fields
.field private final observeUrl:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private orderId:Ljava/lang/String;

.field private paymentType:Ljava/lang/String;

.field private paymentUrl:Ljava/lang/String;

.field private final purchaseList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation
.end field

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;->Companion:Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;)V
    .locals 4
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 24
    new-instance v0, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;->observeUrl:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 25
    const-string v1, ""

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;->paymentUrl:Ljava/lang/String;

    .line 27
    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;->paymentType:Ljava/lang/String;

    .line 28
    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;->orderId:Ljava/lang/String;

    .line 30
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;->purchaseList:Ljava/util/ArrayList;

    .line 34
    const-string v2, "ARGS_PAYMENT_TYPE"

    invoke-virtual {p1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 35
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;->paymentType:Ljava/lang/String;

    .line 37
    :cond_0
    const-string v2, "ARGS_ORDER_ID"

    invoke-virtual {p1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 38
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;->orderId:Ljava/lang/String;

    .line 40
    :cond_1
    const-string v2, "ARGS_PURCHASE_LIST"

    invoke-virtual {p1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    .line 41
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 43
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;->paymentType:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;->orderId:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_3

    .line 47
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;->paymentType:Ljava/lang/String;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;->orderId:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "https://wapi.wifidosirak.com/payment/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "/ready/"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;->paymentUrl:Ljava/lang/String;

    .line 48
    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final getObserveUrl()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;->observeUrl:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;->orderId:Ljava/lang/String;

    return-object p0
.end method

.method public final getPaymentType()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;->paymentType:Ljava/lang/String;

    return-object p0
.end method

.method public final getPaymentUrl()Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;->paymentUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getPurchaseList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;->purchaseList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final setOrderId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;->orderId:Ljava/lang/String;

    return-void
.end method

.method public final setPaymentType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;->paymentType:Ljava/lang/String;

    return-void
.end method

.method public final setPaymentUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;->paymentUrl:Ljava/lang/String;

    return-void
.end method

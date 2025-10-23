.class public final Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
.source "InquiryViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0008\u001a\u00020\tJ\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        "appPreference",
        "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
        "deviceInfoUtil",
        "Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;)V",
        "makeServiceCenterParam",
        "",
        "makePostParam",
        "param",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

.field private final deviceInfoUtil:Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appPreference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceInfoUtil"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    .line 14
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;->deviceInfoUtil:Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;

    return-void
.end method

.method private final makePostParam(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 24
    const-string p0, "UTF-8"

    invoke-static {p1, p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "encode(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final makeServiceCenterParam()Ljava/lang/String;
    .locals 5

    .line 17
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;->makePostParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 18
    const-string v1, "AT0001"

    invoke-direct {p0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;->makePostParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;->deviceInfoUtil:Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;->getOSVersion()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;->makePostParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 20
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;->deviceInfoUtil:Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;->getClientVersion()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;->makePostParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "memberId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "&deviceOs="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&osVer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&appVer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

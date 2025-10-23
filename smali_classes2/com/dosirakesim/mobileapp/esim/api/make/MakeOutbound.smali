.class public final Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;
.super Ljava/lang/Object;
.source "MakeOutbound.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001d\u0008\u0007\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0011\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\rR\u0011\u0010\u0014\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\rR\u0011\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\rR\u0011\u0010\u0018\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\rR\u0011\u0010\u001a\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\rR\u0014\u0010\u001c\u001a\u00020\u0003X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\rR\u0011\u0010\u001e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\rR\u0011\u0010 \u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\rR\u0011\u0010\"\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\rR\u0011\u0010$\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\r\u00a8\u0006&"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;",
        "",
        "paramUniqueId",
        "",
        "paramNationalId",
        "paramPhoneId",
        "appPreference",
        "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
        "deviceInfoUtil",
        "Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;)V",
        "getParamUniqueId",
        "()Ljava/lang/String;",
        "getParamNationalId",
        "getParamPhoneId",
        "memberPhone",
        "getMemberPhone",
        "nationalUniqueId",
        "getNationalUniqueId",
        "nationalId",
        "getNationalId",
        "phoneId",
        "getPhoneId",
        "networkTp",
        "getNetworkTp",
        "deviceId",
        "getDeviceId",
        "deviceOs",
        "getDeviceOs",
        "deviceModel",
        "getDeviceModel",
        "deviceOsVersion",
        "getDeviceOsVersion",
        "appVersion",
        "getAppVersion",
        "languageCd",
        "getLanguageCd",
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


# instance fields
.field private final appVersion:Ljava/lang/String;

.field private final deviceId:Ljava/lang/String;

.field private final deviceModel:Ljava/lang/String;

.field private final deviceOs:Ljava/lang/String;

.field private final deviceOsVersion:Ljava/lang/String;

.field private final languageCd:Ljava/lang/String;

.field private final memberPhone:Ljava/lang/String;

.field private final nationalId:Ljava/lang/String;

.field private final nationalUniqueId:Ljava/lang/String;

.field private final networkTp:Ljava/lang/String;

.field private final paramNationalId:Ljava/lang/String;

.field private final paramPhoneId:Ljava/lang/String;

.field private final paramUniqueId:Ljava/lang/String;

.field private final phoneId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;)V
    .locals 1

    const-string v0, "paramUniqueId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paramNationalId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paramPhoneId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPreference"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceInfoUtil"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;->paramUniqueId:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;->paramNationalId:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;->paramPhoneId:Ljava/lang/String;

    .line 11
    invoke-virtual {p4}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getDialPhone()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;->memberPhone:Ljava/lang/String;

    .line 13
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;->nationalUniqueId:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;->nationalId:Ljava/lang/String;

    .line 17
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;->phoneId:Ljava/lang/String;

    .line 18
    invoke-virtual {p5}, Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;->getNetWorkState()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;->networkTp:Ljava/lang/String;

    .line 19
    invoke-virtual {p5}, Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;->getDeviceId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;->deviceId:Ljava/lang/String;

    .line 20
    const-string p1, "AT0001"

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;->deviceOs:Ljava/lang/String;

    .line 21
    invoke-virtual {p5}, Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;->getDeviceModel()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;->deviceModel:Ljava/lang/String;

    .line 22
    invoke-virtual {p5}, Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;->getOSVersion()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;->deviceOsVersion:Ljava/lang/String;

    .line 23
    invoke-virtual {p5}, Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;->getClientVersion()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;->appVersion:Ljava/lang/String;

    .line 24
    invoke-virtual {p5}, Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;->getLanguageCode()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;->languageCd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAppVersion()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;->appVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;->deviceId:Ljava/lang/String;

    return-object p0
.end method

.method public final getDeviceModel()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;->deviceModel:Ljava/lang/String;

    return-object p0
.end method

.method public final getDeviceOs()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;->deviceOs:Ljava/lang/String;

    return-object p0
.end method

.method public final getDeviceOsVersion()Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;->deviceOsVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final getLanguageCd()Ljava/lang/String;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;->languageCd:Ljava/lang/String;

    return-object p0
.end method

.method public final getMemberPhone()Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;->memberPhone:Ljava/lang/String;

    return-object p0
.end method

.method public final getNationalId()Ljava/lang/String;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;->nationalId:Ljava/lang/String;

    return-object p0
.end method

.method public final getNationalUniqueId()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;->nationalUniqueId:Ljava/lang/String;

    return-object p0
.end method

.method public final getNetworkTp()Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;->networkTp:Ljava/lang/String;

    return-object p0
.end method

.method public final getParamNationalId()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;->paramNationalId:Ljava/lang/String;

    return-object p0
.end method

.method public final getParamPhoneId()Ljava/lang/String;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;->paramPhoneId:Ljava/lang/String;

    return-object p0
.end method

.method public final getParamUniqueId()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;->paramUniqueId:Ljava/lang/String;

    return-object p0
.end method

.method public final getPhoneId()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;->phoneId:Ljava/lang/String;

    return-object p0
.end method

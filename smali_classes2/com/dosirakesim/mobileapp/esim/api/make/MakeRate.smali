.class public final Lcom/dosirakesim/mobileapp/esim/api/make/MakeRate;
.super Ljava/lang/Object;
.source "MakeRate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\rX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\rX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0011\u0010\u0014\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000f\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeRate;",
        "",
        "appPreference",
        "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
        "deviceInfoUtil",
        "Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;)V",
        "release",
        "",
        "getRelease",
        "()I",
        "appCd",
        "",
        "getAppCd",
        "()Ljava/lang/String;",
        "deviceOs",
        "getDeviceOs",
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
.field private final appCd:Ljava/lang/String;

.field private final appVersion:Ljava/lang/String;

.field private final deviceOs:Ljava/lang/String;

.field private final languageCd:Ljava/lang/String;

.field private final release:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;)V
    .locals 1

    const-string v0, "appPreference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceInfoUtil"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getRateVersion()I

    move-result p1

    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeRate;->release:I

    .line 11
    const-string p1, "ACT0009"

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeRate;->appCd:Ljava/lang/String;

    .line 12
    const-string p1, "AT0001"

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeRate;->deviceOs:Ljava/lang/String;

    .line 13
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;->getClientVersion()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeRate;->appVersion:Ljava/lang/String;

    .line 14
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;->getLanguageCode()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeRate;->languageCd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAppCd()Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeRate;->appCd:Ljava/lang/String;

    return-object p0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeRate;->appVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final getDeviceOs()Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeRate;->deviceOs:Ljava/lang/String;

    return-object p0
.end method

.method public final getLanguageCd()Ljava/lang/String;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeRate;->languageCd:Ljava/lang/String;

    return-object p0
.end method

.method public final getRelease()I
    .locals 0

    .line 10
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeRate;->release:I

    return p0
.end method

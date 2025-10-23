.class public final Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel_Factory;
.super Ljava/lang/Object;
.source "InquiryViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final appPreferenceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;"
        }
    .end annotation
.end field

.field private final deviceInfoUtilProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "appPreferenceProvider",
            "deviceInfoUtilProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel_Factory;->appPreferenceProvider:Ljavax/inject/Provider;

    .line 34
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel_Factory;->deviceInfoUtilProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "appPreferenceProvider",
            "deviceInfoUtilProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel_Factory;"
        }
    .end annotation

    .line 44
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel_Factory;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;)Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "appPreference",
            "deviceInfoUtil"
        }
    .end annotation

    .line 49
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel_Factory;->appPreferenceProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel_Factory;->deviceInfoUtilProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;

    invoke-static {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel_Factory;->newInstance(Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;)Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel_Factory;->get()Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;

    move-result-object p0

    return-object p0
.end method

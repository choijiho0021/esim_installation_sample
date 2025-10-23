.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
.source "UsageViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010\u000b\u001a\u00020\nJ\u0006\u0010\u000c\u001a\u00020\nJ\u0006\u0010\r\u001a\u00020\nJ\u0006\u0010\u000e\u001a\u00020\nJ\u0006\u0010\u000f\u001a\u00020\nR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        "<init>",
        "()V",
        "clickType",
        "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "",
        "getClickType",
        "()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "onClickAboutEsim",
        "",
        "onClickUsageDevice",
        "onClickInstall",
        "onClickInstallAos",
        "onClickCountryUnLock",
        "onClickInstallManual",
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
.field private final clickType:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;-><init>()V

    .line 9
    new-instance v0, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;->clickType:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-void
.end method


# virtual methods
.method public final getClickType()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;->clickType:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final onClickAboutEsim()V
    .locals 1

    .line 12
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;->clickType:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    const-string v0, "TYPE_ABOUT_ESIM"

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickCountryUnLock()V
    .locals 1

    .line 28
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;->clickType:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    const-string v0, "TYPE_COUNTRY_UN_LOCK"

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickInstall()V
    .locals 1

    .line 20
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;->clickType:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    const-string v0, "TYPE_HOW_TO_INSTALL"

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickInstallAos()V
    .locals 1

    .line 24
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;->clickType:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    const-string v0, "TYPE_HOW_TO_INSTALL_AOS"

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickInstallManual()V
    .locals 1

    .line 32
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;->clickType:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    const-string v0, "TYPE_MANUAL_INSTALL"

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickUsageDevice()V
    .locals 1

    .line 16
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;->clickType:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    const-string v0, "TYPE_USAGE_DEVICE"

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    return-void
.end method

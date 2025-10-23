.class public final Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceEmergencyServiceViewModel;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
.source "InsuranceEmergencyServiceViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\t\u001a\u00020\u0006R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceEmergencyServiceViewModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        "<init>",
        "()V",
        "clickClose",
        "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "",
        "getClickClose",
        "()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "onClickClose",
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
.field private final clickClose:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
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

    .line 6
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;-><init>()V

    .line 8
    new-instance v0, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceEmergencyServiceViewModel;->clickClose:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-void
.end method


# virtual methods
.method public final getClickClose()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceEmergencyServiceViewModel;->clickClose:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final onClickClose()V
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceEmergencyServiceViewModel;->clickClose:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.class public Landroid/service/euicc/ICarrierEuiccProvisioningService$Default;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/service/euicc/ICarrierEuiccProvisioningService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/service/euicc/ICarrierEuiccProvisioningService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getActivationCode(Landroid/service/euicc/IGetActivationCodeCallback;)V
    .locals 0

    return-void
.end method

.method public getActivationCodeForEid(Ljava/lang/String;Landroid/service/euicc/IGetActivationCodeCallback;)V
    .locals 0

    return-void
.end method

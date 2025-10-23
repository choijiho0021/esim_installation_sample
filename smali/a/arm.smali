.class public final La/arm;
.super Landroid/service/euicc/ICarrierEuiccProvisioningService$Stub;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/service/euicc/ICarrierEuiccProvisioningService$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final getActivationCode(Landroid/service/euicc/IGetActivationCodeCallback;)V
    .locals 0

    .line 1
    sget-object p0, La/auj;->aam:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p0}, Landroid/service/euicc/IGetActivationCodeCallback;->onSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getActivationCodeForEid(Ljava/lang/String;Landroid/service/euicc/IGetActivationCodeCallback;)V
    .locals 0

    .line 1
    sget-object p0, La/auj;->aam:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 2
    invoke-interface {p2, p0}, Landroid/service/euicc/IGetActivationCodeCallback;->onSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

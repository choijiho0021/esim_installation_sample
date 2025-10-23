.class public final Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceInfo;
.super Ljava/lang/Object;
.source "MyTravelRequest.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceInfo;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "policyStartDate",
        "",
        "getPolicyStartDate",
        "()Ljava/lang/String;",
        "setPolicyStartDate",
        "(Ljava/lang/String;)V",
        "policyEndDate",
        "getPolicyEndDate",
        "setPolicyEndDate",
        "travelAim",
        "getTravelAim",
        "setTravelAim",
        "travelPlace",
        "getTravelPlace",
        "setTravelPlace",
        "voiceID",
        "",
        "getVoiceID",
        "()I",
        "setVoiceID",
        "(I)V",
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
.field private policyEndDate:Ljava/lang/String;

.field private policyStartDate:Ljava/lang/String;

.field private travelAim:Ljava/lang/String;

.field private travelPlace:Ljava/lang/String;

.field private voiceID:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceInfo;->policyStartDate:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceInfo;->policyEndDate:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceInfo;->travelAim:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceInfo;->travelPlace:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getPolicyEndDate()Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceInfo;->policyEndDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getPolicyStartDate()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceInfo;->policyStartDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getTravelAim()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceInfo;->travelAim:Ljava/lang/String;

    return-object p0
.end method

.method public final getTravelPlace()Ljava/lang/String;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceInfo;->travelPlace:Ljava/lang/String;

    return-object p0
.end method

.method public final getVoiceID()I
    .locals 0

    .line 25
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceInfo;->voiceID:I

    return p0
.end method

.method public final setPolicyEndDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceInfo;->policyEndDate:Ljava/lang/String;

    return-void
.end method

.method public final setPolicyStartDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceInfo;->policyStartDate:Ljava/lang/String;

    return-void
.end method

.method public final setTravelAim(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceInfo;->travelAim:Ljava/lang/String;

    return-void
.end method

.method public final setTravelPlace(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceInfo;->travelPlace:Ljava/lang/String;

    return-void
.end method

.method public final setVoiceID(I)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceInfo;->voiceID:I

    return-void
.end method

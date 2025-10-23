.class public final Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;
.super Ljava/lang/Object;
.source "ResultOrderDetail.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0017\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001e\u0010\r\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001e\u0010\u0010\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001e\u0010\u0013\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR\u001e\u0010\u0016\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\tR\u001e\u0010\u0019\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0007\"\u0004\u0008\u001b\u0010\t\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "countryName",
        "",
        "getCountryName",
        "()Ljava/lang/String;",
        "setCountryName",
        "(Ljava/lang/String;)V",
        "policyStartDate",
        "getPolicyStartDate",
        "setPolicyStartDate",
        "policyEndDate",
        "getPolicyEndDate",
        "setPolicyEndDate",
        "relatorName",
        "getRelatorName",
        "setRelatorName",
        "relatorIdNo",
        "getRelatorIdNo",
        "setRelatorIdNo",
        "relatorPlanType",
        "getRelatorPlanType",
        "setRelatorPlanType",
        "travelStatus",
        "getTravelStatus",
        "setTravelStatus",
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
.field private countryName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "countryName"
    .end annotation
.end field

.field private policyEndDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "policyEndDate"
    .end annotation
.end field

.field private policyStartDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "policyStartDate"
    .end annotation
.end field

.field private relatorIdNo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "relatorIdNo"
    .end annotation
.end field

.field private relatorName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "relatorName"
    .end annotation
.end field

.field private relatorPlanType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "relatorPlanType"
    .end annotation
.end field

.field private travelStatus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "travelStatus"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 166
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;->countryName:Ljava/lang/String;

    .line 169
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;->policyStartDate:Ljava/lang/String;

    .line 172
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;->policyEndDate:Ljava/lang/String;

    .line 175
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;->relatorName:Ljava/lang/String;

    .line 178
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;->relatorIdNo:Ljava/lang/String;

    .line 181
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;->relatorPlanType:Ljava/lang/String;

    .line 184
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;->travelStatus:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCountryName()Ljava/lang/String;
    .locals 0

    .line 165
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;->countryName:Ljava/lang/String;

    return-object p0
.end method

.method public final getPolicyEndDate()Ljava/lang/String;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;->policyEndDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getPolicyStartDate()Ljava/lang/String;
    .locals 0

    .line 168
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;->policyStartDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getRelatorIdNo()Ljava/lang/String;
    .locals 0

    .line 177
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;->relatorIdNo:Ljava/lang/String;

    return-object p0
.end method

.method public final getRelatorName()Ljava/lang/String;
    .locals 0

    .line 174
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;->relatorName:Ljava/lang/String;

    return-object p0
.end method

.method public final getRelatorPlanType()Ljava/lang/String;
    .locals 0

    .line 180
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;->relatorPlanType:Ljava/lang/String;

    return-object p0
.end method

.method public final getTravelStatus()Ljava/lang/String;
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;->travelStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final setCountryName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;->countryName:Ljava/lang/String;

    return-void
.end method

.method public final setPolicyEndDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;->policyEndDate:Ljava/lang/String;

    return-void
.end method

.method public final setPolicyStartDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;->policyStartDate:Ljava/lang/String;

    return-void
.end method

.method public final setRelatorIdNo(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;->relatorIdNo:Ljava/lang/String;

    return-void
.end method

.method public final setRelatorName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;->relatorName:Ljava/lang/String;

    return-void
.end method

.method public final setRelatorPlanType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;->relatorPlanType:Ljava/lang/String;

    return-void
.end method

.method public final setTravelStatus(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;->travelStatus:Ljava/lang/String;

    return-void
.end method

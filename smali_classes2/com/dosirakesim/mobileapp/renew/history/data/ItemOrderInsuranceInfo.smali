.class public final Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;
.super Ljava/lang/Object;
.source "DataHistory.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001c\u0008\u0007\u0018\u00002\u00020\u0001BW\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0010R\u001e\u0010\u0005\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000e\"\u0004\u0008\u0014\u0010\u0010R\u001e\u0010\u0006\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\"\u0004\u0008\u0016\u0010\u0010R\u001e\u0010\u0007\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u000e\"\u0004\u0008\u0018\u0010\u0010R\u001e\u0010\u0008\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000e\"\u0004\u0008\u001a\u0010\u0010R\u001e\u0010\t\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u000e\"\u0004\u0008\u001c\u0010\u0010R\u001e\u0010\n\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u000e\"\u0004\u0008\u001e\u0010\u0010\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;",
        "Ljava/io/Serializable;",
        "countryName",
        "",
        "policyStartDate",
        "policyEndDate",
        "relatorName",
        "relatorIdNo",
        "relatorPlanType",
        "travelStatus",
        "appPremium",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getCountryName",
        "()Ljava/lang/String;",
        "setCountryName",
        "(Ljava/lang/String;)V",
        "getPolicyStartDate",
        "setPolicyStartDate",
        "getPolicyEndDate",
        "setPolicyEndDate",
        "getRelatorName",
        "setRelatorName",
        "getRelatorIdNo",
        "setRelatorIdNo",
        "getRelatorPlanType",
        "setRelatorPlanType",
        "getTravelStatus",
        "setTravelStatus",
        "getAppPremium",
        "setAppPremium",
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
.field private appPremium:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appPremium"
    .end annotation
.end field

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
    .locals 11

    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "countryName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "policyStartDate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "policyEndDate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relatorName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relatorIdNo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relatorPlanType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "travelStatus"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPremium"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 335
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;->countryName:Ljava/lang/String;

    .line 338
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;->policyStartDate:Ljava/lang/String;

    .line 341
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;->policyEndDate:Ljava/lang/String;

    .line 344
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;->relatorName:Ljava/lang/String;

    .line 347
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;->relatorIdNo:Ljava/lang/String;

    .line 350
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;->relatorPlanType:Ljava/lang/String;

    .line 353
    iput-object p7, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;->travelStatus:Ljava/lang/String;

    .line 356
    iput-object p8, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;->appPremium:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    .line 334
    const-string v0, ""

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move-object p8, v0

    :cond_7
    invoke-direct/range {p0 .. p8}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAppPremium()Ljava/lang/String;
    .locals 0

    .line 356
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;->appPremium:Ljava/lang/String;

    return-object p0
.end method

.method public final getCountryName()Ljava/lang/String;
    .locals 0

    .line 335
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;->countryName:Ljava/lang/String;

    return-object p0
.end method

.method public final getPolicyEndDate()Ljava/lang/String;
    .locals 0

    .line 341
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;->policyEndDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getPolicyStartDate()Ljava/lang/String;
    .locals 0

    .line 338
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;->policyStartDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getRelatorIdNo()Ljava/lang/String;
    .locals 0

    .line 347
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;->relatorIdNo:Ljava/lang/String;

    return-object p0
.end method

.method public final getRelatorName()Ljava/lang/String;
    .locals 0

    .line 344
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;->relatorName:Ljava/lang/String;

    return-object p0
.end method

.method public final getRelatorPlanType()Ljava/lang/String;
    .locals 0

    .line 350
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;->relatorPlanType:Ljava/lang/String;

    return-object p0
.end method

.method public final getTravelStatus()Ljava/lang/String;
    .locals 0

    .line 353
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;->travelStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final setAppPremium(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;->appPremium:Ljava/lang/String;

    return-void
.end method

.method public final setCountryName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;->countryName:Ljava/lang/String;

    return-void
.end method

.method public final setPolicyEndDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;->policyEndDate:Ljava/lang/String;

    return-void
.end method

.method public final setPolicyStartDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;->policyStartDate:Ljava/lang/String;

    return-void
.end method

.method public final setRelatorIdNo(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;->relatorIdNo:Ljava/lang/String;

    return-void
.end method

.method public final setRelatorName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;->relatorName:Ljava/lang/String;

    return-void
.end method

.method public final setRelatorPlanType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;->relatorPlanType:Ljava/lang/String;

    return-void
.end method

.method public final setTravelStatus(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;->travelStatus:Ljava/lang/String;

    return-void
.end method

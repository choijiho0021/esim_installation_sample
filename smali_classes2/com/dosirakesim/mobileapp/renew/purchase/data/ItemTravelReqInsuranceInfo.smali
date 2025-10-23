.class public final Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;
.super Ljava/lang/Object;
.source "DataPurchase.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0008H\u00c6\u0003J;\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c7\u0001J\u0013\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u00d7\u0003J\t\u0010#\u001a\u00020\u0008H\u00d7\u0001J\t\u0010$\u001a\u00020\u0003H\u00d7\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000c\"\u0004\u0008\u0010\u0010\u000eR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\"\u0004\u0008\u0012\u0010\u000eR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000c\"\u0004\u0008\u0014\u0010\u000eR\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006%"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;",
        "Ljava/io/Serializable;",
        "policyStartDate",
        "",
        "policyEndDate",
        "travelAim",
        "travelPlace",
        "voiceID",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V",
        "getPolicyStartDate",
        "()Ljava/lang/String;",
        "setPolicyStartDate",
        "(Ljava/lang/String;)V",
        "getPolicyEndDate",
        "setPolicyEndDate",
        "getTravelAim",
        "setTravelAim",
        "getTravelPlace",
        "setTravelPlace",
        "getVoiceID",
        "()I",
        "setVoiceID",
        "(I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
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
    .locals 8

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "policyStartDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "policyEndDate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "travelAim"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "travelPlace"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->policyStartDate:Ljava/lang/String;

    .line 56
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->policyEndDate:Ljava/lang/String;

    .line 57
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->travelAim:Ljava/lang/String;

    .line 58
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->travelPlace:Ljava/lang/String;

    .line 59
    iput p5, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->voiceID:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    .line 54
    const-string v0, ""

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->policyStartDate:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->policyEndDate:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->travelAim:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->travelPlace:Ljava/lang/String;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->voiceID:I

    :cond_4
    move v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->policyStartDate:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->policyEndDate:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->travelAim:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->travelPlace:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->voiceID:I

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;
    .locals 6

    const-string p0, "policyStartDate"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "policyEndDate"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "travelAim"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "travelPlace"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->policyStartDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->policyStartDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->policyEndDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->policyEndDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->travelAim:Ljava/lang/String;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->travelAim:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->travelPlace:Ljava/lang/String;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->travelPlace:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->voiceID:I

    iget p1, p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->voiceID:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getPolicyEndDate()Ljava/lang/String;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->policyEndDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getPolicyStartDate()Ljava/lang/String;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->policyStartDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getTravelAim()Ljava/lang/String;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->travelAim:Ljava/lang/String;

    return-object p0
.end method

.method public final getTravelPlace()Ljava/lang/String;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->travelPlace:Ljava/lang/String;

    return-object p0
.end method

.method public final getVoiceID()I
    .locals 0

    .line 59
    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->voiceID:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->policyStartDate:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->policyEndDate:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->travelAim:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->travelPlace:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->voiceID:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setPolicyEndDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->policyEndDate:Ljava/lang/String;

    return-void
.end method

.method public final setPolicyStartDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->policyStartDate:Ljava/lang/String;

    return-void
.end method

.method public final setTravelAim(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->travelAim:Ljava/lang/String;

    return-void
.end method

.method public final setTravelPlace(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->travelPlace:Ljava/lang/String;

    return-void
.end method

.method public final setVoiceID(I)V
    .locals 0

    .line 59
    iput p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->voiceID:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->policyStartDate:Ljava/lang/String;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->policyEndDate:Ljava/lang/String;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->travelAim:Ljava/lang/String;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->travelPlace:Ljava/lang/String;

    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->voiceID:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ItemTravelReqInsuranceInfo(policyStartDate="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", policyEndDate="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", travelAim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", travelPlace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", voiceID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

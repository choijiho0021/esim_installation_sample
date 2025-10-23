.class public final Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;
.super Ljava/lang/Object;
.source "DataPurchase.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c7\u0001J\u0013\u0010\u001a\u001a\u00020\u00032\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u00d7\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d7\u0001J\t\u0010\u001f\u001a\u00020\u0005H\u00d7\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0006\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006 "
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;",
        "Ljava/io/Serializable;",
        "resultCode",
        "",
        "resultMessage",
        "",
        "resultValue",
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;",
        "<init>",
        "(ZLjava/lang/String;Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;)V",
        "getResultCode",
        "()Z",
        "setResultCode",
        "(Z)V",
        "getResultMessage",
        "()Ljava/lang/String;",
        "setResultMessage",
        "(Ljava/lang/String;)V",
        "getResultValue",
        "()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;",
        "setResultValue",
        "(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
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
.field private resultCode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resultCode"
    .end annotation
.end field

.field private resultMessage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resultMessage"
    .end annotation
.end field

.field private resultValue:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resultValue"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;-><init>(ZLjava/lang/String;Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;)V
    .locals 1

    const-string v0, "resultMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultValue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->resultCode:Z

    .line 122
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->resultMessage:Ljava/lang/String;

    .line 125
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->resultValue:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 123
    const-string p2, ""

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 126
    new-instance p3, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;

    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v9}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;-><init>(ZLjava/lang/String;Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;ZLjava/lang/String;Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;ILjava/lang/Object;)Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->resultCode:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->resultMessage:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->resultValue:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->copy(ZLjava/lang/String;Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;)Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->resultCode:Z

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->resultMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->resultValue:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;

    return-object p0
.end method

.method public final copy(ZLjava/lang/String;Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;)Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;
    .locals 0

    const-string p0, "resultMessage"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "resultValue"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;

    invoke-direct {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;-><init>(ZLjava/lang/String;Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;

    iget-boolean v1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->resultCode:Z

    iget-boolean v3, p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->resultCode:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->resultMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->resultMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->resultValue:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->resultValue:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getResultCode()Z
    .locals 0

    .line 119
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->resultCode:Z

    return p0
.end method

.method public final getResultMessage()Ljava/lang/String;
    .locals 0

    .line 122
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->resultMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final getResultValue()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->resultValue:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->resultCode:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->resultMessage:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->resultValue:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setResultCode(Z)V
    .locals 0

    .line 119
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->resultCode:Z

    return-void
.end method

.method public final setResultMessage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->resultMessage:Ljava/lang/String;

    return-void
.end method

.method public final setResultValue(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->resultValue:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->resultCode:Z

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->resultMessage:Ljava/lang/String;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->resultValue:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ItemResultTravelInsuranceCountry(resultCode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", resultMessage="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", resultValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;
.super Ljava/lang/Object;
.source "DataCoupon.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c7\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d7\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d7\u0001J\t\u0010\u001c\u001a\u00020\u0003H\u00d7\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0006\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\n\"\u0004\u0008\u0012\u0010\u000c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;",
        "",
        "resultCode",
        "",
        "resultValue",
        "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
        "resultMessage",
        "<init>",
        "(Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;Ljava/lang/String;)V",
        "getResultCode",
        "()Ljava/lang/String;",
        "setResultCode",
        "(Ljava/lang/String;)V",
        "getResultValue",
        "()Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;",
        "setResultValue",
        "(Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;)V",
        "getResultMessage",
        "setResultMessage",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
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
.field private resultCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resultCode"
    .end annotation
.end field

.field private resultMessage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resultMessage"
    .end annotation
.end field

.field private resultValue:Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;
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

    invoke-direct/range {v0 .. v5}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;-><init>(Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;Ljava/lang/String;)V
    .locals 1

    const-string v0, "resultCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultMessage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->resultCode:Ljava/lang/String;

    .line 23
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->resultValue:Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    .line 26
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->resultMessage:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    and-int/lit8 v0, p4, 0x1

    .line 19
    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object/from16 v0, p1

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_1

    .line 24
    new-instance v2, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    move-object v3, v2

    const v24, 0xfffff

    const/16 v25, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v3 .. v25}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_2

    move-object/from16 v3, p0

    goto :goto_2

    :cond_2
    move-object/from16 v3, p0

    move-object/from16 v1, p3

    .line 19
    :goto_2
    invoke-direct {v3, v0, v2, v1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;-><init>(Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;Ljava/lang/String;ILjava/lang/Object;)Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->resultCode:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->resultValue:Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->resultMessage:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->copy(Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;Ljava/lang/String;)Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->resultCode:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->resultValue:Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->resultMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;Ljava/lang/String;)Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;
    .locals 0

    const-string p0, "resultCode"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "resultValue"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "resultMessage"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;

    invoke-direct {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;-><init>(Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->resultCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->resultCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->resultValue:Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->resultValue:Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->resultMessage:Ljava/lang/String;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->resultMessage:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getResultCode()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->resultCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getResultMessage()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->resultMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final getResultValue()Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->resultValue:Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->resultCode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->resultValue:Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->resultMessage:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setResultCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->resultCode:Ljava/lang/String;

    return-void
.end method

.method public final setResultMessage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->resultMessage:Ljava/lang/String;

    return-void
.end method

.method public final setResultValue(Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->resultValue:Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->resultCode:Ljava/lang/String;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->resultValue:Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCoupon;->resultMessage:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ItemValidCoupon(resultCode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", resultValue="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", resultMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

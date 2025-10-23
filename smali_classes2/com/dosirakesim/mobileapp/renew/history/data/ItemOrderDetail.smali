.class public final Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;
.super Ljava/lang/Object;
.source "DataHistory.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c7\u0001J\u0013\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d7\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d7\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d7\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;",
        "",
        "resultCode",
        "",
        "resultValue",
        "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;",
        "<init>",
        "(ZLcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;)V",
        "getResultCode",
        "()Z",
        "setResultCode",
        "(Z)V",
        "getResultValue",
        "()Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;",
        "setResultValue",
        "(Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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

.field private resultValue:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;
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
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;-><init>(ZLcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;)V
    .locals 1

    const-string v0, "resultValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;->resultCode:Z

    .line 173
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;->resultValue:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move/from16 v0, p1

    :goto_0
    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_1

    .line 174
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    move-object v2, v1

    const v25, 0x3fffff

    const/16 v26, 0x0

    const/4 v3, 0x0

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

    const/16 v24, 0x0

    invoke-direct/range {v2 .. v26}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, p0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move-object/from16 v1, p2

    .line 169
    :goto_1
    invoke-direct {v2, v0, v1}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;-><init>(ZLcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;ZLcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;ILjava/lang/Object;)Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;->resultCode:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;->resultValue:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;->copy(ZLcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;)Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;->resultCode:Z

    return p0
.end method

.method public final component2()Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;->resultValue:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    return-object p0
.end method

.method public final copy(ZLcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;)Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;
    .locals 0

    const-string p0, "resultValue"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;

    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;-><init>(ZLcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;

    iget-boolean v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;->resultCode:Z

    iget-boolean v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;->resultCode:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;->resultValue:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;->resultValue:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getResultCode()Z
    .locals 0

    .line 170
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;->resultCode:Z

    return p0
.end method

.method public final getResultValue()Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;
    .locals 0

    .line 173
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;->resultValue:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;->resultCode:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;->resultValue:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setResultCode(Z)V
    .locals 0

    .line 170
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;->resultCode:Z

    return-void
.end method

.method public final setResultValue(Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;->resultValue:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;->resultCode:Z

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetail;->resultValue:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ItemOrderDetail(resultCode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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

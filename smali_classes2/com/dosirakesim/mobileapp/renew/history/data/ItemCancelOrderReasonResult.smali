.class public final Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReasonResult;
.super Ljava/lang/Object;
.source "DataHistory.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u0018\u0008\u0002\u0010\u0002\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0005j\u0008\u0012\u0004\u0012\u00020\u0004`\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001e\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0005j\u0008\u0012\u0004\u0012\u00020\u0004`\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\tJ(\u0010\r\u001a\u00020\u00002\u0018\u0008\u0002\u0010\u0002\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0005j\u0008\u0012\u0004\u0012\u00020\u0004`\u0003H\u00c7\u0001\u00a2\u0006\u0002\u0010\u000eJ\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d7\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d7\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d7\u0001R0\u0010\u0002\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0005j\u0008\u0012\u0004\u0012\u00020\u0004`\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000b\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u0007\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReasonResult;",
        "",
        "resultValue",
        "Lkotlin/collections/ArrayList;",
        "Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReason;",
        "Ljava/util/ArrayList;",
        "<init>",
        "(Ljava/util/ArrayList;)V",
        "getResultValue",
        "()Ljava/util/ArrayList;",
        "setResultValue",
        "Ljava/util/ArrayList;",
        "component1",
        "copy",
        "(Ljava/util/ArrayList;)Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReasonResult;",
        "equals",
        "",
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
.field private resultValue:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resultValue"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReason;",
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
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReasonResult;-><init>(Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReason;",
            ">;)V"
        }
    .end annotation

    const-string v0, "resultValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 392
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReasonResult;->resultValue:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 393
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 391
    :cond_0
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReasonResult;-><init>(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReasonResult;Ljava/util/ArrayList;ILjava/lang/Object;)Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReasonResult;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReasonResult;->resultValue:Ljava/util/ArrayList;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReasonResult;->copy(Ljava/util/ArrayList;)Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReasonResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReason;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReasonResult;->resultValue:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final copy(Ljava/util/ArrayList;)Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReasonResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReason;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReasonResult;"
        }
    .end annotation

    const-string p0, "resultValue"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReasonResult;

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReasonResult;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReasonResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReasonResult;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReasonResult;->resultValue:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReasonResult;->resultValue:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getResultValue()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReason;",
            ">;"
        }
    .end annotation

    .line 392
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReasonResult;->resultValue:Ljava/util/ArrayList;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReasonResult;->resultValue:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->hashCode()I

    move-result p0

    return p0
.end method

.method public final setResultValue(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReason;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReasonResult;->resultValue:Ljava/util/ArrayList;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReasonResult;->resultValue:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ItemCancelOrderReasonResult(resultValue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

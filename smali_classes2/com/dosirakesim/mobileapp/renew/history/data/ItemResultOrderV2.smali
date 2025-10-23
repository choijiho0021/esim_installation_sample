.class public final Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;
.super Ljava/lang/Object;
.source "DataHistory.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0018\u0008\u0002\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0007j\u0008\u0012\u0004\u0012\u00020\u0006`\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\u001e\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0007j\u0008\u0012\u0004\u0012\u00020\u0006`\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J\t\u0010\u001b\u001a\u00020\tH\u00c6\u0003J<\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0018\u0008\u0002\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0007j\u0008\u0012\u0004\u0012\u00020\u0006`\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c7\u0001\u00a2\u0006\u0002\u0010\u001dJ\u0013\u0010\u001e\u001a\u00020\u00032\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d7\u0003J\t\u0010 \u001a\u00020!H\u00d7\u0001J\t\u0010\"\u001a\u00020\tH\u00d7\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR0\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0007j\u0008\u0012\u0004\u0012\u00020\u0006`\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0014\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0008\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006#"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;",
        "",
        "resultCode",
        "",
        "resultValue",
        "Lkotlin/collections/ArrayList;",
        "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderRegDate;",
        "Ljava/util/ArrayList;",
        "resultMessage",
        "",
        "<init>",
        "(ZLjava/util/ArrayList;Ljava/lang/String;)V",
        "getResultCode",
        "()Z",
        "setResultCode",
        "(Z)V",
        "getResultValue",
        "()Ljava/util/ArrayList;",
        "setResultValue",
        "(Ljava/util/ArrayList;)V",
        "Ljava/util/ArrayList;",
        "getResultMessage",
        "()Ljava/lang/String;",
        "setResultMessage",
        "(Ljava/lang/String;)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "(ZLjava/util/ArrayList;Ljava/lang/String;)Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;",
        "equals",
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

.field private resultValue:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resultValue"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderRegDate;",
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
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;-><init>(ZLjava/util/ArrayList;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/ArrayList;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderRegDate;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "resultValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultMessage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;->resultCode:Z

    .line 70
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;->resultValue:Ljava/util/ArrayList;

    .line 73
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;->resultMessage:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/ArrayList;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 71
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 74
    const-string p3, ""

    .line 66
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;-><init>(ZLjava/util/ArrayList;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;ZLjava/util/ArrayList;Ljava/lang/String;ILjava/lang/Object;)Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;->resultCode:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;->resultValue:Ljava/util/ArrayList;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;->resultMessage:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;->copy(ZLjava/util/ArrayList;Ljava/lang/String;)Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;->resultCode:Z

    return p0
.end method

.method public final component2()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderRegDate;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;->resultValue:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;->resultMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ZLjava/util/ArrayList;Ljava/lang/String;)Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderRegDate;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;"
        }
    .end annotation

    const-string p0, "resultValue"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "resultMessage"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;

    invoke-direct {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;-><init>(ZLjava/util/ArrayList;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;

    iget-boolean v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;->resultCode:Z

    iget-boolean v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;->resultCode:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;->resultValue:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;->resultValue:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;->resultMessage:Ljava/lang/String;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;->resultMessage:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getResultCode()Z
    .locals 0

    .line 67
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;->resultCode:Z

    return p0
.end method

.method public final getResultMessage()Ljava/lang/String;
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;->resultMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final getResultValue()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderRegDate;",
            ">;"
        }
    .end annotation

    .line 70
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;->resultValue:Ljava/util/ArrayList;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;->resultCode:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;->resultValue:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;->resultMessage:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setResultCode(Z)V
    .locals 0

    .line 67
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;->resultCode:Z

    return-void
.end method

.method public final setResultMessage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;->resultMessage:Ljava/lang/String;

    return-void
.end method

.method public final setResultValue(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderRegDate;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;->resultValue:Ljava/util/ArrayList;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;->resultCode:Z

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;->resultValue:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderV2;->resultMessage:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ItemResultOrderV2(resultCode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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

.class public final Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;
.super Ljava/lang/Object;
.source "ResultOrderDetail.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u001d\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0010\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001e\u0010\u0013\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR\u001e\u0010\u0016\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\tR\u001e\u0010\u0019\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\r\"\u0004\u0008\u001b\u0010\u000fR\u001e\u0010\u001c\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0007\"\u0004\u0008\u001e\u0010\tR\u001e\u0010\u001f\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0007\"\u0004\u0008!\u0010\tR \u0010\"\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0007\"\u0004\u0008$\u0010\tR \u0010%\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0007\"\u0004\u0008\'\u0010\t\u00a8\u0006("
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "orderId",
        "",
        "getOrderId",
        "()Ljava/lang/String;",
        "setOrderId",
        "(Ljava/lang/String;)V",
        "seq",
        "",
        "getSeq",
        "()I",
        "setSeq",
        "(I)V",
        "cno",
        "getCno",
        "setCno",
        "approvalNum",
        "getApprovalNum",
        "setApprovalNum",
        "approvalDate",
        "getApprovalDate",
        "setApprovalDate",
        "amount",
        "getAmount",
        "setAmount",
        "kind",
        "getKind",
        "setKind",
        "mallId",
        "getMallId",
        "setMallId",
        "payType",
        "getPayType",
        "setPayType",
        "payDate",
        "getPayDate",
        "setPayDate",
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
.field private amount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation
.end field

.field private approvalDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "approvalDate"
    .end annotation
.end field

.field private approvalNum:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "approvalNum"
    .end annotation
.end field

.field private cno:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cno"
    .end annotation
.end field

.field private kind:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kind"
    .end annotation
.end field

.field private mallId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mallId"
    .end annotation
.end field

.field private orderId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "orderId"
    .end annotation
.end field

.field private payDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payDate"
    .end annotation
.end field

.field private payType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payType"
    .end annotation
.end field

.field private seq:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seq"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;->orderId:Ljava/lang/String;

    .line 138
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;->cno:Ljava/lang/String;

    .line 141
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;->approvalNum:Ljava/lang/String;

    .line 144
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;->approvalDate:Ljava/lang/String;

    .line 150
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;->kind:Ljava/lang/String;

    .line 153
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;->mallId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAmount()I
    .locals 0

    .line 146
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;->amount:I

    return p0
.end method

.method public final getApprovalDate()Ljava/lang/String;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;->approvalDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getApprovalNum()Ljava/lang/String;
    .locals 0

    .line 140
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;->approvalNum:Ljava/lang/String;

    return-object p0
.end method

.method public final getCno()Ljava/lang/String;
    .locals 0

    .line 137
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;->cno:Ljava/lang/String;

    return-object p0
.end method

.method public final getKind()Ljava/lang/String;
    .locals 0

    .line 149
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;->kind:Ljava/lang/String;

    return-object p0
.end method

.method public final getMallId()Ljava/lang/String;
    .locals 0

    .line 152
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;->mallId:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;->orderId:Ljava/lang/String;

    return-object p0
.end method

.method public final getPayDate()Ljava/lang/String;
    .locals 0

    .line 158
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;->payDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getPayType()Ljava/lang/String;
    .locals 0

    .line 155
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;->payType:Ljava/lang/String;

    return-object p0
.end method

.method public final getSeq()I
    .locals 0

    .line 134
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;->seq:I

    return p0
.end method

.method public final setAmount(I)V
    .locals 0

    .line 146
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;->amount:I

    return-void
.end method

.method public final setApprovalDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;->approvalDate:Ljava/lang/String;

    return-void
.end method

.method public final setApprovalNum(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;->approvalNum:Ljava/lang/String;

    return-void
.end method

.method public final setCno(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;->cno:Ljava/lang/String;

    return-void
.end method

.method public final setKind(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;->kind:Ljava/lang/String;

    return-void
.end method

.method public final setMallId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;->mallId:Ljava/lang/String;

    return-void
.end method

.method public final setOrderId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;->orderId:Ljava/lang/String;

    return-void
.end method

.method public final setPayDate(Ljava/lang/String;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;->payDate:Ljava/lang/String;

    return-void
.end method

.method public final setPayType(Ljava/lang/String;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;->payType:Ljava/lang/String;

    return-void
.end method

.method public final setSeq(I)V
    .locals 0

    .line 134
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;->seq:I

    return-void
.end method

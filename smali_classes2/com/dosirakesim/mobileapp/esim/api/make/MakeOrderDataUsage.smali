.class public final Lcom/dosirakesim/mobileapp/esim/api/make/MakeOrderDataUsage;
.super Ljava/lang/Object;
.source "MakeOrderDataUsage.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u001a\u0010\u000c\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\t\"\u0004\u0008\u0012\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\t\"\u0004\u0008\u0015\u0010\u000f\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeOrderDataUsage;",
        "",
        "mOrderDetailId",
        "",
        "mIccid",
        "mSupplier",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getMOrderDetailId",
        "()Ljava/lang/String;",
        "getMIccid",
        "getMSupplier",
        "OrderDetailID",
        "getOrderDetailID",
        "setOrderDetailID",
        "(Ljava/lang/String;)V",
        "Iccid",
        "getIccid",
        "setIccid",
        "Supplier",
        "getSupplier",
        "setSupplier",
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
.field private Iccid:Ljava/lang/String;

.field private OrderDetailID:Ljava/lang/String;

.field private Supplier:Ljava/lang/String;

.field private final mIccid:Ljava/lang/String;

.field private final mOrderDetailId:Ljava/lang/String;

.field private final mSupplier:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "mOrderDetailId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mIccid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mSupplier"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOrderDataUsage;->mOrderDetailId:Ljava/lang/String;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOrderDataUsage;->mIccid:Ljava/lang/String;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOrderDataUsage;->mSupplier:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOrderDataUsage;->OrderDetailID:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOrderDataUsage;->Iccid:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOrderDataUsage;->Supplier:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getIccid()Ljava/lang/String;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOrderDataUsage;->Iccid:Ljava/lang/String;

    return-object p0
.end method

.method public final getMIccid()Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOrderDataUsage;->mIccid:Ljava/lang/String;

    return-object p0
.end method

.method public final getMOrderDetailId()Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOrderDataUsage;->mOrderDetailId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMSupplier()Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOrderDataUsage;->mSupplier:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrderDetailID()Ljava/lang/String;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOrderDataUsage;->OrderDetailID:Ljava/lang/String;

    return-object p0
.end method

.method public final getSupplier()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOrderDataUsage;->Supplier:Ljava/lang/String;

    return-object p0
.end method

.method public final setIccid(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOrderDataUsage;->Iccid:Ljava/lang/String;

    return-void
.end method

.method public final setOrderDetailID(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOrderDataUsage;->OrderDetailID:Ljava/lang/String;

    return-void
.end method

.method public final setSupplier(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeOrderDataUsage;->Supplier:Ljava/lang/String;

    return-void
.end method

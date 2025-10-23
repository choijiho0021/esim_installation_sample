.class public final Lcom/dosirakesim/mobileapp/esim/api/make/MakeUpdateCart;
.super Ljava/lang/Object;
.source "MakeUpdateCart.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\rR\u001a\u0010\u0011\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeUpdateCart;",
        "",
        "mCartId",
        "",
        "poCode",
        "mQty",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;I)V",
        "id",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "productCode",
        "getProductCode",
        "setProductCode",
        "qty",
        "getQty",
        "()I",
        "setQty",
        "(I)V",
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
.field private id:Ljava/lang/String;

.field private final mCartId:Ljava/lang/String;

.field private final mQty:I

.field private final poCode:Ljava/lang/String;

.field private productCode:Ljava/lang/String;

.field private qty:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "mCartId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "poCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeUpdateCart;->mCartId:Ljava/lang/String;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeUpdateCart;->poCode:Ljava/lang/String;

    iput p3, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeUpdateCart;->mQty:I

    .line 4
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeUpdateCart;->id:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeUpdateCart;->productCode:Ljava/lang/String;

    .line 6
    iput p3, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeUpdateCart;->qty:I

    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeUpdateCart;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getProductCode()Ljava/lang/String;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeUpdateCart;->productCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getQty()I
    .locals 0

    .line 6
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeUpdateCart;->qty:I

    return p0
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeUpdateCart;->id:Ljava/lang/String;

    return-void
.end method

.method public final setProductCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeUpdateCart;->productCode:Ljava/lang/String;

    return-void
.end method

.method public final setQty(I)V
    .locals 0

    .line 6
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeUpdateCart;->qty:I

    return-void
.end method

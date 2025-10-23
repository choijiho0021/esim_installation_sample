.class public final Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;
.super Lcom/dosirakesim/mobileapp/common/base/BaseModel;
.source "CartModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\tR\u001a\u0010\u0019\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013\"\u0004\u0008\u001b\u0010\u0015R\u001a\u0010\u001c\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u001e\"\u0004\u0008\"\u0010 R\u001a\u0010#\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u001e\"\u0004\u0008$\u0010 \u00a8\u0006%"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "<init>",
        "()V",
        "cartId",
        "",
        "getCartId",
        "()Ljava/lang/String;",
        "setCartId",
        "(Ljava/lang/String;)V",
        "code",
        "getCode",
        "setCode",
        "name",
        "getName",
        "setName",
        "qty",
        "",
        "getQty",
        "()I",
        "setQty",
        "(I)V",
        "price",
        "getPrice",
        "setPrice",
        "priceOriginal",
        "getPriceOriginal",
        "setPriceOriginal",
        "isSelect",
        "",
        "()Z",
        "setSelect",
        "(Z)V",
        "isLimited",
        "setLimited",
        "isBestProduct",
        "setBestProduct",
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
.field private cartId:Ljava/lang/String;

.field private code:Ljava/lang/String;

.field private isBestProduct:Z

.field private isLimited:Z

.field private isSelect:Z

.field private name:Ljava/lang/String;

.field private price:Ljava/lang/String;

.field private priceOriginal:I

.field private qty:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/common/base/BaseModel;-><init>()V

    .line 7
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->cartId:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->code:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->name:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->price:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCartId()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->cartId:Ljava/lang/String;

    return-object p0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->code:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getPrice()Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->price:Ljava/lang/String;

    return-object p0
.end method

.method public final getPriceOriginal()I
    .locals 0

    .line 12
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->priceOriginal:I

    return p0
.end method

.method public final getQty()I
    .locals 0

    .line 10
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->qty:I

    return p0
.end method

.method public final isBestProduct()Z
    .locals 0

    .line 15
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->isBestProduct:Z

    return p0
.end method

.method public final isLimited()Z
    .locals 0

    .line 14
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->isLimited:Z

    return p0
.end method

.method public final isSelect()Z
    .locals 0

    .line 13
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->isSelect:Z

    return p0
.end method

.method public final setBestProduct(Z)V
    .locals 0

    .line 15
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->isBestProduct:Z

    return-void
.end method

.method public final setCartId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->cartId:Ljava/lang/String;

    return-void
.end method

.method public final setCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->code:Ljava/lang/String;

    return-void
.end method

.method public final setLimited(Z)V
    .locals 0

    .line 14
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->isLimited:Z

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->name:Ljava/lang/String;

    return-void
.end method

.method public final setPrice(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->price:Ljava/lang/String;

    return-void
.end method

.method public final setPriceOriginal(I)V
    .locals 0

    .line 12
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->priceOriginal:I

    return-void
.end method

.method public final setQty(I)V
    .locals 0

    .line 10
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->qty:I

    return-void
.end method

.method public final setSelect(Z)V
    .locals 0

    .line 13
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->isSelect:Z

    return-void
.end method

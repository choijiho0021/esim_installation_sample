.class public final Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;
.super Lcom/dosirakesim/mobileapp/common/base/BaseModel;
.source "PurchaseModel.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011\"\u0004\u0008\u0016\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "productCode",
        "",
        "getProductCode",
        "()Ljava/lang/String;",
        "setProductCode",
        "(Ljava/lang/String;)V",
        "productName",
        "getProductName",
        "setProductName",
        "productCnt",
        "",
        "getProductCnt",
        "()I",
        "setProductCnt",
        "(I)V",
        "productPrice",
        "getProductPrice",
        "setProductPrice",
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
.field private productCnt:I

.field private productCode:Ljava/lang/String;

.field private productName:Ljava/lang/String;

.field private productPrice:I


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

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;->productCode:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;->productName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getProductCnt()I
    .locals 0

    .line 9
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;->productCnt:I

    return p0
.end method

.method public final getProductCode()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;->productCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getProductName()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;->productName:Ljava/lang/String;

    return-object p0
.end method

.method public final getProductPrice()I
    .locals 0

    .line 10
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;->productPrice:I

    return p0
.end method

.method public final setProductCnt(I)V
    .locals 0

    .line 9
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;->productCnt:I

    return-void
.end method

.method public final setProductCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;->productCode:Ljava/lang/String;

    return-void
.end method

.method public final setProductName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;->productName:Ljava/lang/String;

    return-void
.end method

.method public final setProductPrice(I)V
    .locals 0

    .line 10
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;->productPrice:I

    return-void
.end method

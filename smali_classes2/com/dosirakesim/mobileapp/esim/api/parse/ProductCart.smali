.class public final Lcom/dosirakesim/mobileapp/esim/api/parse/ProductCart;
.super Ljava/lang/Object;
.source "ResultProductCart.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001e\u0010\r\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ProductCart;",
        "",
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
        "isUse",
        "",
        "()Z",
        "setUse",
        "(Z)V",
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
.field private isUse:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isUse"
    .end annotation
.end field

.field private productCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "productCode"
    .end annotation
.end field

.field private productName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "productName"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductCart;->productCode:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductCart;->productName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getProductCode()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductCart;->productCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getProductName()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductCart;->productName:Ljava/lang/String;

    return-object p0
.end method

.method public final isUse()Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductCart;->isUse:Z

    return p0
.end method

.method public final setProductCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductCart;->productCode:Ljava/lang/String;

    return-void
.end method

.method public final setProductName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductCart;->productName:Ljava/lang/String;

    return-void
.end method

.method public final setUse(Z)V
    .locals 0

    .line 23
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductCart;->isUse:Z

    return-void
.end method

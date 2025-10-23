.class public final Lcom/dosirakesim/mobileapp/esim/api/make/MakeCartInput;
.super Ljava/lang/Object;
.source "MakeCartInput.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeCartInput;",
        "",
        "<init>",
        "()V",
        "productCode",
        "",
        "getProductCode",
        "()Ljava/lang/String;",
        "setProductCode",
        "(Ljava/lang/String;)V",
        "qty",
        "",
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
.field private productCode:Ljava/lang/String;

.field private qty:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeCartInput;->productCode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getProductCode()Ljava/lang/String;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeCartInput;->productCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getQty()I
    .locals 0

    .line 5
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeCartInput;->qty:I

    return p0
.end method

.method public final setProductCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeCartInput;->productCode:Ljava/lang/String;

    return-void
.end method

.method public final setQty(I)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeCartInput;->qty:I

    return-void
.end method

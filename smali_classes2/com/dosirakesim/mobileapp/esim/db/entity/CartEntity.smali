.class public final Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;
.super Ljava/lang/Object;
.source "CartEntity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001e\u0010\r\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0013\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010\"\u0004\u0008\u0015\u0010\u0012R\u001e\u0010\u0016\u001a\u00020\u00178\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001e\u0010\u001c\u001a\u00020\u00178\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0019\"\u0004\u0008\u001e\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;",
        "",
        "<init>",
        "()V",
        "code",
        "",
        "getCode",
        "()Ljava/lang/String;",
        "setCode",
        "(Ljava/lang/String;)V",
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
        "unlimited",
        "",
        "getUnlimited",
        "()Z",
        "setUnlimited",
        "(Z)V",
        "bestProduct",
        "getBestProduct",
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
.field private bestProduct:Z

.field private code:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private price:I

.field private qty:I

.field private unlimited:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->code:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBestProduct()Z
    .locals 0

    .line 24
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->bestProduct:Z

    return p0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->code:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getPrice()I
    .locals 0

    .line 18
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->price:I

    return p0
.end method

.method public final getQty()I
    .locals 0

    .line 15
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->qty:I

    return p0
.end method

.method public final getUnlimited()Z
    .locals 0

    .line 21
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->unlimited:Z

    return p0
.end method

.method public final setBestProduct(Z)V
    .locals 0

    .line 24
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->bestProduct:Z

    return-void
.end method

.method public final setCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->code:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->name:Ljava/lang/String;

    return-void
.end method

.method public final setPrice(I)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->price:I

    return-void
.end method

.method public final setQty(I)V
    .locals 0

    .line 15
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->qty:I

    return-void
.end method

.method public final setUnlimited(Z)V
    .locals 0

    .line 21
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->unlimited:Z

    return-void
.end method

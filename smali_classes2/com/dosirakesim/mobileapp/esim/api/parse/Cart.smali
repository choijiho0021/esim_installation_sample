.class public final Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;
.super Ljava/lang/Object;
.source "ResultCart.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0017\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001e\u0010\r\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001e\u0010\u0010\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001e\u0010\u0013\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\u0019\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016\"\u0004\u0008\u001b\u0010\u0018R\u001e\u0010\u001c\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0007\"\u0004\u0008\u001e\u0010\tR\u001e\u0010\u001f\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0016\"\u0004\u0008!\u0010\u0018R\u001e\u0010\"\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0016\"\u0004\u0008$\u0010\u0018R\u001e\u0010%\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0007\"\u0004\u0008\'\u0010\tR\u001e\u0010(\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u0007\"\u0004\u0008*\u0010\t\u00a8\u0006+"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;",
        "",
        "<init>",
        "()V",
        "id",
        "",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "code",
        "getCode",
        "setCode",
        "name",
        "getName",
        "setName",
        "nameEN",
        "getNameEN",
        "setNameEN",
        "qty",
        "",
        "getQty",
        "()I",
        "setQty",
        "(I)V",
        "useDay",
        "getUseDay",
        "setUseDay",
        "useCountry",
        "getUseCountry",
        "setUseCountry",
        "price",
        "getPrice",
        "setPrice",
        "useExpiryDay",
        "getUseExpiryDay",
        "setUseExpiryDay",
        "unlimited",
        "getUnlimited",
        "setUnlimited",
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
.field private bestProduct:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bestProduct"
    .end annotation
.end field

.field private code:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private nameEN:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nameEN"
    .end annotation
.end field

.field private price:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price"
    .end annotation
.end field

.field private qty:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "qty"
    .end annotation
.end field

.field private unlimited:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unlimited"
    .end annotation
.end field

.field private useCountry:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useCountry"
    .end annotation
.end field

.field private useDay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useDay"
    .end annotation
.end field

.field private useExpiryDay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useExpiryDay"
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

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->id:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->code:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->name:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->nameEN:Ljava/lang/String;

    .line 36
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->useCountry:Ljava/lang/String;

    .line 45
    const-string v0, "N"

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->unlimited:Ljava/lang/String;

    .line 48
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->bestProduct:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBestProduct()Ljava/lang/String;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->bestProduct:Ljava/lang/String;

    return-object p0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->code:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getNameEN()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->nameEN:Ljava/lang/String;

    return-object p0
.end method

.method public final getPrice()I
    .locals 0

    .line 38
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->price:I

    return p0
.end method

.method public final getQty()I
    .locals 0

    .line 29
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->qty:I

    return p0
.end method

.method public final getUnlimited()Ljava/lang/String;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->unlimited:Ljava/lang/String;

    return-object p0
.end method

.method public final getUseCountry()Ljava/lang/String;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->useCountry:Ljava/lang/String;

    return-object p0
.end method

.method public final getUseDay()I
    .locals 0

    .line 32
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->useDay:I

    return p0
.end method

.method public final getUseExpiryDay()I
    .locals 0

    .line 41
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->useExpiryDay:I

    return p0
.end method

.method public final setBestProduct(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->bestProduct:Ljava/lang/String;

    return-void
.end method

.method public final setCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->code:Ljava/lang/String;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->id:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->name:Ljava/lang/String;

    return-void
.end method

.method public final setNameEN(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->nameEN:Ljava/lang/String;

    return-void
.end method

.method public final setPrice(I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->price:I

    return-void
.end method

.method public final setQty(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->qty:I

    return-void
.end method

.method public final setUnlimited(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->unlimited:Ljava/lang/String;

    return-void
.end method

.method public final setUseCountry(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->useCountry:Ljava/lang/String;

    return-void
.end method

.method public final setUseDay(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->useDay:I

    return-void
.end method

.method public final setUseExpiryDay(I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Cart;->useExpiryDay:I

    return-void
.end method

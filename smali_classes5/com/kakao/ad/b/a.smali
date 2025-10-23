.class public final Lcom/kakao/ad/b/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J*\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00040\nJ,\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000e2\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00040\nH\u0002J*\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00112\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00040\nJ\u000e\u0010\u0012\u001a\u0004\u0018\u00010\u0013*\u00020\u0011H\u0002J\u000c\u0010\u0014\u001a\u00020\u000b*\u00020\u0015H\u0002\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/kakao/ad/common/billing/BillingDataConverter;",
        "",
        "()V",
        "convertBillingResult",
        "",
        "context",
        "Landroid/content/Context;",
        "resultData",
        "Landroid/content/Intent;",
        "callback",
        "Lkotlin/Function1;",
        "Lcom/kakao/ad/common/json/InAppPurchase;",
        "convertInAppPurchase",
        "purchase",
        "Lcom/kakao/ad/common/billing/Purchase;",
        "convertPurchaseData",
        "purchaseData",
        "",
        "toCurrency",
        "Ljava/util/Currency;",
        "toInAppPurchase",
        "Lcom/kakao/ad/common/billing/SkuDetails;",
        "tracker-library_productionRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xd
    }
.end annotation


# static fields
.field public static final a:Lcom/kakao/ad/b/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/kakao/ad/b/a;

    invoke-direct {v0}, Lcom/kakao/ad/b/a;-><init>()V

    sput-object v0, Lcom/kakao/ad/b/a;->a:Lcom/kakao/ad/b/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kakao/ad/b/a;Lcom/kakao/ad/b/d;)Lcom/kakao/ad/common/json/InAppPurchase;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/kakao/ad/b/a;->a(Lcom/kakao/ad/b/d;)Lcom/kakao/ad/common/json/InAppPurchase;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lcom/kakao/ad/b/d;)Lcom/kakao/ad/common/json/InAppPurchase;
    .locals 5

    .line 17
    new-instance p0, Lcom/kakao/ad/common/json/InAppPurchase;

    invoke-direct {p0}, Lcom/kakao/ad/common/json/InAppPurchase;-><init>()V

    const/4 v0, 0x1

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/kakao/ad/common/json/InAppPurchase;->total_quantity:Ljava/lang/Integer;

    .line 19
    invoke-virtual {p1}, Lcom/kakao/ad/b/d;->a()J

    move-result-wide v1

    long-to-double v1, v1

    const v3, 0xf4240

    int-to-double v3, v3

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, p0, Lcom/kakao/ad/common/json/InAppPurchase;->total_price:Ljava/lang/Double;

    .line 20
    invoke-virtual {p1}, Lcom/kakao/ad/b/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    sget-object v2, Lcom/kakao/ad/b/a;->a:Lcom/kakao/ad/b/a;

    invoke-direct {v2, v1}, Lcom/kakao/ad/b/a;->a(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v3

    :cond_1
    iput-object v3, p0, Lcom/kakao/ad/common/json/InAppPurchase;->currency:Ljava/util/Currency;

    .line 21
    new-array v1, v0, [Lcom/kakao/ad/common/json/Product;

    .line 22
    new-instance v2, Lcom/kakao/ad/common/json/Product;

    invoke-direct {v2}, Lcom/kakao/ad/common/json/Product;-><init>()V

    .line 23
    invoke-virtual {p1}, Lcom/kakao/ad/b/d;->c()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/kakao/ad/common/json/Product;->id:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Lcom/kakao/ad/b/d;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/kakao/ad/common/json/Product;->name:Ljava/lang/String;

    .line 25
    iput v0, v2, Lcom/kakao/ad/common/json/Product;->quantity:I

    .line 26
    iget-object p1, p0, Lcom/kakao/ad/common/json/InAppPurchase;->total_price:Ljava/lang/Double;

    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iput-wide v3, v2, Lcom/kakao/ad/common/json/Product;->price:D

    const/4 p1, 0x0

    .line 27
    aput-object v2, v1, p1

    .line 28
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/kakao/ad/common/json/InAppPurchase;->products:Ljava/util/List;

    return-object p0
.end method

.method private final a(Ljava/lang/String;)Ljava/util/Currency;
    .locals 2

    .line 29
    :try_start_0
    invoke-static {p1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 31
    sget-object p1, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string v0, "Failed to convert to the \"Currency\""

    invoke-virtual {p1, v0, p0}, Lcom/kakao/ad/d/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    invoke-static {}, Lcom/kakao/ad/f/a;->c()Lcom/kakao/ad/f/a;

    move-result-object p1

    .line 33
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v1}, Lcom/kakao/ad/f/a;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private final a(Landroid/content/Context;Lcom/kakao/ad/b/c;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kakao/ad/b/c;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kakao/ad/common/json/InAppPurchase;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-virtual {p2}, Lcom/kakao/ad/b/c;->a()Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 12
    sget-object p0, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Sku ID is empty :: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-static {p0, p1, p3, p2, p3}, Lcom/kakao/ad/d/a;->b(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 16
    :cond_0
    sget-object p2, Lcom/kakao/ad/b/b;->d:Lcom/kakao/ad/b/b$a;

    new-instance v0, Lcom/kakao/ad/b/a$a;

    invoke-direct {v0, p0, p3}, Lcom/kakao/ad/b/a$a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1, v0}, Lcom/kakao/ad/b/b$a;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kakao/ad/common/json/InAppPurchase;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "INAPP_PURCHASE_DATA"

    .line 2
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/kakao/ad/b/c;

    invoke-direct {v0, p2}, Lcom/kakao/ad/b/c;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, p3}, Lcom/kakao/ad/b/a;->a(Landroid/content/Context;Lcom/kakao/ad/b/c;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 4
    :cond_1
    :goto_0
    sget-object p0, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string p1, "Purchase data is empty"

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-static {p0, p1, p3, p2, p3}, Lcom/kakao/ad/d/a;->b(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kakao/ad/common/json/InAppPurchase;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "purchaseData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lcom/kakao/ad/b/c;

    invoke-direct {v0, p2}, Lcom/kakao/ad/b/c;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, p3}, Lcom/kakao/ad/b/a;->a(Landroid/content/Context;Lcom/kakao/ad/b/c;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

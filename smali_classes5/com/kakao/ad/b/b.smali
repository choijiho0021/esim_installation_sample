.class public final Lcom/kakao/ad/b/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kakao/ad/b/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 !2\u00020\u0001:\u0001!B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0016\u0010\u000f\u001a\u00020\u00102\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0012H\u0002J\u0008\u0010\u0013\u001a\u00020\u0010H\u0002J\u000e\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0016J\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0016J.\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u001a2\u0006\u0010\u0015\u001a\u00020\u00162\u0016\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00160\u001cj\u0008\u0012\u0004\u0012\u00020\u0016`\u001dJ\u000c\u0010\u001e\u001a\u00020\u001f*\u00020 H\u0002R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00088B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/kakao/ad/common/billing/BillingServiceClient;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "connection",
        "Landroid/content/ServiceConnection;",
        "value",
        "",
        "isConnectedOrConnecting",
        "()Z",
        "setConnectedOrConnecting",
        "(Z)V",
        "service",
        "Lcom/android/vending/billing/IInAppBillingService;",
        "connect",
        "",
        "onConnected",
        "Lkotlin/Function0;",
        "disconnect",
        "queryBillingSupported",
        "skuType",
        "",
        "querySkuDetails",
        "Lcom/kakao/ad/common/billing/SkuDetails;",
        "skuId",
        "",
        "skuIds",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getResponseCode",
        "",
        "Landroid/os/Bundle;",
        "Companion",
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
.field public static final d:Lcom/kakao/ad/b/b$a;


# instance fields
.field private a:Landroid/content/ServiceConnection;

.field private b:Lcom/android/vending/billing/IInAppBillingService;

.field private final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kakao/ad/b/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kakao/ad/b/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kakao/ad/b/b;->d:Lcom/kakao/ad/b/b$a;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kakao/ad/b/b;->c:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/kakao/ad/b/b;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private final a(Landroid/os/Bundle;)I
    .locals 3

    const-string p0, "RESPONSE_CODE"

    .line 130
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 133
    :cond_0
    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_0

    .line 134
    :cond_1
    instance-of p1, p0, Ljava/lang/Long;

    if-eqz p1, :cond_2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    long-to-int p0, p0

    :goto_0
    return p0

    .line 136
    :cond_2
    sget-object p1, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bundle response code is unexpected :: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/kakao/ad/d/a;->d(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 137
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected type for bundle response code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final a()V
    .locals 7

    .line 57
    iget-object v0, p0, Lcom/kakao/ad/b/b;->a:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 59
    :try_start_0
    iget-object v3, p0, Lcom/kakao/ad/b/b;->c:Landroid/content/Context;

    invoke-virtual {v3, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 61
    sget-object v3, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "In-app billing service unbinding failed :: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2, v1, v2}, Lcom/kakao/ad/d/a;->b(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 62
    invoke-static {}, Lcom/kakao/ad/f/a;->c()Lcom/kakao/ad/f/a;

    move-result-object v3

    .line 63
    new-instance v4, Ljava/lang/RuntimeException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/kakao/ad/f/a;->a(Ljava/lang/Throwable;)V

    .line 66
    :goto_0
    sget-object v0, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string v3, "In-app billing service connection finished"

    invoke-static {v0, v3, v2, v1, v2}, Lcom/kakao/ad/d/a;->d(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 v0, 0x0

    .line 67
    invoke-direct {p0, v0}, Lcom/kakao/ad/b/b;->a(Z)V

    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/kakao/ad/b/b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/kakao/ad/b/b;->a()V

    return-void
.end method

.method public static final synthetic a(Lcom/kakao/ad/b/b;Landroid/content/ServiceConnection;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/kakao/ad/b/b;->a:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static final synthetic a(Lcom/kakao/ad/b/b;Lcom/android/vending/billing/IInAppBillingService;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/kakao/ad/b/b;->b:Lcom/android/vending/billing/IInAppBillingService;

    return-void
.end method

.method public static final synthetic a(Lcom/kakao/ad/b/b;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/kakao/ad/b/b;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic a(Lcom/kakao/ad/b/b;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/kakao/ad/b/b;->a(Z)V

    return-void
.end method

.method private final a(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/kakao/ad/b/b;->b()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 9
    sget-object p0, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string p1, "In-app billing service is already connected or connecting"

    invoke-static {p0, p1, v2, v1, v2}, Lcom/kakao/ad/d/a;->b(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/kakao/ad/b/b;->d:Lcom/kakao/ad/b/b$a;

    iget-object v3, p0, Lcom/kakao/ad/b/b;->c:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lcom/kakao/ad/b/b$a;->a(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 14
    sget-object p0, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string p1, "In-app billing service is not available"

    invoke-static {p0, p1, v2, v1, v2}, Lcom/kakao/ad/d/a;->b(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 18
    :cond_1
    invoke-virtual {v0}, Lcom/kakao/ad/b/b$a;->a()Landroid/content/Intent;

    move-result-object v0

    .line 19
    new-instance v3, Lcom/kakao/ad/b/b$b;

    invoke-direct {v3, p0, p1}, Lcom/kakao/ad/b/b$b;-><init>(Lcom/kakao/ad/b/b;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/kakao/ad/b/b;->a:Landroid/content/ServiceConnection;

    .line 45
    :try_start_0
    iget-object p0, p0, Lcom/kakao/ad/b/b;->c:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-virtual {p0, v0, v3, p1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    sget-object p0, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string p1, "In-app billing service connection started"

    invoke-static {p0, p1, v2, v1, v2}, Lcom/kakao/ad/d/a;->d(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    .line 54
    sget-object p1, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "In-app billing service binding failed :: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/kakao/ad/d/a;->b(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 55
    invoke-static {}, Lcom/kakao/ad/f/a;->c()Lcom/kakao/ad/f/a;

    move-result-object p1

    .line 56
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kakao/ad/f/a;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method private final a(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/kakao/ad/b/b;->b:Lcom/android/vending/billing/IInAppBillingService;

    .line 7
    iput-object p1, p0, Lcom/kakao/ad/b/b;->a:Landroid/content/ServiceConnection;

    :cond_0
    return-void
.end method

.method private final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kakao/ad/b/b;->b:Lcom/android/vending/billing/IInAppBillingService;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/kakao/ad/b/b;->a:Landroid/content/ServiceConnection;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/kakao/ad/b/d;
    .locals 2

    const-string v0, "skuType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skuId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 83
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kakao/ad/b/b;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kakao/ad/b/d;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kakao/ad/b/d;",
            ">;"
        }
    .end annotation

    const-string v0, ", skuIds = "

    const-string v1, "skuType"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "skuIds"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-object v1, p0, Lcom/kakao/ad/b/b;->b:Lcom/android/vending/billing/IInAppBillingService;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 86
    sget-object p0, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string p1, "In-app billing service is not connected"

    invoke-static {p0, p1, v3, v2, v3}, Lcom/kakao/ad/d/a;->b(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v3

    .line 90
    :cond_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "ITEM_ID_LIST"

    invoke-virtual {v4, v5, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 92
    :try_start_0
    iget-object v5, p0, Lcom/kakao/ad/b/b;->c:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-interface {v1, v6, v5, p1, v4}, Lcom/android/vending/billing/IInAppBillingService;->getSkuDetails(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    .line 99
    invoke-direct {p0, v1}, Lcom/kakao/ad/b/b;->a(Landroid/os/Bundle;)I

    move-result p0

    const-string v4, "DETAILS_LIST"

    .line 100
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 101
    sget-object v4, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SkuDetails query finished :: skuType = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", responseCode = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v3, v2, v3}, Lcom/kakao/ad/d/a;->d(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-nez p0, :cond_3

    if-nez v1, :cond_1

    goto :goto_1

    .line 123
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 125
    check-cast p2, Ljava/lang/String;

    .line 126
    new-instance v0, Lcom/kakao/ad/b/d;

    const-string v1, "it"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p2}, Lcom/kakao/ad/b/d;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    return-object v3

    .line 127
    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v1, "Response is null"

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    .line 129
    sget-object v1, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SkuDetails query failed :: skuType = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", error = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v3, v2, v3}, Lcom/kakao/ad/d/a;->b(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v3
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 6

    const-string v0, "skuType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Lcom/kakao/ad/b/b;->b:Lcom/android/vending/billing/IInAppBillingService;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 70
    sget-object p0, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string p1, "In-app billing service is not connected"

    invoke-static {p0, p1, v3, v2, v3}, Lcom/kakao/ad/d/a;->b(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return v1

    .line 75
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/kakao/ad/b/b;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x3

    invoke-interface {v0, v4, p0, p1}, Lcom/android/vending/billing/IInAppBillingService;->isBillingSupported(ILjava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    sget-object v0, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Billing supported query finished :: skuType = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, ", responseCode = "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v3, v2, v3}, Lcom/kakao/ad/d/a;->d(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-nez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :catchall_0
    move-exception p0

    .line 82
    sget-object v0, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Billing supported query failed :: skuType = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, ", error = "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v3, v2, v3}, Lcom/kakao/ad/d/a;->b(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return v1
.end method

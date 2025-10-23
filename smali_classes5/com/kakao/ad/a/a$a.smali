.class final Lcom/kakao/ad/a/a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kakao/ad/a/a;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xd
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/kakao/ad/a/a$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kakao/ad/a/a$a;->b:Ljava/util/concurrent/CountDownLatch;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/kakao/ad/a/a$a;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 6

    const-string v0, "com.google.android.gms.ads.identifier.AdvertisingIdClient"

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 2
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3
    iget-object v0, p0, Lcom/kakao/ad/a/a$a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    sget-object v3, Lcom/kakao/ad/a/a;->a:Lcom/kakao/ad/a/a;

    invoke-static {v3, v0}, Lcom/kakao/ad/a/a;->a(Lcom/kakao/ad/a/a;Ljava/lang/Throwable;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 9
    sget-object v0, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string v3, "Failed to get advertising id: Google Play services is not available."

    invoke-static {v0, v3, v2, v1, v2}, Lcom/kakao/ad/d/a;->b(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_0
    sget-object v3, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to get advertising id: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2, v1, v2}, Lcom/kakao/ad/d/a;->b(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 12
    sget-object v1, Lcom/kakao/ad/a/a;->a:Lcom/kakao/ad/a/a;

    invoke-static {v1, v0}, Lcom/kakao/ad/a/a;->b(Lcom/kakao/ad/a/a;Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 13
    invoke-static {}, Lcom/kakao/ad/f/a;->c()Lcom/kakao/ad/f/a;

    move-result-object v1

    new-instance v3, Ljava/lang/RuntimeException;

    const-string v4, "Failed to get advertising id"

    invoke-direct {v3, v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v3}, Lcom/kakao/ad/f/a;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 14
    :catch_0
    sget-object v0, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string v3, "Failed to get advertising id: Could not find Google Play services API class."

    invoke-static {v0, v3, v2, v1, v2}, Lcom/kakao/ad/d/a;->b(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 28
    :cond_1
    :goto_0
    sget-object v0, Lcom/kakao/ad/c/c;->d:Lcom/kakao/ad/c/c;

    new-instance v1, Lcom/kakao/ad/a/a$a$a;

    invoke-direct {v1, p0, v2}, Lcom/kakao/ad/a/a$a$a;-><init>(Lcom/kakao/ad/a/a$a;Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;)V

    invoke-virtual {v0, v1}, Lcom/kakao/ad/c/c;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.class final Lcom/kakao/ad/a/a$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kakao/ad/a/a$a;->invoke()V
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


# instance fields
.field final synthetic a:Lcom/kakao/ad/a/a$a;

.field final synthetic b:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;


# direct methods
.method constructor <init>(Lcom/kakao/ad/a/a$a;Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;)V
    .locals 0

    iput-object p1, p0, Lcom/kakao/ad/a/a$a$a;->a:Lcom/kakao/ad/a/a$a;

    iput-object p2, p0, Lcom/kakao/ad/a/a$a$a;->b:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/kakao/ad/a/a$a$a;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    sget-object v0, Lcom/kakao/ad/a/a;->a:Lcom/kakao/ad/a/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kakao/ad/a/a;->a(Lcom/kakao/ad/a/a;J)V

    .line 3
    iget-object v0, p0, Lcom/kakao/ad/a/a$a$a;->b:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    if-eqz v0, :cond_0

    .line 4
    sget-object v1, Lcom/kakao/ad/a/a;->a:Lcom/kakao/ad/a/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kakao/ad/a/a;->a(Lcom/kakao/ad/a/a;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/kakao/ad/a/a;->a:Lcom/kakao/ad/a/a;

    iget-object v1, p0, Lcom/kakao/ad/a/a$a$a;->b:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/kakao/ad/a/a;->a(Lcom/kakao/ad/a/a;Z)V

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/kakao/ad/a/a$a$a;->a:Lcom/kakao/ad/a/a$a;

    iget-object p0, p0, Lcom/kakao/ad/a/a$a;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

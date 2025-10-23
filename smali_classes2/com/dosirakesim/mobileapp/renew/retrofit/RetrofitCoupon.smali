.class public interface abstract Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitCoupon;
.super Ljava/lang/Object;
.source "RetrofitCoupon.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004H\'J\u0018\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0008H\'J\u0018\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0008H\'\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitCoupon;",
        "",
        "getCoupon",
        "Lretrofit2/Call;",
        "",
        "url",
        "postValidCoupon",
        "body",
        "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCouponBody;",
        "postRegistCoupon",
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


# virtual methods
.method public abstract getCoupon(Ljava/lang/String;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/Call<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg==",
            "x-routeId:6096"
        }
    .end annotation
.end method

.method public abstract postRegistCoupon(Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCouponBody;)Lretrofit2/Call;
    .param p1    # Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCouponBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCouponBody;",
            ")",
            "Lretrofit2/Call<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "api/v1/coupon/regist"
    .end annotation
.end method

.method public abstract postValidCoupon(Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCouponBody;)Lretrofit2/Call;
    .param p1    # Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCouponBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemValidCouponBody;",
            ")",
            "Lretrofit2/Call<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "api/v1/coupon/valid"
    .end annotation
.end method

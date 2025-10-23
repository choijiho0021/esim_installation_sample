.class public interface abstract Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitPurchase;
.super Ljava/lang/Object;
.source "RetrofitPurchase.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006H\'J\u0018\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0008H\'J\u0018\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\nH\'J\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\'J\u0018\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\rH\'J\u0018\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u000fH\'\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitPurchase;",
        "",
        "postOrderTran",
        "Lretrofit2/Call;",
        "",
        "body",
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTran;",
        "putOrder",
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemMakeOrder;",
        "postTossApprove",
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestMakeTossApprove;",
        "getInsuranceCountry",
        "postTextAuthNumber",
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemMakeTextAuthNum;",
        "postTextConfirmAuthNum",
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestTextConfirmAuthNum;",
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
.method public abstract getInsuranceCountry()Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Call<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "api/v1/travelinsurance/getCountry"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg==",
            "x-routeId:6096"
        }
    .end annotation
.end method

.method public abstract postOrderTran(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTran;)Lretrofit2/Call;
    .param p1    # Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTran;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTran;",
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
        value = "api/v1/order/tran"
    .end annotation
.end method

.method public abstract postTextAuthNumber(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemMakeTextAuthNum;)Lretrofit2/Call;
    .param p1    # Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemMakeTextAuthNum;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemMakeTextAuthNum;",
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
        value = "api/v1/texting/auth/number"
    .end annotation
.end method

.method public abstract postTextConfirmAuthNum(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestTextConfirmAuthNum;)Lretrofit2/Call;
    .param p1    # Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestTextConfirmAuthNum;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestTextConfirmAuthNum;",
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
        value = "api/v1/texting/confirm/auth/number"
    .end annotation
.end method

.method public abstract postTossApprove(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestMakeTossApprove;)Lretrofit2/Call;
    .param p1    # Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestMakeTossApprove;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestMakeTossApprove;",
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
        value = "api/v1/payment/toss/approve"
    .end annotation
.end method

.method public abstract putOrder(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemMakeOrder;)Lretrofit2/Call;
    .param p1    # Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemMakeOrder;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemMakeOrder;",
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

    .annotation runtime Lretrofit2/http/PUT;
        value = "api/v1/order"
    .end annotation
.end method

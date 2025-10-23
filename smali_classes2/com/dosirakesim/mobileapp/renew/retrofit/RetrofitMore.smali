.class public interface abstract Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMore;
.super Ljava/lang/Object;
.source "RetrofitMore.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMore$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004H\'J\u0018\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0008H\'J\u0018\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004H\'J\u0018\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004H\'J\u0018\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004H\'J\u0018\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004H\'J\u0018\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u000fH\'J\u0018\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u0011H\'J\u0018\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004H\'J\u0018\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004H\'J\u0018\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004H\'J\u0018\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0004H\'J\u0018\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004H\'J\u0018\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0004H\'\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMore;",
        "",
        "getMembershipInfo",
        "Lretrofit2/Call;",
        "",
        "url",
        "postGetMoreEvent",
        "body",
        "Lcom/dosirakesim/mobileapp/renew/more/data/ItemMakeMoreEvent;",
        "getUserCouponInfo",
        "getGuestOrderNew",
        "getMemOrder",
        "getOrderDetails",
        "postTravelInsuranceCancel",
        "item",
        "Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancel;",
        "postPurchaseCancel",
        "Lcom/dosirakesim/mobileapp/renew/history/data/ItemProductCancel;",
        "getCancelOrderReason",
        "getMemberInfo",
        "postPurchaseCancelDetail",
        "getNoticeList",
        "getFaq",
        "getFaqCategory",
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
.method public abstract getCancelOrderReason(Ljava/lang/String;)Lretrofit2/Call;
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
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation
.end method

.method public abstract getFaq(Ljava/lang/String;)Lretrofit2/Call;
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
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation
.end method

.method public abstract getFaqCategory(Ljava/lang/String;)Lretrofit2/Call;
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
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation
.end method

.method public abstract getGuestOrderNew(Ljava/lang/String;)Lretrofit2/Call;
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

.method public abstract getMemOrder(Ljava/lang/String;)Lretrofit2/Call;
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
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation
.end method

.method public abstract getMemberInfo(Ljava/lang/String;)Lretrofit2/Call;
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
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation
.end method

.method public abstract getMembershipInfo(Ljava/lang/String;)Lretrofit2/Call;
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
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation
.end method

.method public abstract getNoticeList(Ljava/lang/String;)Lretrofit2/Call;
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
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation
.end method

.method public abstract getOrderDetails(Ljava/lang/String;)Lretrofit2/Call;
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
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation
.end method

.method public abstract getUserCouponInfo(Ljava/lang/String;)Lretrofit2/Call;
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

.method public abstract postGetMoreEvent(Lcom/dosirakesim/mobileapp/renew/more/data/ItemMakeMoreEvent;)Lretrofit2/Call;
    .param p1    # Lcom/dosirakesim/mobileapp/renew/more/data/ItemMakeMoreEvent;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/renew/more/data/ItemMakeMoreEvent;",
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
        value = "api/v1/common/event/GetEvent"
    .end annotation
.end method

.method public abstract postPurchaseCancel(Lcom/dosirakesim/mobileapp/renew/history/data/ItemProductCancel;)Lretrofit2/Call;
    .param p1    # Lcom/dosirakesim/mobileapp/renew/history/data/ItemProductCancel;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemProductCancel;",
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
        value = "api/v1/order/cancelorder"
    .end annotation
.end method

.method public abstract postPurchaseCancelDetail(Ljava/lang/String;)Lretrofit2/Call;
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
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation
.end method

.method public abstract postTravelInsuranceCancel(Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancel;)Lretrofit2/Call;
    .param p1    # Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancel;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancel;",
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
        value = "api/v1/travelinsurance/userCancel"
    .end annotation
.end method

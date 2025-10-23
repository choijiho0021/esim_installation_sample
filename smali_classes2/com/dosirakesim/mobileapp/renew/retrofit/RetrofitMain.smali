.class public interface abstract Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMain;
.super Ljava/lang/Object;
.source "RetrofitMain.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006H\'J\u0018\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006H\'\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMain;",
        "",
        "postRetrofit",
        "Lretrofit2/Call;",
        "",
        "body",
        "Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;",
        "postRetrofitVerify",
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
.method public abstract postRetrofit(Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;)Lretrofit2/Call;
    .param p1    # Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;",
            ")",
            "Lretrofit2/Call<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json",
            "ClientID: uSJMTDywA+RKS7MxHEM3bQ==",
            "APIKey: 9400f1b21cb527d7fa3d3eabba93557a18ebe7a2ca4e471cfe5e4c5b4ca7f767"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "esimout/v1/integrity/upload"
    .end annotation
.end method

.method public abstract postRetrofitVerify(Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;)Lretrofit2/Call;
    .param p1    # Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;",
            ")",
            "Lretrofit2/Call<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json",
            "ClientID: uSJMTDywA+RKS7MxHEM3bQ==",
            "APIKey: 9400f1b21cb527d7fa3d3eabba93557a18ebe7a2ca4e471cfe5e4c5b4ca7f767"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "esimout/v1/integrity/verify"
    .end annotation
.end method

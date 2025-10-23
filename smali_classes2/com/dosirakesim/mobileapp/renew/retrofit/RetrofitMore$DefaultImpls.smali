.class public final Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMore$DefaultImpls;
.super Ljava/lang/Object;
.source "RetrofitMore.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic getFaqCategory$default(Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMore;Ljava/lang/String;ILjava/lang/Object;)Lretrofit2/Call;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 85
    const-string p1, "api/v1/common/parent/5202000"

    .line 83
    :cond_0
    invoke-interface {p0, p1}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMore;->getFaqCategory(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getFaqCategory"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getNoticeList$default(Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMore;Ljava/lang/String;ILjava/lang/Object;)Lretrofit2/Call;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 77
    const-string p1, "api/v1/board/notice"

    .line 75
    :cond_0
    invoke-interface {p0, p1}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMore;->getNoticeList(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getNoticeList"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

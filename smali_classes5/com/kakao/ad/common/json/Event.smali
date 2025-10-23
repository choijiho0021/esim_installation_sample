.class public abstract Lcom/kakao/ad/common/json/Event;
.super Lcom/kakao/ad/common/json/Node;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0014\u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u0082\u0001\u000c\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/kakao/ad/common/json/Event;",
        "Lcom/kakao/ad/common/json/Node;",
        "()V",
        "tag",
        "",
        "Lcom/kakao/ad/common/json/AppInstall;",
        "Lcom/kakao/ad/common/json/AppLaunch;",
        "Lcom/kakao/ad/common/json/CompleteRegistration;",
        "Lcom/kakao/ad/common/json/Search;",
        "Lcom/kakao/ad/common/json/ViewContent;",
        "Lcom/kakao/ad/common/json/ViewCart;",
        "Lcom/kakao/ad/common/json/AddToCart;",
        "Lcom/kakao/ad/common/json/AddToWishList;",
        "Lcom/kakao/ad/common/json/Purchase;",
        "Lcom/kakao/ad/common/json/InAppPurchase;",
        "Lcom/kakao/ad/common/json/Participation;",
        "Lcom/kakao/ad/common/json/SignUp;",
        "tracker-library_productionRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xd
    }
.end annotation


# instance fields
.field public tag:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kakao/ad/common/json/Node;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/kakao/ad/common/json/Event;-><init>()V

    return-void
.end method

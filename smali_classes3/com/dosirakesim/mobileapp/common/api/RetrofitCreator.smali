.class public final Lcom/dosirakesim/mobileapp/common/api/RetrofitCreator;
.super Ljava/lang/Object;
.source "RetrofitCreator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/common/api/RetrofitCreator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/common/api/RetrofitCreator;",
        "",
        "<init>",
        "()V",
        "Companion",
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


# static fields
.field public static final $stable:I = 0x0

.field public static final API_KEY:Ljava/lang/String; = "390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3"

.field public static final BASE_APP_URL:Ljava/lang/String; = "https://wapi.wifidosirak.com/api/v1/"

.field public static final BASE_CALL_APP1:Ljava/lang/String; = "https://app1.softbayapp.com:8443/sbcusd/"

.field public static final BASE_CALL_OUTBOUND:Ljava/lang/String; = "https://app4.softbayapp.com:8444/dosirakesimasd/"

.field public static final CLIENT_ID:Ljava/lang/String; = "HunSYLjlcoL5PeO3krEuzg=="

.field public static final Companion:Lcom/dosirakesim/mobileapp/common/api/RetrofitCreator$Companion;

.field public static final HEADER_API_KEY:Ljava/lang/String; = "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3"

.field public static final HEADER_CLIENT_ID:Ljava/lang/String; = "ClientID:HunSYLjlcoL5PeO3krEuzg=="

.field public static final HEADER_X_ROUTE_ID:Ljava/lang/String; = "x-routeId:6096"

.field public static final X_ROUTE_ID:I = 0x17d0


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/common/api/RetrofitCreator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/common/api/RetrofitCreator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/common/api/RetrofitCreator;->Companion:Lcom/dosirakesim/mobileapp/common/api/RetrofitCreator$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

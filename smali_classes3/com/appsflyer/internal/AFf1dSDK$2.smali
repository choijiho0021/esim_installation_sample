.class final Lcom/appsflyer/internal/AFf1dSDK$2;
.super Lkotlin/jvm/internal/Lambda;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFf1dSDK;-><init>(Landroid/content/Context;Lcom/appsflyer/internal/AFh1oSDK;Lcom/appsflyer/internal/AFd1wSDK;Lcom/appsflyer/internal/AFh1fSDK;Lcom/appsflyer/internal/AFb1ySDK;Lcom/appsflyer/internal/AFg1uSDK;Lcom/appsflyer/internal/AFd1xSDK;Lcom/appsflyer/internal/AFd1vSDK;Lcom/appsflyer/internal/AFg1aSDK;Lcom/appsflyer/internal/AFf1iSDK;Lcom/appsflyer/internal/AFb1gSDK;Lcom/appsflyer/internal/AFd1tSDK;Lcom/appsflyer/internal/AFf1kSDK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/appsflyer/AppsFlyerProperties;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u0006*\u00020\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/appsflyer/AppsFlyerProperties;",
        "AFInAppEventParameterName",
        "()Lcom/appsflyer/AppsFlyerProperties;"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final values:Lcom/appsflyer/internal/AFf1dSDK$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/appsflyer/internal/AFf1dSDK$2;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFf1dSDK$2;-><init>()V

    sput-object v0, Lcom/appsflyer/internal/AFf1dSDK$2;->values:Lcom/appsflyer/internal/AFf1dSDK$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final AFInAppEventParameterName()Lcom/appsflyer/AppsFlyerProperties;
    .locals 0

    .line 92
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 92
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFf1dSDK$2;->AFInAppEventParameterName()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object p0

    return-object p0
.end method

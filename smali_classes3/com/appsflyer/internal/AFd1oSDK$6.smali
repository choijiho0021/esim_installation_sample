.class final Lcom/appsflyer/internal/AFd1oSDK$6;
.super Lkotlin/jvm/internal/Lambda;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFd1oSDK;-><init>(Lcom/appsflyer/internal/AFd1pSDK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/appsflyer/internal/AFd1fSDK;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/appsflyer/internal/AFd1fSDK;",
        "valueOf",
        "()Lcom/appsflyer/internal/AFd1fSDK;"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private synthetic AFInAppEventType:Lcom/appsflyer/internal/AFd1oSDK;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/AFd1oSDK;)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1oSDK$6;->AFInAppEventType:Lcom/appsflyer/internal/AFd1oSDK;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 50
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1oSDK$6;->valueOf()Lcom/appsflyer/internal/AFd1fSDK;

    move-result-object p0

    return-object p0
.end method

.method public final valueOf()Lcom/appsflyer/internal/AFd1fSDK;
    .locals 1

    .line 50
    new-instance v0, Lcom/appsflyer/internal/AFd1fSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1oSDK$6;->AFInAppEventType:Lcom/appsflyer/internal/AFd1oSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1oSDK;->values()Lcom/appsflyer/internal/AFd1lSDK;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFd1fSDK;-><init>(Lcom/appsflyer/internal/AFd1lSDK;)V

    return-object v0
.end method

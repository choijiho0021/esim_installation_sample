.class final Lcom/appsflyer/internal/AFd1oSDK$4;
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
        "Ljava/util/concurrent/ExecutorService;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljava/util/concurrent/ExecutorService;",
        "AFInAppEventType",
        "()Ljava/util/concurrent/ExecutorService;"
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

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1oSDK$4;->AFInAppEventType:Lcom/appsflyer/internal/AFd1oSDK;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final AFInAppEventType()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 33
    iget-object p0, p0, Lcom/appsflyer/internal/AFd1oSDK$4;->AFInAppEventType:Lcom/appsflyer/internal/AFd1oSDK;

    invoke-static {p0}, Lcom/appsflyer/internal/AFd1oSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFd1oSDK;)Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFInAppEventType()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1oSDK$4;->AFInAppEventType()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

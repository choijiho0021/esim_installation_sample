.class final Lcom/appsflyer/internal/AFd1oSDK$2;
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
        "Lcom/appsflyer/internal/AFd1mSDK;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/appsflyer/internal/AFd1mSDK;",
        "values",
        "()Lcom/appsflyer/internal/AFd1mSDK;"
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

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1oSDK$2;->AFInAppEventType:Lcom/appsflyer/internal/AFd1oSDK;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1oSDK$2;->values()Lcom/appsflyer/internal/AFd1mSDK;

    move-result-object p0

    return-object p0
.end method

.method public final values()Lcom/appsflyer/internal/AFd1mSDK;
    .locals 2

    .line 46
    new-instance v0, Lcom/appsflyer/internal/AFd1mSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1oSDK$2;->AFInAppEventType:Lcom/appsflyer/internal/AFd1oSDK;

    invoke-static {p0}, Lcom/appsflyer/internal/AFd1oSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFd1oSDK;)Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFVersionDeclaration()Lcom/appsflyer/internal/AFd1tSDK;

    move-result-object p0

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFd1mSDK;-><init>(Lcom/appsflyer/internal/AFd1tSDK;)V

    return-object v0
.end method

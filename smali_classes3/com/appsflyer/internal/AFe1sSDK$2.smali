.class final Lcom/appsflyer/internal/AFe1sSDK$2;
.super Lkotlin/jvm/internal/Lambda;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFe1sSDK;-><init>(Lcom/appsflyer/internal/AFd1vSDK;Lcom/appsflyer/internal/AFd1xSDK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "AFInAppEventType",
        "()Ljava/lang/String;"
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
.field private synthetic values:Lcom/appsflyer/internal/AFe1sSDK;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/AFe1sSDK;)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/AFe1sSDK$2;->values:Lcom/appsflyer/internal/AFe1sSDK;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final AFInAppEventType()Ljava/lang/String;
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1sSDK$2;->values:Lcom/appsflyer/internal/AFe1sSDK;

    .line 99
    invoke-static {v0}, Lcom/appsflyer/internal/AFe1sSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFe1sSDK;)Lcom/appsflyer/internal/AFd1vSDK;

    move-result-object v0

    .line 1168
    iget-object v0, v0, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    .line 2025
    iget-object v0, v0, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 1084
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 99
    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1sSDK$2;->values:Lcom/appsflyer/internal/AFe1sSDK;

    invoke-static {p0}, Lcom/appsflyer/internal/AFe1sSDK;->valueOf(Lcom/appsflyer/internal/AFe1sSDK;)Ljava/lang/String;

    move-result-object p0

    .line 98
    invoke-static {v0, p0}, Lcom/appsflyer/internal/AFe1sSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 97
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFe1sSDK$2;->AFInAppEventType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

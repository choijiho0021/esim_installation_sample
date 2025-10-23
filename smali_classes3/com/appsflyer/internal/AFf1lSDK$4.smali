.class final Lcom/appsflyer/internal/AFf1lSDK$4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/appsflyer/lvl/AppsFlyerLVL$resultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFf1lSDK;->AFKeystoreWrapper(JLandroid/content/Context;Lcom/appsflyer/internal/AFf1lSDK$AFa1zSDK;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1lSDK$AFa1zSDK;

.field private synthetic valueOf:Lcom/appsflyer/internal/AFf1lSDK;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/AFf1lSDK;Lcom/appsflyer/internal/AFf1lSDK$AFa1zSDK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 18
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1lSDK$4;->valueOf:Lcom/appsflyer/internal/AFf1lSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/AFf1lSDK$4;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1lSDK$AFa1zSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLvlFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 32
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1lSDK$4;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1lSDK$AFa1zSDK;

    const-string v0, "onLvlFailure with exception"

    invoke-interface {p0, v0, p1}, Lcom/appsflyer/internal/AFf1lSDK$AFa1zSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final onLvlResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 22
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1lSDK$4;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1lSDK$AFa1zSDK;

    invoke-interface {p0, p1, p2}, Lcom/appsflyer/internal/AFf1lSDK$AFa1zSDK;->values(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 23
    :cond_0
    const-string p1, "onLvlResult with error"

    if-nez p2, :cond_1

    .line 24
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1lSDK$4;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1lSDK$AFa1zSDK;

    new-instance p2, Ljava/lang/Exception;

    const-string v0, "AFLVL Invalid signature"

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lcom/appsflyer/internal/AFf1lSDK$AFa1zSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    .line 26
    :cond_1
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1lSDK$4;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1lSDK$AFa1zSDK;

    new-instance p2, Ljava/lang/Exception;

    const-string v0, "AFLVL Invalid signedData"

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lcom/appsflyer/internal/AFf1lSDK$AFa1zSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

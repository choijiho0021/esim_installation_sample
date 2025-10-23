.class final Lcom/appsflyer/internal/AFc1hSDK$4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFc1hSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private synthetic AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1hSDK;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/AFc1hSDK;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/appsflyer/internal/AFc1hSDK$4;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1hSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1hSDK$4;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1hSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1hSDK;->AFInAppEventType()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/appsflyer/internal/AFc1hSDK$4;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1hSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1hSDK;->values()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

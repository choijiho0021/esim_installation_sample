.class final Lcom/appsflyer/internal/AFh1mSDK$5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFh1mSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic values:Lcom/appsflyer/internal/AFh1mSDK;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/AFh1mSDK;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/appsflyer/internal/AFh1mSDK$5;->values:Lcom/appsflyer/internal/AFh1mSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1mSDK$5;->values:Lcom/appsflyer/internal/AFh1mSDK;

    .line 1014
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1mSDK;->valueOf:Ljava/lang/Runnable;

    .line 36
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

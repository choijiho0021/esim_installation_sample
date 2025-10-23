.class public final Lcom/kakao/ad/b/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kakao/ad/b/b;->a(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/kakao/ad/b/b;

.field final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lcom/kakao/ad/b/b;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kakao/ad/b/b$b;->a:Lcom/kakao/ad/b/b;

    iput-object p2, p0, Lcom/kakao/ad/b/b$b;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/kakao/ad/b/b$b;->a:Lcom/kakao/ad/b/b;

    invoke-static {v1, p0}, Lcom/kakao/ad/b/b;->a(Lcom/kakao/ad/b/b;Landroid/content/ServiceConnection;)V

    .line 2
    iget-object v1, p0, Lcom/kakao/ad/b/b$b;->a:Lcom/kakao/ad/b/b;

    invoke-static {p2}, Lcom/android/vending/billing/IInAppBillingService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/vending/billing/IInAppBillingService;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-static {v1, p2}, Lcom/kakao/ad/b/b;->a(Lcom/kakao/ad/b/b;Lcom/android/vending/billing/IInAppBillingService;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    sget-object p2, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string v1, "In-app billing service connected"

    invoke-static {p2, v1, v0, p1, v0}, Lcom/kakao/ad/d/a;->d(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 13
    iget-object p0, p0, Lcom/kakao/ad/b/b$b;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 14
    :cond_0
    :try_start_1
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v1, "In-app billing service interface is null"

    invoke-direct {p2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p2

    .line 16
    sget-object v1, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "In-app billing service connecting failed :: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0, p1, v0}, Lcom/kakao/ad/d/a;->b(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17
    invoke-static {}, Lcom/kakao/ad/f/a;->c()Lcom/kakao/ad/f/a;

    move-result-object p1

    .line 18
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kakao/ad/f/a;->a(Ljava/lang/Throwable;)V

    .line 19
    iget-object p0, p0, Lcom/kakao/ad/b/b$b;->a:Lcom/kakao/ad/b/b;

    invoke-static {p0}, Lcom/kakao/ad/b/b;->a(Lcom/kakao/ad/b/b;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    sget-object p1, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "In-app billing service disconnected"

    invoke-static {p1, v2, v0, v1, v0}, Lcom/kakao/ad/d/a;->b(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/kakao/ad/b/b$b;->a:Lcom/kakao/ad/b/b;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/kakao/ad/b/b;->a(Lcom/kakao/ad/b/b;Z)V

    return-void
.end method

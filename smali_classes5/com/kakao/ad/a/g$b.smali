.class public final Lcom/kakao/ad/a/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kakao/ad/a/g;->a(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/kakao/ad/a/g;

.field final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lcom/kakao/ad/a/g;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kakao/ad/a/g$b;->a:Lcom/kakao/ad/a/g;

    iput-object p2, p0, Lcom/kakao/ad/a/g$b;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInstallReferrerServiceDisconnected()V
    .locals 3

    .line 1
    sget-object p0, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "Install referrer service is disconnected."

    invoke-static {p0, v2, v0, v1, v0}, Lcom/kakao/ad/d/a;->e(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public onInstallReferrerSetupFinished(I)V
    .locals 6

    const-string v0, "client"

    const-string v1, "Install referrer = "

    .line 1
    sget-object v2, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Install referrer service connection setup is finished. responseCode = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5, v4}, Lcom/kakao/ad/d/a;->d(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    if-eq p1, v5, :cond_0

    .line 29
    sget-object p1, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string v0, "Failed to connect install referrer service."

    invoke-static {p1, v0, v4, v5, v4}, Lcom/kakao/ad/d/a;->e(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string v0, "Install referrer API is not supported."

    invoke-static {p1, v0, v4, v5, v4}, Lcom/kakao/ad/d/a;->e(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 31
    iget-object p1, p0, Lcom/kakao/ad/a/g$b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 34
    :cond_1
    sget-object p1, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string v0, "Install referrer service is unavailable."

    invoke-static {p1, v0, v4, v5, v4}, Lcom/kakao/ad/d/a;->e(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_0

    .line 35
    :cond_2
    sget-object p1, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string v2, "Install referrer service is connected."

    invoke-static {p1, v2, v4, v5, v4}, Lcom/kakao/ad/d/a;->a(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 37
    :try_start_0
    iget-object p1, p0, Lcom/kakao/ad/a/g$b;->a:Lcom/kakao/ad/a/g;

    invoke-static {p1}, Lcom/kakao/ad/a/g;->a(Lcom/kakao/ad/a/g;)Lcom/android/installreferrer/api/InstallReferrerClient;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->isReady()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 38
    iget-object p1, p0, Lcom/kakao/ad/a/g$b;->a:Lcom/kakao/ad/a/g;

    invoke-static {p1}, Lcom/kakao/ad/a/g;->a(Lcom/kakao/ad/a/g;)Lcom/android/installreferrer/api/InstallReferrerClient;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/android/installreferrer/api/ReferrerDetails;

    move-result-object p1

    const-string v0, "referrerInfo"

    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    move-result-object p1

    .line 41
    sget-object v0, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v5, v4}, Lcom/kakao/ad/d/a;->a(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 42
    iget-object v0, p0, Lcom/kakao/ad/a/g$b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 48
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to get install referrer."

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    invoke-static {}, Lcom/kakao/ad/f/a;->c()Lcom/kakao/ad/f/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kakao/ad/f/a;->a(Ljava/lang/Throwable;)V

    .line 64
    :cond_3
    :goto_0
    sget-object p1, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string v0, "Disconnect install referrer service."

    invoke-static {p1, v0, v4, v5, v4}, Lcom/kakao/ad/d/a;->d(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 66
    :try_start_1
    iget-object p0, p0, Lcom/kakao/ad/a/g$b;->a:Lcom/kakao/ad/a/g;

    invoke-static {p0}, Lcom/kakao/ad/a/g;->a(Lcom/kakao/ad/a/g;)Lcom/android/installreferrer/api/InstallReferrerClient;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

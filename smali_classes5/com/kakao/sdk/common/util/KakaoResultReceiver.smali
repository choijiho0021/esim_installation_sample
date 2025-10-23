.class public abstract Lcom/kakao/sdk/common/util/KakaoResultReceiver;
.super Landroid/os/ResultReceiver;
.source "KakaoResultReceiver.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/os/ResultReceiver;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u001a\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\rH&J\u0012\u0010\u0013\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H&J\u0012\u0010\u0014\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H&R\u001e\u0010\u0006\u001a\u0004\u0018\u00018\u0000X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000b\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/kakao/sdk/common/util/KakaoResultReceiver;",
        "T",
        "Landroid/os/ResultReceiver;",
        "message",
        "",
        "(Ljava/lang/String;)V",
        "emitter",
        "getEmitter",
        "()Ljava/lang/Object;",
        "setEmitter",
        "(Ljava/lang/Object;)V",
        "Ljava/lang/Object;",
        "onReceiveResult",
        "",
        "resultCode",
        "",
        "resultData",
        "Landroid/os/Bundle;",
        "processError",
        "receiveCanceled",
        "receiveOk",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private emitter:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 25
    iput-object p1, p0, Lcom/kakao/sdk/common/util/KakaoResultReceiver;->message:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEmitter()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 27
    iget-object p0, p0, Lcom/kakao/sdk/common/util/KakaoResultReceiver;->emitter:Ljava/lang/Object;

    return-object p0
.end method

.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3

    .line 30
    sget-object v0, Lcom/kakao/sdk/common/util/SdkLog;->Companion:Lcom/kakao/sdk/common/util/SdkLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "***** "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kakao/sdk/common/util/KakaoResultReceiver;->message:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " Status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kakao/sdk/common/util/SdkLog$Companion;->d(Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_0

    .line 34
    invoke-virtual {p0}, Lcom/kakao/sdk/common/util/KakaoResultReceiver;->processError()V

    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0, p2}, Lcom/kakao/sdk/common/util/KakaoResultReceiver;->receiveCanceled(Landroid/os/Bundle;)V

    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0, p2}, Lcom/kakao/sdk/common/util/KakaoResultReceiver;->receiveOk(Landroid/os/Bundle;)V

    :goto_0
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lcom/kakao/sdk/common/util/KakaoResultReceiver;->emitter:Ljava/lang/Object;

    return-void
.end method

.method public abstract processError()V
.end method

.method public abstract receiveCanceled(Landroid/os/Bundle;)V
.end method

.method public abstract receiveOk(Landroid/os/Bundle;)V
.end method

.method public final setEmitter(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 27
    iput-object p1, p0, Lcom/kakao/sdk/common/util/KakaoResultReceiver;->emitter:Ljava/lang/Object;

    return-void
.end method

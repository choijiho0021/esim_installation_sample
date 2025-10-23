.class public final Lcom/kakao/ad/tracker/KakaoAdTrackerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0007\u00a8\u0006\u0003"
    }
    d2 = {
        "send",
        "",
        "Lcom/kakao/ad/common/json/Event;",
        "tracker-library_productionRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x1,
        0xd
    }
.end annotation


# direct methods
.method public static final send(Lcom/kakao/ad/common/json/Event;)V
    .locals 1

    const-string v0, "receiver$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/kakao/ad/tracker/KakaoAdTracker;->getInstance()Lcom/kakao/ad/tracker/KakaoAdTracker;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kakao/ad/tracker/KakaoAdTracker;->sendEvent(Lcom/kakao/ad/common/json/Event;)V

    return-void
.end method

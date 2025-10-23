.class public final Lcom/kakao/ad/tracker/KakaoAdInitProvider$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kakao/ad/tracker/KakaoAdInitProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kakao/ad/tracker/KakaoAdInitProvider$Companion;",
        "",
        "()V",
        "initialized",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "initialize",
        "",
        "context",
        "Landroid/content/Context;",
        "tracker-library_productionRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xd
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/kakao/ad/tracker/KakaoAdInitProvider$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/kakao/ad/tracker/KakaoAdInitProvider;->a()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 5
    :cond_0
    sget-object p0, Lcom/kakao/ad/c/f;->b:Lcom/kakao/ad/c/f;

    invoke-virtual {p0, p1}, Lcom/kakao/ad/c/f;->a(Landroid/content/Context;)V

    .line 6
    sget-object p0, Lcom/kakao/ad/c/a;->c:Lcom/kakao/ad/c/a;

    invoke-virtual {p0}, Lcom/kakao/ad/c/a;->c()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const-string v1, "com.kakao.ad.tracker.TRACK_ID"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    const/4 v1, 0x2

    .line 9
    :try_start_0
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_3

    .line 17
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 22
    :cond_2
    sget-object v0, Lcom/kakao/ad/c/a;->c:Lcom/kakao/ad/c/a;

    new-instance v1, Lcom/kakao/ad/tracker/KakaoAdInitProvider$a$a;

    invoke-direct {v1, p1, p0}, Lcom/kakao/ad/tracker/KakaoAdInitProvider$a$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kakao/ad/c/a;->a(Lkotlin/jvm/functions/Function2;)Lcom/kakao/ad/a/e;

    return-void

    .line 18
    :cond_3
    :goto_1
    sget-object p0, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string p1, "Failed to initialize KakaoAdTracker. No Track ID in meta-data."

    invoke-static {p0, p1, v0, v1, v0}, Lcom/kakao/ad/d/a;->e(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 23
    :catch_0
    sget-object p1, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The \"com.kakao.ad.tracker.TRACK_ID\" meta-data must have a String value, but the meta-data value is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_4

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v0

    :goto_2
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " value."

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 26
    invoke-static {p1, p0, v0, v1, v0}, Lcom/kakao/ad/d/a;->b(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

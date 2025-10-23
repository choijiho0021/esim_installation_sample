.class final Lcom/kakao/ad/tracker/KakaoAdInitProvider$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kakao/ad/tracker/KakaoAdInitProvider$a;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kakao/ad/a/e;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kakao/ad/tracker/KakaoAdInitProvider$a$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kakao/ad/tracker/KakaoAdInitProvider$a$a;->b:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kakao/ad/a/e;Z)V
    .locals 2

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    :try_start_0
    sget-object p2, Lcom/kakao/ad/tracker/KakaoAdTracker;->INSTANCE:Lcom/kakao/ad/tracker/KakaoAdTracker;

    iget-object v0, p0, Lcom/kakao/ad/tracker/KakaoAdInitProvider$a$a;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/kakao/ad/tracker/KakaoAdInitProvider$a$a;->b:Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, Lcom/kakao/ad/tracker/KakaoAdTracker;->init(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-interface {p1}, Lcom/kakao/ad/a/e;->a()V

    return-void

    :catchall_0
    move-exception p0

    .line 10
    sget-object p1, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to initialize KakaoAdTracker. "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v0, v1}, Lcom/kakao/ad/d/a;->e(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 11
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Failed to initialize KakaoAdTracker."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    invoke-static {}, Lcom/kakao/ad/f/a;->c()Lcom/kakao/ad/f/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kakao/ad/f/a;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kakao/ad/a/e;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kakao/ad/tracker/KakaoAdInitProvider$a$a;->a(Lcom/kakao/ad/a/e;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.class final Lcom/kakao/ad/a/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kakao/ad/a/c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/kakao/ad/a/c;


# direct methods
.method constructor <init>(Lcom/kakao/ad/a/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kakao/ad/a/c$b;->a:Lcom/kakao/ad/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kakao/ad/a/c$b;->a:Lcom/kakao/ad/a/c;

    invoke-static {v0}, Lcom/kakao/ad/a/c;->b(Lcom/kakao/ad/a/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    new-instance v0, Lcom/kakao/ad/a/c$a;

    iget-object v1, p0, Lcom/kakao/ad/a/c$b;->a:Lcom/kakao/ad/a/c;

    invoke-static {v1}, Lcom/kakao/ad/a/c;->a(Lcom/kakao/ad/a/c;)Lcom/kakao/ad/a/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kakao/ad/a/d;->a()Lcom/kakao/ad/a/d$c;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {v0, v1, v2}, Lcom/kakao/ad/a/c$a;-><init>(Lcom/kakao/ad/a/c;Lcom/kakao/ad/a/d$c;)V

    .line 4
    iget-object p0, p0, Lcom/kakao/ad/a/c$b;->a:Lcom/kakao/ad/a/c;

    invoke-static {p0}, Lcom/kakao/ad/a/c;->c(Lcom/kakao/ad/a/c;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

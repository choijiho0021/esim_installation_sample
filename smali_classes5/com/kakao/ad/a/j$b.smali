.class final Lcom/kakao/ad/a/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kakao/ad/a/j;-><init>(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xd
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/kakao/ad/a/j;


# direct methods
.method constructor <init>(Lcom/kakao/ad/a/j;)V
    .locals 0

    iput-object p1, p0, Lcom/kakao/ad/a/j$b;->a:Lcom/kakao/ad/a/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kakao/ad/a/j$b;->a:Lcom/kakao/ad/a/j;

    invoke-static {v0}, Lcom/kakao/ad/a/j;->a(Lcom/kakao/ad/a/j;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/kakao/ad/a/j$b;->a:Lcom/kakao/ad/a/j;

    invoke-static {v0}, Lcom/kakao/ad/a/j;->f(Lcom/kakao/ad/a/j;)Lcom/kakao/ad/a/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kakao/ad/a/e;->a()V

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/kakao/ad/a/j$b;->a:Lcom/kakao/ad/a/j;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kakao/ad/a/j;->a(Lcom/kakao/ad/a/j;Lcom/kakao/ad/a/e;)V

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/kakao/ad/a/j$b;->a:Lcom/kakao/ad/a/j;

    invoke-static {v0}, Lcom/kakao/ad/a/j;->f(Lcom/kakao/ad/a/j;)Lcom/kakao/ad/a/e;

    move-result-object v0

    if-eqz v0, :cond_2

    return-void

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/kakao/ad/a/j$b;->a:Lcom/kakao/ad/a/j;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kakao/ad/a/j;->a(Lcom/kakao/ad/a/j;Z)V

    .line 14
    iget-object v0, p0, Lcom/kakao/ad/a/j$b;->a:Lcom/kakao/ad/a/j;

    sget-object v1, Lcom/kakao/ad/c/d;->d:Lcom/kakao/ad/c/d;

    new-instance v2, Lcom/kakao/ad/a/j$b$a;

    invoke-direct {v2, p0}, Lcom/kakao/ad/a/j$b$a;-><init>(Lcom/kakao/ad/a/j$b;)V

    invoke-virtual {v1, v2}, Lcom/kakao/ad/c/d;->a(Lkotlin/jvm/functions/Function2;)Lcom/kakao/ad/a/e;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kakao/ad/a/j;->a(Lcom/kakao/ad/a/j;Lcom/kakao/ad/a/e;)V

    return-void
.end method

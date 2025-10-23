.class final Lcom/kakao/ad/a/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kakao/ad/a/c;->a(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/kakao/ad/a/c;

.field final synthetic b:Lkotlin/jvm/functions/Function0;

.field final synthetic c:J


# direct methods
.method constructor <init>(Lcom/kakao/ad/a/c;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    iput-object p1, p0, Lcom/kakao/ad/a/c$c;->a:Lcom/kakao/ad/a/c;

    iput-object p2, p0, Lcom/kakao/ad/a/c$c;->b:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, Lcom/kakao/ad/a/c$c;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/kakao/ad/a/c$c;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/kakao/ad/a/c$c;->a:Lcom/kakao/ad/a/c;

    invoke-static {v1}, Lcom/kakao/ad/a/c;->a(Lcom/kakao/ad/a/c;)Lcom/kakao/ad/a/d;

    move-result-object v1

    iget-wide v2, p0, Lcom/kakao/ad/a/c$c;->c:J

    invoke-virtual {v1, v2, v3, v0}, Lcom/kakao/ad/a/d;->a(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    iget-object p0, p0, Lcom/kakao/ad/a/c$c;->a:Lcom/kakao/ad/a/c;

    invoke-static {p0}, Lcom/kakao/ad/a/c;->f(Lcom/kakao/ad/a/c;)V

    return-void

    :catch_0
    move-exception p0

    .line 11
    sget-object v0, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string v1, "Failed to write data"

    invoke-virtual {v0, v1, p0}, Lcom/kakao/ad/d/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    invoke-static {}, Lcom/kakao/ad/f/a;->c()Lcom/kakao/ad/f/a;

    move-result-object v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lcom/kakao/ad/f/a;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

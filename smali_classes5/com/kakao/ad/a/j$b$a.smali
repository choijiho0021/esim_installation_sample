.class final Lcom/kakao/ad/a/j$b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kakao/ad/a/j$b;->run()V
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
.field final synthetic a:Lcom/kakao/ad/a/j$b;


# direct methods
.method constructor <init>(Lcom/kakao/ad/a/j$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kakao/ad/a/j$b$a;->a:Lcom/kakao/ad/a/j$b;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kakao/ad/a/e;Z)V
    .locals 2

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/kakao/ad/a/j$b$a;->a:Lcom/kakao/ad/a/j$b;

    iget-object p1, p1, Lcom/kakao/ad/a/j$b;->a:Lcom/kakao/ad/a/j;

    invoke-static {p1}, Lcom/kakao/ad/a/j;->e(Lcom/kakao/ad/a/j;)Z

    move-result p1

    if-ne p1, p2, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/kakao/ad/a/j$b$a;->a:Lcom/kakao/ad/a/j$b;

    iget-object p1, p1, Lcom/kakao/ad/a/j$b;->a:Lcom/kakao/ad/a/j;

    invoke-static {p1, p2}, Lcom/kakao/ad/a/j;->a(Lcom/kakao/ad/a/j;Z)V

    if-eqz p2, :cond_1

    .line 7
    iget-object p1, p0, Lcom/kakao/ad/a/j$b$a;->a:Lcom/kakao/ad/a/j$b;

    iget-object p1, p1, Lcom/kakao/ad/a/j$b;->a:Lcom/kakao/ad/a/j;

    invoke-static {p1}, Lcom/kakao/ad/a/j;->d(Lcom/kakao/ad/a/j;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/kakao/ad/a/j$b$a;->a:Lcom/kakao/ad/a/j$b;

    iget-object p2, p2, Lcom/kakao/ad/a/j$b;->a:Lcom/kakao/ad/a/j;

    invoke-static {p2}, Lcom/kakao/ad/a/j;->c(Lcom/kakao/ad/a/j;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    iget-object p1, p0, Lcom/kakao/ad/a/j$b$a;->a:Lcom/kakao/ad/a/j$b;

    iget-object p1, p1, Lcom/kakao/ad/a/j$b;->a:Lcom/kakao/ad/a/j;

    invoke-static {p1}, Lcom/kakao/ad/a/j;->d(Lcom/kakao/ad/a/j;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/kakao/ad/a/j$b$a;->a:Lcom/kakao/ad/a/j$b;

    iget-object p0, p0, Lcom/kakao/ad/a/j$b;->a:Lcom/kakao/ad/a/j;

    invoke-static {p0}, Lcom/kakao/ad/a/j;->c(Lcom/kakao/ad/a/j;)Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/kakao/ad/a/j$b$a;->a:Lcom/kakao/ad/a/j$b;

    iget-object p1, p1, Lcom/kakao/ad/a/j$b;->a:Lcom/kakao/ad/a/j;

    invoke-static {p1}, Lcom/kakao/ad/a/j;->d(Lcom/kakao/ad/a/j;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/kakao/ad/a/j$b$a;->a:Lcom/kakao/ad/a/j$b;

    iget-object p0, p0, Lcom/kakao/ad/a/j$b;->a:Lcom/kakao/ad/a/j;

    invoke-static {p0}, Lcom/kakao/ad/a/j;->c(Lcom/kakao/ad/a/j;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kakao/ad/a/e;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kakao/ad/a/j$b$a;->a(Lcom/kakao/ad/a/e;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

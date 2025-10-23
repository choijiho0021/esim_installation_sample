.class final Lcom/kakao/ad/a/f$c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kakao/ad/a/f;->a(Lcom/kakao/ad/a/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/kakao/ad/a/f;

.field final synthetic b:Lcom/kakao/ad/a/c$a;


# direct methods
.method constructor <init>(Lcom/kakao/ad/a/f;Lcom/kakao/ad/a/c$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kakao/ad/a/f$c;->a:Lcom/kakao/ad/a/f;

    iput-object p2, p0, Lcom/kakao/ad/a/f$c;->b:Lcom/kakao/ad/a/c$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/kakao/ad/a/f$c;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/kakao/ad/a/f$c;->a:Lcom/kakao/ad/a/f;

    iget-object v1, p0, Lcom/kakao/ad/a/f$c;->b:Lcom/kakao/ad/a/c$a;

    invoke-virtual {v1}, Lcom/kakao/ad/a/c$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kakao/ad/a/f;->a(Lcom/kakao/ad/a/f;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/kakao/ad/a/f$c;->a:Lcom/kakao/ad/a/f;

    invoke-static {v0}, Lcom/kakao/ad/a/f;->a(Lcom/kakao/ad/a/f;)Lcom/kakao/ad/a/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kakao/ad/a/j;->b()V

    .line 9
    iget-object p0, p0, Lcom/kakao/ad/a/f$c;->b:Lcom/kakao/ad/a/c$a;

    invoke-virtual {p0}, Lcom/kakao/ad/a/c$a;->c()V

    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/kakao/ad/a/f$c;->a:Lcom/kakao/ad/a/f;

    invoke-static {v0}, Lcom/kakao/ad/a/f;->a(Lcom/kakao/ad/a/f;)Lcom/kakao/ad/a/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kakao/ad/a/j;->a()V

    .line 14
    iget-object p0, p0, Lcom/kakao/ad/a/f$c;->b:Lcom/kakao/ad/a/c$a;

    invoke-virtual {p0}, Lcom/kakao/ad/a/c$a;->a()V

    return-void
.end method

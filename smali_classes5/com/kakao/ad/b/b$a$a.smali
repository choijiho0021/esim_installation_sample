.class final Lcom/kakao/ad/b/b$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kakao/ad/b/b$a;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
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
.field final synthetic a:Lkotlin/jvm/functions/Function1;

.field final synthetic b:Lcom/kakao/ad/b/b;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kakao/ad/b/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kakao/ad/b/b$a$a;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kakao/ad/b/b$a$a;->b:Lcom/kakao/ad/b/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/kakao/ad/b/b$a$a;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/kakao/ad/b/b$a$a;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/kakao/ad/b/b$a$a;->b:Lcom/kakao/ad/b/b;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    sget-object v1, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected Error while billing client is connecting :: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v4, v5}, Lcom/kakao/ad/d/a;->b(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/kakao/ad/f/a;->c()Lcom/kakao/ad/f/a;

    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    invoke-virtual {v1, v2}, Lcom/kakao/ad/f/a;->a(Ljava/lang/Throwable;)V

    .line 12
    :goto_0
    iget-object p0, p0, Lcom/kakao/ad/b/b$a$a;->b:Lcom/kakao/ad/b/b;

    invoke-static {p0}, Lcom/kakao/ad/b/b;->a(Lcom/kakao/ad/b/b;)V

    return-void
.end method

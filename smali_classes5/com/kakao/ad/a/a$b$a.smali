.class final Lcom/kakao/ad/a/a$b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kakao/ad/a/a$b;->invoke()V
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
.field final synthetic a:Lcom/kakao/ad/a/a$b;


# direct methods
.method constructor <init>(Lcom/kakao/ad/a/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kakao/ad/a/a$b$a;->a:Lcom/kakao/ad/a/a$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/kakao/ad/a/a$b$a;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object p0, p0, Lcom/kakao/ad/a/a$b$a;->a:Lcom/kakao/ad/a/a$b;

    iget-object p0, p0, Lcom/kakao/ad/a/a$b;->b:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/kakao/ad/a/a;->a:Lcom/kakao/ad/a/a;

    invoke-static {v0}, Lcom/kakao/ad/a/a;->a(Lcom/kakao/ad/a/a;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kakao/ad/a/a;->a:Lcom/kakao/ad/a/a;

    invoke-static {v1}, Lcom/kakao/ad/a/a;->b(Lcom/kakao/ad/a/a;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

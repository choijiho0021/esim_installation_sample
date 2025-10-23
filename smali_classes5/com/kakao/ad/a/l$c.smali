.class final Lcom/kakao/ad/a/l$c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kakao/ad/a/l;->a(Lkotlin/jvm/functions/Function2;)Lcom/kakao/ad/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kakao/ad/a/l$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/kakao/ad/a/l;


# direct methods
.method constructor <init>(Lcom/kakao/ad/a/l;)V
    .locals 0

    iput-object p1, p0, Lcom/kakao/ad/a/l$c;->a:Lcom/kakao/ad/a/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kakao/ad/a/l$a;)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/kakao/ad/a/l$c;->a:Lcom/kakao/ad/a/l;

    invoke-static {v0}, Lcom/kakao/ad/a/l;->c(Lcom/kakao/ad/a/l;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 2
    iget-object p0, p0, Lcom/kakao/ad/a/l$c;->a:Lcom/kakao/ad/a/l;

    invoke-static {p0}, Lcom/kakao/ad/a/l;->a(Lcom/kakao/ad/a/l;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kakao/ad/a/l$a;

    invoke-virtual {p0, p1}, Lcom/kakao/ad/a/l$c;->a(Lcom/kakao/ad/a/l$a;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

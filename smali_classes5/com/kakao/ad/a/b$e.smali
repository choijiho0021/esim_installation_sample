.class final Lcom/kakao/ad/a/b$e;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kakao/ad/a/b;->a(Lkotlin/jvm/functions/Function2;)Lcom/kakao/ad/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kakao/ad/a/b$c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/kakao/ad/a/b;


# direct methods
.method constructor <init>(Lcom/kakao/ad/a/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kakao/ad/a/b$e;->a:Lcom/kakao/ad/a/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kakao/ad/a/b$c;)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/kakao/ad/a/b$e;->a:Lcom/kakao/ad/a/b;

    invoke-static {p0}, Lcom/kakao/ad/a/b;->g(Lcom/kakao/ad/a/b;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kakao/ad/a/b$c;

    invoke-virtual {p0, p1}, Lcom/kakao/ad/a/b$e;->a(Lcom/kakao/ad/a/b$c;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

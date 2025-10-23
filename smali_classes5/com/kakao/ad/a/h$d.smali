.class final Lcom/kakao/ad/a/h$d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kakao/ad/a/h;->a(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kakao/ad/common/json/InAppPurchase;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/kakao/ad/a/h;


# direct methods
.method constructor <init>(Lcom/kakao/ad/a/h;)V
    .locals 0

    iput-object p1, p0, Lcom/kakao/ad/a/h$d;->a:Lcom/kakao/ad/a/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kakao/ad/common/json/InAppPurchase;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/kakao/ad/a/h$d;->a:Lcom/kakao/ad/a/h;

    invoke-static {p0, p1}, Lcom/kakao/ad/a/h;->a(Lcom/kakao/ad/a/h;Lcom/kakao/ad/common/json/Event;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kakao/ad/common/json/InAppPurchase;

    invoke-virtual {p0, p1}, Lcom/kakao/ad/a/h$d;->a(Lcom/kakao/ad/common/json/InAppPurchase;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

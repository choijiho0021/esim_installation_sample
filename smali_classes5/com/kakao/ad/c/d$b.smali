.class final Lcom/kakao/ad/c/d$b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kakao/ad/c/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kakao/ad/a/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/kakao/ad/c/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kakao/ad/c/d$b;

    invoke-direct {v0}, Lcom/kakao/ad/c/d$b;-><init>()V

    sput-object v0, Lcom/kakao/ad/c/d$b;->a:Lcom/kakao/ad/c/d$b;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kakao/ad/a/l;
    .locals 0

    .line 2
    new-instance p0, Lcom/kakao/ad/a/l;

    invoke-direct {p0}, Lcom/kakao/ad/a/l;-><init>()V

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/kakao/ad/c/d$b;->invoke()Lcom/kakao/ad/a/l;

    move-result-object p0

    return-object p0
.end method

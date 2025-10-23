.class public final Lcom/kakao/ad/a/h$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kakao/ad/a/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/kakao/ad/a/h$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 2
    sget-object p0, Lcom/kakao/ad/c/e;->b:Lcom/kakao/ad/c/e;

    const-string v0, "kakao-ad-tracker-install-referrer"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kakao/ad/c/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 3
    sget-object p0, Lcom/kakao/ad/c/e;->b:Lcom/kakao/ad/c/e;

    const-string v0, "kakao-ad-tracker-install-referrer"

    invoke-virtual {p0, v0, p1}, Lcom/kakao/ad/c/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 1
    sget-object p0, Lcom/kakao/ad/c/e;->b:Lcom/kakao/ad/c/e;

    if-eqz p1, :cond_0

    const-string p1, "Y"

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "kakao-ad-tracker-installed"

    invoke-virtual {p0, v0, p1}, Lcom/kakao/ad/c/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 2
    sget-object p0, Lcom/kakao/ad/c/e;->b:Lcom/kakao/ad/c/e;

    if-eqz p1, :cond_0

    const-string p1, "Y"

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "kakao-ad-tracker-install-referrer-checked"

    invoke-virtual {p0, v0, p1}, Lcom/kakao/ad/c/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    sget-object p0, Lcom/kakao/ad/c/e;->b:Lcom/kakao/ad/c/e;

    const-string v0, "kakao-ad-tracker-installed"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kakao/ad/c/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Y"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    sget-object p0, Lcom/kakao/ad/c/e;->b:Lcom/kakao/ad/c/e;

    const-string v0, "kakao-ad-tracker-install-referrer-checked"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kakao/ad/c/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Y"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

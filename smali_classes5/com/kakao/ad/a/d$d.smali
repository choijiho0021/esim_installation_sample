.class public final Lcom/kakao/ad/a/d$d;
.super Ljava/util/LinkedList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kakao/ad/a/d;-><init>(Ljava/lang/String;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedList<",
        "Lcom/kakao/ad/a/d$b;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge a()I
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    return p0
.end method

.method public a(Lcom/kakao/ad/a/d$b;)Z
    .locals 5

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    :goto_0
    if-ltz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kakao/ad/a/d$b;

    invoke-virtual {v1}, Lcom/kakao/ad/a/d$b;->d()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kakao/ad/a/d$b;->d()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 7
    invoke-virtual {p0, v0, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    return v1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/kakao/ad/a/d$b;

    invoke-virtual {p0, p1}, Lcom/kakao/ad/a/d$d;->a(Lcom/kakao/ad/a/d$b;)Z

    move-result p0

    return p0
.end method

.method public bridge b(Lcom/kakao/ad/a/d$b;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge c(Lcom/kakao/ad/a/d$b;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/kakao/ad/a/d$b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kakao/ad/a/d$b;

    invoke-virtual {p0, p1}, Lcom/kakao/ad/a/d$d;->b(Lcom/kakao/ad/a/d$b;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge d(Lcom/kakao/ad/a/d$b;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/LinkedList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge e(Lcom/kakao/ad/a/d$b;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/kakao/ad/a/d$b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kakao/ad/a/d$b;

    invoke-virtual {p0, p1}, Lcom/kakao/ad/a/d$d;->c(Lcom/kakao/ad/a/d$b;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/kakao/ad/a/d$b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kakao/ad/a/d$b;

    invoke-virtual {p0, p1}, Lcom/kakao/ad/a/d$d;->d(Lcom/kakao/ad/a/d$b;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/kakao/ad/a/d$b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kakao/ad/a/d$b;

    invoke-virtual {p0, p1}, Lcom/kakao/ad/a/d$d;->e(Lcom/kakao/ad/a/d$b;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge size()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/kakao/ad/a/d$d;->a()I

    move-result p0

    return p0
.end method

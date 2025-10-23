.class public Lorg/zoolu/tools/Iterator;
.super Ljava/lang/Object;
.source "Iterator.java"


# instance fields
.field i:I

.field v:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Vector;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "vector"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lorg/zoolu/tools/Iterator;->v:Ljava/util/Vector;

    const/4 p1, -0x1

    .line 37
    iput p1, p0, Lorg/zoolu/tools/Iterator;->i:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 41
    iget v0, p0, Lorg/zoolu/tools/Iterator;->i:I

    iget-object p0, p0, Lorg/zoolu/tools/Iterator;->v:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    .line 45
    iget v0, p0, Lorg/zoolu/tools/Iterator;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/zoolu/tools/Iterator;->i:I

    iget-object v1, p0, Lorg/zoolu/tools/Iterator;->v:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 46
    iget-object v0, p0, Lorg/zoolu/tools/Iterator;->v:Ljava/util/Vector;

    iget p0, p0, Lorg/zoolu/tools/Iterator;->i:I

    invoke-virtual {v0, p0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public remove()V
    .locals 2

    .line 52
    iget-object v0, p0, Lorg/zoolu/tools/Iterator;->v:Ljava/util/Vector;

    iget v1, p0, Lorg/zoolu/tools/Iterator;->i:I

    invoke-virtual {v0, v1}, Ljava/util/Vector;->removeElementAt(I)V

    .line 53
    iget v0, p0, Lorg/zoolu/tools/Iterator;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/zoolu/tools/Iterator;->i:I

    return-void
.end method

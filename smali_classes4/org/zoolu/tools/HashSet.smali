.class public Lorg/zoolu/tools/HashSet;
.super Ljava/lang/Object;
.source "HashSet.java"


# instance fields
.field set:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lorg/zoolu/tools/HashSet;->set:Ljava/util/Vector;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    .line 47
    iget-object p0, p0, Lorg/zoolu/tools/HashSet;->set:Ljava/util/Vector;

    invoke-virtual {p0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    .line 56
    iget-object p0, p0, Lorg/zoolu/tools/HashSet;->set:Ljava/util/Vector;

    invoke-virtual {p0, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 43
    iget-object p0, p0, Lorg/zoolu/tools/HashSet;->set:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public iterator()Lorg/zoolu/tools/Iterator;
    .locals 1

    .line 60
    new-instance v0, Lorg/zoolu/tools/Iterator;

    iget-object p0, p0, Lorg/zoolu/tools/HashSet;->set:Ljava/util/Vector;

    invoke-direct {v0, p0}, Lorg/zoolu/tools/Iterator;-><init>(Ljava/util/Vector;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    .line 52
    iget-object p0, p0, Lorg/zoolu/tools/HashSet;->set:Ljava/util/Vector;

    invoke-virtual {p0, p1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public size()I
    .locals 0

    .line 39
    iget-object p0, p0, Lorg/zoolu/tools/HashSet;->set:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result p0

    return p0
.end method

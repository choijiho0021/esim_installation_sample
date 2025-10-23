.class public Lorg/zoolu/tools/Assert;
.super Ljava/lang/Object;
.source "Assert.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isFalse(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "exp"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 47
    const-string p0, "Assertion failed"

    invoke-static {p0}, Lorg/zoolu/tools/Assert;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final isFalse(ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "exp",
            "msg"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 65
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Assertion failed: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/zoolu/tools/Assert;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final isTrue(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "exp"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 38
    const-string p0, "Assertion failed"

    invoke-static {p0}, Lorg/zoolu/tools/Assert;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final isTrue(ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "exp",
            "msg"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 56
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Assertion failed: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/zoolu/tools/Assert;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static onError(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 69
    new-instance v0, Lorg/zoolu/tools/AssertException;

    invoke-direct {v0, p0}, Lorg/zoolu/tools/AssertException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

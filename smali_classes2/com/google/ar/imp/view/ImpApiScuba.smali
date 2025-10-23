.class public interface abstract Lcom/google/ar/imp/view/ImpApiScuba;
.super Ljava/lang/Object;
.source "ImpApiScuba.java"


# virtual methods
.method public abstract doFrame(J)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "frameTimeNanos"
        }
    .end annotation
.end method

.method public abstract drainAllExecutorsForTest()V
.end method

.method public abstract getPreviousFrameTimeNanos()Ljava/lang/Long;
.end method

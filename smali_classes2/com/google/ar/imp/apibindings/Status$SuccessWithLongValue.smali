.class public final Lcom/google/ar/imp/apibindings/Status$SuccessWithLongValue;
.super Lcom/google/ar/imp/apibindings/Status;
.source "Status.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ar/imp/apibindings/Status;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SuccessWithLongValue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/ar/imp/apibindings/Status<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0011\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/google/ar/imp/apibindings/Status$SuccessWithLongValue;",
        "Lcom/google/ar/imp/apibindings/Status;",
        "",
        "data",
        "<init>",
        "(J)V",
        "getData",
        "()J",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "third_party.impress.java.com.google.ar.imp.apibindings_impress_api"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final data:J


# direct methods
.method public constructor <init>(J)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, v0}, Lcom/google/ar/imp/apibindings/Status;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/google/ar/imp/apibindings/Status$SuccessWithLongValue;->data:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/google/ar/imp/apibindings/Status$SuccessWithLongValue;JILjava/lang/Object;)Lcom/google/ar/imp/apibindings/Status$SuccessWithLongValue;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iget-wide p1, p0, Lcom/google/ar/imp/apibindings/Status$SuccessWithLongValue;->data:J

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/ar/imp/apibindings/Status$SuccessWithLongValue;->copy(J)Lcom/google/ar/imp/apibindings/Status$SuccessWithLongValue;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/google/ar/imp/apibindings/Status$SuccessWithLongValue;->data:J

    return-wide v0
.end method

.method public final copy(J)Lcom/google/ar/imp/apibindings/Status$SuccessWithLongValue;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    new-instance p0, Lcom/google/ar/imp/apibindings/Status$SuccessWithLongValue;

    invoke-direct {p0, p1, p2}, Lcom/google/ar/imp/apibindings/Status$SuccessWithLongValue;-><init>(J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/ar/imp/apibindings/Status$SuccessWithLongValue;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/ar/imp/apibindings/Status$SuccessWithLongValue;

    iget-wide v3, p0, Lcom/google/ar/imp/apibindings/Status$SuccessWithLongValue;->data:J

    iget-wide p0, p1, Lcom/google/ar/imp/apibindings/Status$SuccessWithLongValue;->data:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getData()J
    .locals 2

    .line 30
    iget-wide v0, p0, Lcom/google/ar/imp/apibindings/Status$SuccessWithLongValue;->data:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/google/ar/imp/apibindings/Status$SuccessWithLongValue;->data:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lcom/google/ar/imp/apibindings/Status$SuccessWithLongValue;->data:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "SuccessWithLongValue(data="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

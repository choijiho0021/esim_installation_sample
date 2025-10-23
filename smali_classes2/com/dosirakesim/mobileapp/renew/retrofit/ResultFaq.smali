.class public final Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;
.super Ljava/lang/Object;
.source "DataRetrofit.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J#\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c7\u0001J\u0013\u0010\u0014\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d7\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d7\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d7\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR$\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;",
        "",
        "resultCode",
        "",
        "resultValue",
        "",
        "Lcom/dosirakesim/mobileapp/renew/retrofit/ItemNotice;",
        "<init>",
        "(ZLjava/util/List;)V",
        "getResultCode",
        "()Z",
        "setResultCode",
        "(Z)V",
        "getResultValue",
        "()Ljava/util/List;",
        "setResultValue",
        "(Ljava/util/List;)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "dosirak-esim-v1.3.5(25091693)_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private resultCode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resultCode"
    .end annotation
.end field

.field private resultValue:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resultValue"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/retrofit/ItemNotice;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/retrofit/ItemNotice;",
            ">;)V"
        }
    .end annotation

    const-string v0, "resultValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;->resultCode:Z

    .line 55
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;->resultValue:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 56
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 51
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;-><init>(ZLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;ZLjava/util/List;ILjava/lang/Object;)Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;->resultCode:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;->resultValue:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;->copy(ZLjava/util/List;)Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;->resultCode:Z

    return p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/retrofit/ItemNotice;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;->resultValue:Ljava/util/List;

    return-object p0
.end method

.method public final copy(ZLjava/util/List;)Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/retrofit/ItemNotice;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;"
        }
    .end annotation

    const-string p0, "resultValue"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;

    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;-><init>(ZLjava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;

    iget-boolean v1, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;->resultCode:Z

    iget-boolean v3, p1, Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;->resultCode:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;->resultValue:Ljava/util/List;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;->resultValue:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getResultCode()Z
    .locals 0

    .line 52
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;->resultCode:Z

    return p0
.end method

.method public final getResultValue()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/retrofit/ItemNotice;",
            ">;"
        }
    .end annotation

    .line 55
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;->resultValue:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;->resultCode:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;->resultValue:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setResultCode(Z)V
    .locals 0

    .line 52
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;->resultCode:Z

    return-void
.end method

.method public final setResultValue(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/retrofit/ItemNotice;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;->resultValue:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;->resultCode:Z

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ResultFaq;->resultValue:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ResultFaq(resultCode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", resultValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

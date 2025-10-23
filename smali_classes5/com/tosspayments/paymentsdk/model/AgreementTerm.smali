.class public final Lcom/tosspayments/paymentsdk/model/AgreementTerm;
.super Ljava/lang/Object;
.source "AgreementStatus.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tosspayments/paymentsdk/model/AgreementTerm;",
        "",
        "id",
        "",
        "agreed",
        "",
        "required",
        "(Ljava/lang/String;ZZ)V",
        "getAgreed",
        "()Z",
        "getId",
        "()Ljava/lang/String;",
        "getRequired",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "paymentsdk_liveRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final agreed:Z

.field private final id:Ljava/lang/String;

.field private final required:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/tosspayments/paymentsdk/model/AgreementTerm;->id:Ljava/lang/String;

    .line 35
    iput-boolean p2, p0, Lcom/tosspayments/paymentsdk/model/AgreementTerm;->agreed:Z

    .line 36
    iput-boolean p3, p0, Lcom/tosspayments/paymentsdk/model/AgreementTerm;->required:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 33
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tosspayments/paymentsdk/model/AgreementTerm;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tosspayments/paymentsdk/model/AgreementTerm;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/tosspayments/paymentsdk/model/AgreementTerm;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/tosspayments/paymentsdk/model/AgreementTerm;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/tosspayments/paymentsdk/model/AgreementTerm;->agreed:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/tosspayments/paymentsdk/model/AgreementTerm;->required:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tosspayments/paymentsdk/model/AgreementTerm;->copy(Ljava/lang/String;ZZ)Lcom/tosspayments/paymentsdk/model/AgreementTerm;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/AgreementTerm;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/tosspayments/paymentsdk/model/AgreementTerm;->agreed:Z

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/tosspayments/paymentsdk/model/AgreementTerm;->required:Z

    return p0
.end method

.method public final copy(Ljava/lang/String;ZZ)Lcom/tosspayments/paymentsdk/model/AgreementTerm;
    .locals 0

    const-string p0, "id"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/tosspayments/paymentsdk/model/AgreementTerm;

    invoke-direct {p0, p1, p2, p3}, Lcom/tosspayments/paymentsdk/model/AgreementTerm;-><init>(Ljava/lang/String;ZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tosspayments/paymentsdk/model/AgreementTerm;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/tosspayments/paymentsdk/model/AgreementTerm;

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/model/AgreementTerm;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tosspayments/paymentsdk/model/AgreementTerm;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/tosspayments/paymentsdk/model/AgreementTerm;->agreed:Z

    iget-boolean v3, p1, Lcom/tosspayments/paymentsdk/model/AgreementTerm;->agreed:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/tosspayments/paymentsdk/model/AgreementTerm;->required:Z

    iget-boolean p1, p1, Lcom/tosspayments/paymentsdk/model/AgreementTerm;->required:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAgreed()Z
    .locals 0

    .line 35
    iget-boolean p0, p0, Lcom/tosspayments/paymentsdk/model/AgreementTerm;->agreed:Z

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/AgreementTerm;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getRequired()Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lcom/tosspayments/paymentsdk/model/AgreementTerm;->required:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/tosspayments/paymentsdk/model/AgreementTerm;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/tosspayments/paymentsdk/model/AgreementTerm;->agreed:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/tosspayments/paymentsdk/model/AgreementTerm;->required:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v2, p0

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AgreementTerm(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/model/AgreementTerm;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", agreed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/tosspayments/paymentsdk/model/AgreementTerm;->agreed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", required="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean p0, p0, Lcom/tosspayments/paymentsdk/model/AgreementTerm;->required:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

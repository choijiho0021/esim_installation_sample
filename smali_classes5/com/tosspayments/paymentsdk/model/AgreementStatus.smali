.class public final Lcom/tosspayments/paymentsdk/model/AgreementStatus;
.super Ljava/lang/Object;
.source "AgreementStatus.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tosspayments/paymentsdk/model/AgreementStatus$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0002\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J#\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tosspayments/paymentsdk/model/AgreementStatus;",
        "",
        "agreedRequiredTerms",
        "",
        "terms",
        "",
        "Lcom/tosspayments/paymentsdk/model/AgreementTerm;",
        "(ZLjava/util/List;)V",
        "getAgreedRequiredTerms",
        "()Z",
        "getTerms",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/tosspayments/paymentsdk/model/AgreementStatus$Companion;


# instance fields
.field private final agreedRequiredTerms:Z

.field private final terms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tosspayments/paymentsdk/model/AgreementTerm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/tosspayments/paymentsdk/model/AgreementStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tosspayments/paymentsdk/model/AgreementStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/tosspayments/paymentsdk/model/AgreementStatus;->Companion:Lcom/tosspayments/paymentsdk/model/AgreementStatus$Companion;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tosspayments/paymentsdk/model/AgreementTerm;",
            ">;)V"
        }
    .end annotation

    const-string v0, "terms"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-boolean p1, p0, Lcom/tosspayments/paymentsdk/model/AgreementStatus;->agreedRequiredTerms:Z

    .line 7
    iput-object p2, p0, Lcom/tosspayments/paymentsdk/model/AgreementStatus;->terms:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/tosspayments/paymentsdk/model/AgreementStatus;ZLjava/util/List;ILjava/lang/Object;)Lcom/tosspayments/paymentsdk/model/AgreementStatus;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/tosspayments/paymentsdk/model/AgreementStatus;->agreedRequiredTerms:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/tosspayments/paymentsdk/model/AgreementStatus;->terms:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tosspayments/paymentsdk/model/AgreementStatus;->copy(ZLjava/util/List;)Lcom/tosspayments/paymentsdk/model/AgreementStatus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/tosspayments/paymentsdk/model/AgreementStatus;->agreedRequiredTerms:Z

    return p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tosspayments/paymentsdk/model/AgreementTerm;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/AgreementStatus;->terms:Ljava/util/List;

    return-object p0
.end method

.method public final copy(ZLjava/util/List;)Lcom/tosspayments/paymentsdk/model/AgreementStatus;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tosspayments/paymentsdk/model/AgreementTerm;",
            ">;)",
            "Lcom/tosspayments/paymentsdk/model/AgreementStatus;"
        }
    .end annotation

    const-string p0, "terms"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/tosspayments/paymentsdk/model/AgreementStatus;

    invoke-direct {p0, p1, p2}, Lcom/tosspayments/paymentsdk/model/AgreementStatus;-><init>(ZLjava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tosspayments/paymentsdk/model/AgreementStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/tosspayments/paymentsdk/model/AgreementStatus;

    iget-boolean v1, p0, Lcom/tosspayments/paymentsdk/model/AgreementStatus;->agreedRequiredTerms:Z

    iget-boolean v3, p1, Lcom/tosspayments/paymentsdk/model/AgreementStatus;->agreedRequiredTerms:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/AgreementStatus;->terms:Ljava/util/List;

    iget-object p1, p1, Lcom/tosspayments/paymentsdk/model/AgreementStatus;->terms:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAgreedRequiredTerms()Z
    .locals 0

    .line 6
    iget-boolean p0, p0, Lcom/tosspayments/paymentsdk/model/AgreementStatus;->agreedRequiredTerms:Z

    return p0
.end method

.method public final getTerms()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tosspayments/paymentsdk/model/AgreementTerm;",
            ">;"
        }
    .end annotation

    .line 7
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/AgreementStatus;->terms:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/tosspayments/paymentsdk/model/AgreementStatus;->agreedRequiredTerms:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/AgreementStatus;->terms:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AgreementStatus(agreedRequiredTerms="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/tosspayments/paymentsdk/model/AgreementStatus;->agreedRequiredTerms:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", terms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/AgreementStatus;->terms:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

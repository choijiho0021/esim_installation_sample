.class public final Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;
.super Ljava/lang/Object;
.source "ResultInsuranceCoverage.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001e\u0010\r\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001e\u0010\u0010\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u0016\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015R\u001e\u0010\u0019\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013\"\u0004\u0008\u001b\u0010\u0015R\u001e\u0010\u001c\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0013\"\u0004\u0008\u001e\u0010\u0015R\u001e\u0010\u001f\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0007\"\u0004\u0008!\u0010\t\u00a8\u0006\""
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "seqnum",
        "",
        "getSeqnum",
        "()I",
        "setSeqnum",
        "(I)V",
        "startAge",
        "getStartAge",
        "setStartAge",
        "endAge",
        "getEndAge",
        "setEndAge",
        "planType",
        "",
        "getPlanType",
        "()Ljava/lang/String;",
        "setPlanType",
        "(Ljava/lang/String;)V",
        "coverageGroup",
        "getCoverageGroup",
        "setCoverageGroup",
        "coverageName",
        "getCoverageName",
        "setCoverageName",
        "coverageAmount",
        "getCoverageAmount",
        "setCoverageAmount",
        "orderBy",
        "getOrderBy",
        "setOrderBy",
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
.field private coverageAmount:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coverageAmount"
    .end annotation
.end field

.field private coverageGroup:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coverageGroup"
    .end annotation
.end field

.field private coverageName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coverageName"
    .end annotation
.end field

.field private endAge:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endAge"
    .end annotation
.end field

.field private orderBy:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "orderBy"
    .end annotation
.end field

.field private planType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "planType"
    .end annotation
.end field

.field private seqnum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seqnum"
    .end annotation
.end field

.field private startAge:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startAge"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->planType:Ljava/lang/String;

    .line 34
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->coverageGroup:Ljava/lang/String;

    .line 37
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->coverageName:Ljava/lang/String;

    .line 40
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->coverageAmount:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCoverageAmount()Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->coverageAmount:Ljava/lang/String;

    return-object p0
.end method

.method public final getCoverageGroup()Ljava/lang/String;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->coverageGroup:Ljava/lang/String;

    return-object p0
.end method

.method public final getCoverageName()Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->coverageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getEndAge()I
    .locals 0

    .line 27
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->endAge:I

    return p0
.end method

.method public final getOrderBy()I
    .locals 0

    .line 42
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->orderBy:I

    return p0
.end method

.method public final getPlanType()Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->planType:Ljava/lang/String;

    return-object p0
.end method

.method public final getSeqnum()I
    .locals 0

    .line 21
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->seqnum:I

    return p0
.end method

.method public final getStartAge()I
    .locals 0

    .line 24
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->startAge:I

    return p0
.end method

.method public final setCoverageAmount(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->coverageAmount:Ljava/lang/String;

    return-void
.end method

.method public final setCoverageGroup(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->coverageGroup:Ljava/lang/String;

    return-void
.end method

.method public final setCoverageName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->coverageName:Ljava/lang/String;

    return-void
.end method

.method public final setEndAge(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->endAge:I

    return-void
.end method

.method public final setOrderBy(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->orderBy:I

    return-void
.end method

.method public final setPlanType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->planType:Ljava/lang/String;

    return-void
.end method

.method public final setSeqnum(I)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->seqnum:I

    return-void
.end method

.method public final setStartAge(I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->startAge:I

    return-void
.end method

.class public final Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;
.super Ljava/lang/Object;
.source "ResultTravelInsuranceCheck.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0017\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001e\u0010\r\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001e\u0010\u0010\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001e\u0010\u0013\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR\u001e\u0010\u0016\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\tR\u001e\u0010\u0019\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0007\"\u0004\u0008\u001b\u0010\t\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "COVERAGEDESC",
        "",
        "getCOVERAGEDESC",
        "()Ljava/lang/String;",
        "setCOVERAGEDESC",
        "(Ljava/lang/String;)V",
        "COVERAGEAMOUNT",
        "getCOVERAGEAMOUNT",
        "setCOVERAGEAMOUNT",
        "COVERAGESEQ",
        "getCOVERAGESEQ",
        "setCOVERAGESEQ",
        "COVERAGEPREMIUM",
        "getCOVERAGEPREMIUM",
        "setCOVERAGEPREMIUM",
        "RELATORSEQ",
        "getRELATORSEQ",
        "setRELATORSEQ",
        "COVERAGENAME",
        "getCOVERAGENAME",
        "setCOVERAGENAME",
        "COVERAGESTR",
        "getCOVERAGESTR",
        "setCOVERAGESTR",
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
.field private COVERAGEAMOUNT:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "COVERAGEAMOUNT"
    .end annotation
.end field

.field private COVERAGEDESC:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "COVERAGEDESC"
    .end annotation
.end field

.field private COVERAGENAME:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "COVERAGENAME"
    .end annotation
.end field

.field private COVERAGEPREMIUM:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "COVERAGEPREMIUM"
    .end annotation
.end field

.field private COVERAGESEQ:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "COVERAGESEQ"
    .end annotation
.end field

.field private COVERAGESTR:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "COVERAGESTR"
    .end annotation
.end field

.field private RELATORSEQ:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "RELATORSEQ"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;->COVERAGEDESC:Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;->COVERAGEAMOUNT:Ljava/lang/String;

    .line 35
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;->COVERAGESEQ:Ljava/lang/String;

    .line 38
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;->COVERAGEPREMIUM:Ljava/lang/String;

    .line 41
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;->RELATORSEQ:Ljava/lang/String;

    .line 44
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;->COVERAGENAME:Ljava/lang/String;

    .line 47
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;->COVERAGESTR:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCOVERAGEAMOUNT()Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;->COVERAGEAMOUNT:Ljava/lang/String;

    return-object p0
.end method

.method public final getCOVERAGEDESC()Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;->COVERAGEDESC:Ljava/lang/String;

    return-object p0
.end method

.method public final getCOVERAGENAME()Ljava/lang/String;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;->COVERAGENAME:Ljava/lang/String;

    return-object p0
.end method

.method public final getCOVERAGEPREMIUM()Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;->COVERAGEPREMIUM:Ljava/lang/String;

    return-object p0
.end method

.method public final getCOVERAGESEQ()Ljava/lang/String;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;->COVERAGESEQ:Ljava/lang/String;

    return-object p0
.end method

.method public final getCOVERAGESTR()Ljava/lang/String;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;->COVERAGESTR:Ljava/lang/String;

    return-object p0
.end method

.method public final getRELATORSEQ()Ljava/lang/String;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;->RELATORSEQ:Ljava/lang/String;

    return-object p0
.end method

.method public final setCOVERAGEAMOUNT(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;->COVERAGEAMOUNT:Ljava/lang/String;

    return-void
.end method

.method public final setCOVERAGEDESC(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;->COVERAGEDESC:Ljava/lang/String;

    return-void
.end method

.method public final setCOVERAGENAME(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;->COVERAGENAME:Ljava/lang/String;

    return-void
.end method

.method public final setCOVERAGEPREMIUM(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;->COVERAGEPREMIUM:Ljava/lang/String;

    return-void
.end method

.method public final setCOVERAGESEQ(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;->COVERAGESEQ:Ljava/lang/String;

    return-void
.end method

.method public final setCOVERAGESTR(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;->COVERAGESTR:Ljava/lang/String;

    return-void
.end method

.method public final setRELATORSEQ(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;->RELATORSEQ:Ljava/lang/String;

    return-void
.end method

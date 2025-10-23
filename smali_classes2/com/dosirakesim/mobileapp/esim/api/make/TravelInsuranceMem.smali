.class public final Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;
.super Ljava/lang/Object;
.source "MakeTravelInsuranceCheck.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u001a\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001a\u0010\u0013\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR\u001a\u0010\u0016\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\tR\u001a\u0010\u0019\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0007\"\u0004\u0008\u001b\u0010\tR\u001a\u0010\u001c\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0007\"\u0004\u0008\u001e\u0010\t\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;",
        "",
        "<init>",
        "()V",
        "relatorSeq",
        "",
        "getRelatorSeq",
        "()Ljava/lang/String;",
        "setRelatorSeq",
        "(Ljava/lang/String;)V",
        "relatorType",
        "getRelatorType",
        "setRelatorType",
        "relatorName",
        "getRelatorName",
        "setRelatorName",
        "relatorPlanType",
        "getRelatorPlanType",
        "setRelatorPlanType",
        "relatorIdNo",
        "getRelatorIdNo",
        "setRelatorIdNo",
        "relatorSexCode",
        "getRelatorSexCode",
        "setRelatorSexCode",
        "relatorEmail",
        "getRelatorEmail",
        "setRelatorEmail",
        "relatorMobileTelNo",
        "getRelatorMobileTelNo",
        "setRelatorMobileTelNo",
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
.field private relatorEmail:Ljava/lang/String;

.field private relatorIdNo:Ljava/lang/String;

.field private relatorMobileTelNo:Ljava/lang/String;

.field private relatorName:Ljava/lang/String;

.field private relatorPlanType:Ljava/lang/String;

.field private relatorSeq:Ljava/lang/String;

.field private relatorSexCode:Ljava/lang/String;

.field private relatorType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->relatorSeq:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->relatorType:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->relatorName:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->relatorPlanType:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->relatorIdNo:Ljava/lang/String;

    .line 31
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->relatorSexCode:Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->relatorEmail:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->relatorMobileTelNo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getRelatorEmail()Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->relatorEmail:Ljava/lang/String;

    return-object p0
.end method

.method public final getRelatorIdNo()Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->relatorIdNo:Ljava/lang/String;

    return-object p0
.end method

.method public final getRelatorMobileTelNo()Ljava/lang/String;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->relatorMobileTelNo:Ljava/lang/String;

    return-object p0
.end method

.method public final getRelatorName()Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->relatorName:Ljava/lang/String;

    return-object p0
.end method

.method public final getRelatorPlanType()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->relatorPlanType:Ljava/lang/String;

    return-object p0
.end method

.method public final getRelatorSeq()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->relatorSeq:Ljava/lang/String;

    return-object p0
.end method

.method public final getRelatorSexCode()Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->relatorSexCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getRelatorType()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->relatorType:Ljava/lang/String;

    return-object p0
.end method

.method public final setRelatorEmail(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->relatorEmail:Ljava/lang/String;

    return-void
.end method

.method public final setRelatorIdNo(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->relatorIdNo:Ljava/lang/String;

    return-void
.end method

.method public final setRelatorMobileTelNo(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->relatorMobileTelNo:Ljava/lang/String;

    return-void
.end method

.method public final setRelatorName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->relatorName:Ljava/lang/String;

    return-void
.end method

.method public final setRelatorPlanType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->relatorPlanType:Ljava/lang/String;

    return-void
.end method

.method public final setRelatorSeq(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->relatorSeq:Ljava/lang/String;

    return-void
.end method

.method public final setRelatorSexCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->relatorSexCode:Ljava/lang/String;

    return-void
.end method

.method public final setRelatorType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->relatorType:Ljava/lang/String;

    return-void
.end method

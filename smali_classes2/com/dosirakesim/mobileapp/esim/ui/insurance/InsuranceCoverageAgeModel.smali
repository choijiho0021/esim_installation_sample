.class public final Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageAgeModel;
.super Lcom/dosirakesim/mobileapp/common/base/BaseModel;
.source "InsuranceCoverageAgeModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageAgeModel;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "<init>",
        "()V",
        "startAge",
        "",
        "getStartAge",
        "()I",
        "setStartAge",
        "(I)V",
        "endAge",
        "getEndAge",
        "setEndAge",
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
.field private endAge:I

.field private startAge:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/common/base/BaseModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEndAge()I
    .locals 0

    .line 8
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageAgeModel;->endAge:I

    return p0
.end method

.method public final getStartAge()I
    .locals 0

    .line 7
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageAgeModel;->startAge:I

    return p0
.end method

.method public final setEndAge(I)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageAgeModel;->endAge:I

    return-void
.end method

.method public final setStartAge(I)V
    .locals 0

    .line 7
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageAgeModel;->startAge:I

    return-void
.end method

.class public final Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceUserCancel;
.super Ljava/lang/Object;
.source "ResultInsuranceUserCancel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceUserCancel;",
        "",
        "<init>",
        "()V",
        "policyNo",
        "",
        "getPolicyNo",
        "()Ljava/lang/String;",
        "setPolicyNo",
        "(Ljava/lang/String;)V",
        "resultCode",
        "getResultCode",
        "setResultCode",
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
.field private policyNo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "policyNo"
    .end annotation
.end field

.field private resultCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resultCode"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceUserCancel;->policyNo:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceUserCancel;->resultCode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getPolicyNo()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceUserCancel;->policyNo:Ljava/lang/String;

    return-object p0
.end method

.method public final getResultCode()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceUserCancel;->resultCode:Ljava/lang/String;

    return-object p0
.end method

.method public final setPolicyNo(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceUserCancel;->policyNo:Ljava/lang/String;

    return-void
.end method

.method public final setResultCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceUserCancel;->resultCode:Ljava/lang/String;

    return-void
.end method

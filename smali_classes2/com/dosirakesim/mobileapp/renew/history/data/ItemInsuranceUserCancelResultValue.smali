.class public final Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancelResultValue;
.super Ljava/lang/Object;
.source "DataHistory.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008\"\u0004\u0008\u000c\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancelResultValue;",
        "",
        "policyNo",
        "",
        "resultCode",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getPolicyNo",
        "()Ljava/lang/String;",
        "setPolicyNo",
        "(Ljava/lang/String;)V",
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
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancelResultValue;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "policyNo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 376
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancelResultValue;->policyNo:Ljava/lang/String;

    .line 379
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancelResultValue;->resultCode:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    .line 375
    const-string v0, ""

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancelResultValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getPolicyNo()Ljava/lang/String;
    .locals 0

    .line 376
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancelResultValue;->policyNo:Ljava/lang/String;

    return-object p0
.end method

.method public final getResultCode()Ljava/lang/String;
    .locals 0

    .line 379
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancelResultValue;->resultCode:Ljava/lang/String;

    return-object p0
.end method

.method public final setPolicyNo(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancelResultValue;->policyNo:Ljava/lang/String;

    return-void
.end method

.method public final setResultCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemInsuranceUserCancelResultValue;->resultCode:Ljava/lang/String;

    return-void
.end method

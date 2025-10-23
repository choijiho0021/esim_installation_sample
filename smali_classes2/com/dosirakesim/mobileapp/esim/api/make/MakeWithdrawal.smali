.class public final Lcom/dosirakesim/mobileapp/esim/api/make/MakeWithdrawal;
.super Ljava/lang/Object;
.source "MakeWithdrawal.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u000b\"\u0004\u0008\u0015\u0010\r\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeWithdrawal;",
        "",
        "userId",
        "",
        "reasonNum",
        "",
        "reason",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Member_Seq",
        "getMember_Seq",
        "()Ljava/lang/String;",
        "setMember_Seq",
        "(Ljava/lang/String;)V",
        "Reason_Seq",
        "getReason_Seq",
        "()I",
        "setReason_Seq",
        "(I)V",
        "Reason_Text",
        "getReason_Text",
        "setReason_Text",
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
.field private Member_Seq:Ljava/lang/String;

.field private Reason_Seq:I

.field private Reason_Text:Ljava/lang/String;

.field private final reason:Ljava/lang/String;

.field private final reasonNum:I

.field private final userId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeWithdrawal;->userId:Ljava/lang/String;

    iput p2, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeWithdrawal;->reasonNum:I

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeWithdrawal;->reason:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeWithdrawal;->Member_Seq:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeWithdrawal;->Reason_Seq:I

    .line 7
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeWithdrawal;->Reason_Text:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMember_Seq()Ljava/lang/String;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeWithdrawal;->Member_Seq:Ljava/lang/String;

    return-object p0
.end method

.method public final getReason_Seq()I
    .locals 0

    .line 6
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeWithdrawal;->Reason_Seq:I

    return p0
.end method

.method public final getReason_Text()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeWithdrawal;->Reason_Text:Ljava/lang/String;

    return-object p0
.end method

.method public final setMember_Seq(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeWithdrawal;->Member_Seq:Ljava/lang/String;

    return-void
.end method

.method public final setReason_Seq(I)V
    .locals 0

    .line 6
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeWithdrawal;->Reason_Seq:I

    return-void
.end method

.method public final setReason_Text(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeWithdrawal;->Reason_Text:Ljava/lang/String;

    return-void
.end method

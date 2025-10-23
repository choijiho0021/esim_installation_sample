.class public final Lcom/dosirakesim/mobileapp/esim/api/parse/ChangePass;
.super Ljava/lang/Object;
.source "ResultChangePass.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001e\u0010\r\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0013\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ChangePass;",
        "",
        "<init>",
        "()V",
        "seqnum",
        "",
        "getSeqnum",
        "()I",
        "setSeqnum",
        "(I)V",
        "nResult",
        "getNResult",
        "setNResult",
        "bResult",
        "",
        "getBResult",
        "()Z",
        "setBResult",
        "(Z)V",
        "message",
        "",
        "getMessage",
        "()Ljava/lang/String;",
        "setMessage",
        "(Ljava/lang/String;)V",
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
.field private bResult:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bResult"
    .end annotation
.end field

.field private message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation
.end field

.field private nResult:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nResult"
    .end annotation
.end field

.field private seqnum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seqnum"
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

    .line 30
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ChangePass;->message:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBResult()Z
    .locals 0

    .line 26
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ChangePass;->bResult:Z

    return p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ChangePass;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final getNResult()I
    .locals 0

    .line 23
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ChangePass;->nResult:I

    return p0
.end method

.method public final getSeqnum()I
    .locals 0

    .line 20
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ChangePass;->seqnum:I

    return p0
.end method

.method public final setBResult(Z)V
    .locals 0

    .line 26
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ChangePass;->bResult:Z

    return-void
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ChangePass;->message:Ljava/lang/String;

    return-void
.end method

.method public final setNResult(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ChangePass;->nResult:I

    return-void
.end method

.method public final setSeqnum(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ChangePass;->seqnum:I

    return-void
.end method

.class public final Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;
.super Ljava/lang/Object;
.source "ResultTalkCdr.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u001a\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0010\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001e\u0010\u0013\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR\u001e\u0010\u0016\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\r\"\u0004\u0008\u0018\u0010\u000fR\u001e\u0010\u0019\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0007\"\u0004\u0008\u001b\u0010\tR\u001e\u0010\u001c\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0007\"\u0004\u0008\u001e\u0010\tR\u001e\u0010\u001f\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\r\"\u0004\u0008!\u0010\u000fR\u001e\u0010\"\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\r\"\u0004\u0008$\u0010\u000f\u00a8\u0006%"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;",
        "",
        "<init>",
        "()V",
        "seqnum",
        "",
        "getSeqnum",
        "()I",
        "setSeqnum",
        "(I)V",
        "caller",
        "",
        "getCaller",
        "()Ljava/lang/String;",
        "setCaller",
        "(Ljava/lang/String;)V",
        "receiver",
        "getReceiver",
        "setReceiver",
        "nationalUniqueId",
        "getNationalUniqueId",
        "setNationalUniqueId",
        "nationalId",
        "getNationalId",
        "setNationalId",
        "usedSeconds",
        "getUsedSeconds",
        "setUsedSeconds",
        "usedAmount",
        "getUsedAmount",
        "setUsedAmount",
        "callStartTime",
        "getCallStartTime",
        "setCallStartTime",
        "regtDate",
        "getRegtDate",
        "setRegtDate",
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
.field private callStartTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "callStartTime"
    .end annotation
.end field

.field private caller:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "caller"
    .end annotation
.end field

.field private nationalId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nationalId"
    .end annotation
.end field

.field private nationalUniqueId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nationalUniqueId"
    .end annotation
.end field

.field private receiver:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "receiver"
    .end annotation
.end field

.field private regtDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "regtDate"
    .end annotation
.end field

.field private seqnum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seqnum"
    .end annotation
.end field

.field private usedAmount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "usedAmount"
    .end annotation
.end field

.field private usedSeconds:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "usedSeconds"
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

    .line 24
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->caller:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->receiver:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->nationalUniqueId:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->nationalId:Ljava/lang/String;

    .line 42
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->callStartTime:Ljava/lang/String;

    .line 45
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->regtDate:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCallStartTime()Ljava/lang/String;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->callStartTime:Ljava/lang/String;

    return-object p0
.end method

.method public final getCaller()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->caller:Ljava/lang/String;

    return-object p0
.end method

.method public final getNationalId()Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->nationalId:Ljava/lang/String;

    return-object p0
.end method

.method public final getNationalUniqueId()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->nationalUniqueId:Ljava/lang/String;

    return-object p0
.end method

.method public final getReceiver()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->receiver:Ljava/lang/String;

    return-object p0
.end method

.method public final getRegtDate()Ljava/lang/String;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->regtDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getSeqnum()I
    .locals 0

    .line 20
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->seqnum:I

    return p0
.end method

.method public final getUsedAmount()I
    .locals 0

    .line 38
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->usedAmount:I

    return p0
.end method

.method public final getUsedSeconds()I
    .locals 0

    .line 35
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->usedSeconds:I

    return p0
.end method

.method public final setCallStartTime(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->callStartTime:Ljava/lang/String;

    return-void
.end method

.method public final setCaller(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->caller:Ljava/lang/String;

    return-void
.end method

.method public final setNationalId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->nationalId:Ljava/lang/String;

    return-void
.end method

.method public final setNationalUniqueId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->nationalUniqueId:Ljava/lang/String;

    return-void
.end method

.method public final setReceiver(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->receiver:Ljava/lang/String;

    return-void
.end method

.method public final setRegtDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->regtDate:Ljava/lang/String;

    return-void
.end method

.method public final setSeqnum(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->seqnum:I

    return-void
.end method

.method public final setUsedAmount(I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->usedAmount:I

    return-void
.end method

.method public final setUsedSeconds(I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->usedSeconds:I

    return-void
.end method

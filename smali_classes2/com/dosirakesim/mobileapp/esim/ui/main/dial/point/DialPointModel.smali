.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;
.super Lcom/dosirakesim/mobileapp/common/base/BaseModel;
.source "DialPointModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u001a\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR\u001a\u0010\u0016\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\r\"\u0004\u0008\u0018\u0010\u000fR\u001a\u0010\u0019\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0007\"\u0004\u0008\u001b\u0010\tR\u001a\u0010\u001c\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0007\"\u0004\u0008\u001e\u0010\tR\u001a\u0010\u001f\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\r\"\u0004\u0008!\u0010\u000fR\u001a\u0010\"\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\r\"\u0004\u0008$\u0010\u000f\u00a8\u0006%"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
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

.field private caller:Ljava/lang/String;

.field private nationalId:Ljava/lang/String;

.field private nationalUniqueId:Ljava/lang/String;

.field private receiver:Ljava/lang/String;

.field private regtDate:Ljava/lang/String;

.field private seqnum:I

.field private usedAmount:I

.field private usedSeconds:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/common/base/BaseModel;-><init>()V

    .line 8
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->caller:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->receiver:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->nationalUniqueId:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->nationalId:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->callStartTime:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->regtDate:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCallStartTime()Ljava/lang/String;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->callStartTime:Ljava/lang/String;

    return-object p0
.end method

.method public final getCaller()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->caller:Ljava/lang/String;

    return-object p0
.end method

.method public final getNationalId()Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->nationalId:Ljava/lang/String;

    return-object p0
.end method

.method public final getNationalUniqueId()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->nationalUniqueId:Ljava/lang/String;

    return-object p0
.end method

.method public final getReceiver()Ljava/lang/String;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->receiver:Ljava/lang/String;

    return-object p0
.end method

.method public final getRegtDate()Ljava/lang/String;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->regtDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getSeqnum()I
    .locals 0

    .line 7
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->seqnum:I

    return p0
.end method

.method public final getUsedAmount()I
    .locals 0

    .line 13
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->usedAmount:I

    return p0
.end method

.method public final getUsedSeconds()I
    .locals 0

    .line 12
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->usedSeconds:I

    return p0
.end method

.method public final setCallStartTime(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->callStartTime:Ljava/lang/String;

    return-void
.end method

.method public final setCaller(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->caller:Ljava/lang/String;

    return-void
.end method

.method public final setNationalId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->nationalId:Ljava/lang/String;

    return-void
.end method

.method public final setNationalUniqueId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->nationalUniqueId:Ljava/lang/String;

    return-void
.end method

.method public final setReceiver(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->receiver:Ljava/lang/String;

    return-void
.end method

.method public final setRegtDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->regtDate:Ljava/lang/String;

    return-void
.end method

.method public final setSeqnum(I)V
    .locals 0

    .line 7
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->seqnum:I

    return-void
.end method

.method public final setUsedAmount(I)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->usedAmount:I

    return-void
.end method

.method public final setUsedSeconds(I)V
    .locals 0

    .line 12
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->usedSeconds:I

    return-void
.end method

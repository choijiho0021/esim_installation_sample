.class public final Lcom/dosirakesim/mobileapp/esim/api/parse/OrderEsimInfo;
.super Ljava/lang/Object;
.source "ResultOrderEsimInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001e\u0010\r\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001e\u0010\u0010\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001e\u0010\u0013\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR\u001e\u0010\u0016\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\tR0\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u001cj\u0008\u0012\u0004\u0012\u00020\u001b`\u001a8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010!\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/parse/OrderEsimInfo;",
        "",
        "<init>",
        "()V",
        "planStartDate",
        "",
        "getPlanStartDate",
        "()Ljava/lang/String;",
        "setPlanStartDate",
        "(Ljava/lang/String;)V",
        "planEndDate",
        "getPlanEndDate",
        "setPlanEndDate",
        "authStatus",
        "getAuthStatus",
        "setAuthStatus",
        "installDevice",
        "getInstallDevice",
        "setInstallDevice",
        "eid",
        "getEid",
        "setEid",
        "installCount",
        "getInstallCount",
        "setInstallCount",
        "statusHistories",
        "Lkotlin/collections/ArrayList;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/StatusHistories;",
        "Ljava/util/ArrayList;",
        "getStatusHistories",
        "()Ljava/util/ArrayList;",
        "setStatusHistories",
        "(Ljava/util/ArrayList;)V",
        "Ljava/util/ArrayList;",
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
.field private authStatus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "authStatus"
    .end annotation
.end field

.field private eid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "eid"
    .end annotation
.end field

.field private installCount:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "installCount"
    .end annotation
.end field

.field private installDevice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "installDevice"
    .end annotation
.end field

.field private planEndDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "planEndDate"
    .end annotation
.end field

.field private planStartDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "planStartDate"
    .end annotation
.end field

.field private statusHistories:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "statusHistories"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/StatusHistories;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderEsimInfo;->planStartDate:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderEsimInfo;->planEndDate:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderEsimInfo;->authStatus:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderEsimInfo;->installDevice:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderEsimInfo;->eid:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderEsimInfo;->installCount:Ljava/lang/String;

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderEsimInfo;->statusHistories:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getAuthStatus()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderEsimInfo;->authStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final getEid()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderEsimInfo;->eid:Ljava/lang/String;

    return-object p0
.end method

.method public final getInstallCount()Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderEsimInfo;->installCount:Ljava/lang/String;

    return-object p0
.end method

.method public final getInstallDevice()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderEsimInfo;->installDevice:Ljava/lang/String;

    return-object p0
.end method

.method public final getPlanEndDate()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderEsimInfo;->planEndDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getPlanStartDate()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderEsimInfo;->planStartDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getStatusHistories()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/StatusHistories;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderEsimInfo;->statusHistories:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final setAuthStatus(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderEsimInfo;->authStatus:Ljava/lang/String;

    return-void
.end method

.method public final setEid(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderEsimInfo;->eid:Ljava/lang/String;

    return-void
.end method

.method public final setInstallCount(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderEsimInfo;->installCount:Ljava/lang/String;

    return-void
.end method

.method public final setInstallDevice(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderEsimInfo;->installDevice:Ljava/lang/String;

    return-void
.end method

.method public final setPlanEndDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderEsimInfo;->planEndDate:Ljava/lang/String;

    return-void
.end method

.method public final setPlanStartDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderEsimInfo;->planStartDate:Ljava/lang/String;

    return-void
.end method

.method public final setStatusHistories(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/StatusHistories;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderEsimInfo;->statusHistories:Ljava/util/ArrayList;

    return-void
.end method

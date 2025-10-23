.class public final Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;
.super Ljava/lang/Object;
.source "ResultOrderDataUsage.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R$\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001e\u0010\u000b\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0011\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\u0010R\u001e\u0010\u0014\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\"\u0004\u0008\u0016\u0010\u0010\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;",
        "",
        "<init>",
        "()V",
        "usageInfoList",
        "Ljava/util/ArrayList;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/UsageInfoList;",
        "getUsageInfoList",
        "()Ljava/util/ArrayList;",
        "setUsageInfoList",
        "(Ljava/util/ArrayList;)V",
        "totalDataUsage",
        "",
        "getTotalDataUsage",
        "()Ljava/lang/String;",
        "setTotalDataUsage",
        "(Ljava/lang/String;)V",
        "planStartDate",
        "getPlanStartDate",
        "setPlanStartDate",
        "planEndDate",
        "getPlanEndDate",
        "setPlanEndDate",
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

.field private totalDataUsage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalDataUsage"
    .end annotation
.end field

.field private usageInfoList:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "usageInfoList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/UsageInfoList;",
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

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;->usageInfoList:Ljava/util/ArrayList;

    .line 21
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;->totalDataUsage:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;->planStartDate:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;->planEndDate:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getPlanEndDate()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;->planEndDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getPlanStartDate()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;->planStartDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getTotalDataUsage()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;->totalDataUsage:Ljava/lang/String;

    return-object p0
.end method

.method public final getUsageInfoList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/UsageInfoList;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;->usageInfoList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final setPlanEndDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;->planEndDate:Ljava/lang/String;

    return-void
.end method

.method public final setPlanStartDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;->planStartDate:Ljava/lang/String;

    return-void
.end method

.method public final setTotalDataUsage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;->totalDataUsage:Ljava/lang/String;

    return-void
.end method

.method public final setUsageInfoList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/UsageInfoList;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;->usageInfoList:Ljava/util/ArrayList;

    return-void
.end method

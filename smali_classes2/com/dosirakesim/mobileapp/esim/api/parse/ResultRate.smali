.class public final Lcom/dosirakesim/mobileapp/esim/api/parse/ResultRate;
.super Ljava/lang/Object;
.source "ResultRate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001e\u0010\r\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001e\u0010\u0010\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultRate;",
        "",
        "<init>",
        "()V",
        "retCode",
        "",
        "getRetCode",
        "()I",
        "setRetCode",
        "(I)V",
        "maxRelease",
        "getMaxRelease",
        "setMaxRelease",
        "totalCount",
        "getTotalCount",
        "setTotalCount",
        "items",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/Data;",
        "getItems",
        "()Lcom/dosirakesim/mobileapp/esim/api/parse/Data;",
        "setItems",
        "(Lcom/dosirakesim/mobileapp/esim/api/parse/Data;)V",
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
.field private items:Lcom/dosirakesim/mobileapp/esim/api/parse/Data;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rate"
    .end annotation
.end field

.field private maxRelease:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxRelease"
    .end annotation
.end field

.field private retCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retCode"
    .end annotation
.end field

.field private totalCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalCount"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/api/parse/Data;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/Data;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultRate;->items:Lcom/dosirakesim/mobileapp/esim/api/parse/Data;

    return-void
.end method


# virtual methods
.method public final getItems()Lcom/dosirakesim/mobileapp/esim/api/parse/Data;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultRate;->items:Lcom/dosirakesim/mobileapp/esim/api/parse/Data;

    return-object p0
.end method

.method public final getMaxRelease()I
    .locals 0

    .line 10
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultRate;->maxRelease:I

    return p0
.end method

.method public final getRetCode()I
    .locals 0

    .line 7
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultRate;->retCode:I

    return p0
.end method

.method public final getTotalCount()I
    .locals 0

    .line 13
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultRate;->totalCount:I

    return p0
.end method

.method public final setItems(Lcom/dosirakesim/mobileapp/esim/api/parse/Data;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultRate;->items:Lcom/dosirakesim/mobileapp/esim/api/parse/Data;

    return-void
.end method

.method public final setMaxRelease(I)V
    .locals 0

    .line 10
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultRate;->maxRelease:I

    return-void
.end method

.method public final setRetCode(I)V
    .locals 0

    .line 7
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultRate;->retCode:I

    return-void
.end method

.method public final setTotalCount(I)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultRate;->totalCount:I

    return-void
.end method

.class public final Lcom/dosirakesim/mobileapp/esim/api/parse/Point;
.super Ljava/lang/Object;
.source "ResultPoint.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001e\u0010\r\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/parse/Point;",
        "",
        "<init>",
        "()V",
        "availablePoint",
        "",
        "getAvailablePoint",
        "()I",
        "setAvailablePoint",
        "(I)V",
        "expectedPoint",
        "getExpectedPoint",
        "setExpectedPoint",
        "expiredPoint",
        "getExpiredPoint",
        "setExpiredPoint",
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
.field private availablePoint:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "availablePoint"
    .end annotation
.end field

.field private expectedPoint:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expectedPoint"
    .end annotation
.end field

.field private expiredPoint:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expiredPoint"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAvailablePoint()I
    .locals 0

    .line 17
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Point;->availablePoint:I

    return p0
.end method

.method public final getExpectedPoint()I
    .locals 0

    .line 20
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Point;->expectedPoint:I

    return p0
.end method

.method public final getExpiredPoint()I
    .locals 0

    .line 23
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Point;->expiredPoint:I

    return p0
.end method

.method public final setAvailablePoint(I)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Point;->availablePoint:I

    return-void
.end method

.method public final setExpectedPoint(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Point;->expectedPoint:I

    return-void
.end method

.method public final setExpiredPoint(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Point;->expiredPoint:I

    return-void
.end method

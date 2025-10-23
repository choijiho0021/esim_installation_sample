.class public final Lcom/dosirakesim/mobileapp/esim/api/parse/PointSearch;
.super Lcom/dosirakesim/mobileapp/common/base/BaseModel;
.source "ResultPointSearch.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001e\u0010\r\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0013\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR\u001e\u0010\u0016\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\t\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/parse/PointSearch;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "<init>",
        "()V",
        "orderID",
        "",
        "getOrderID",
        "()Ljava/lang/String;",
        "setOrderID",
        "(Ljava/lang/String;)V",
        "regDate",
        "getRegDate",
        "setRegDate",
        "point",
        "",
        "getPoint",
        "()I",
        "setPoint",
        "(I)V",
        "status",
        "getStatus",
        "setStatus",
        "route",
        "getRoute",
        "setRoute",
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
.field private orderID:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "orderID"
    .end annotation
.end field

.field private point:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "point"
    .end annotation
.end field

.field private regDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "regDate"
    .end annotation
.end field

.field private route:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "route"
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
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
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/common/base/BaseModel;-><init>()V

    .line 19
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/PointSearch;->orderID:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/PointSearch;->regDate:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/PointSearch;->status:Ljava/lang/String;

    .line 31
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/PointSearch;->route:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getOrderID()Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/PointSearch;->orderID:Ljava/lang/String;

    return-object p0
.end method

.method public final getPoint()I
    .locals 0

    .line 24
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/PointSearch;->point:I

    return p0
.end method

.method public final getRegDate()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/PointSearch;->regDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getRoute()Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/PointSearch;->route:Ljava/lang/String;

    return-object p0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/PointSearch;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final setOrderID(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/PointSearch;->orderID:Ljava/lang/String;

    return-void
.end method

.method public final setPoint(I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/PointSearch;->point:I

    return-void
.end method

.method public final setRegDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/PointSearch;->regDate:Ljava/lang/String;

    return-void
.end method

.method public final setRoute(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/PointSearch;->route:Ljava/lang/String;

    return-void
.end method

.method public final setStatus(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/PointSearch;->status:Ljava/lang/String;

    return-void
.end method

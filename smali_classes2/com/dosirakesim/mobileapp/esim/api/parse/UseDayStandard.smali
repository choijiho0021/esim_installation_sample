.class public final Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;
.super Ljava/lang/Object;
.source "ResultPoStandard.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR0\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u0010j\u0008\u0012\u0004\u0012\u00020\u000f`\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0015\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;",
        "",
        "<init>",
        "()V",
        "minUseDay",
        "",
        "getMinUseDay",
        "()I",
        "setMinUseDay",
        "(I)V",
        "maxUseDay",
        "getMaxUseDay",
        "setMaxUseDay",
        "productDataStandard",
        "Lkotlin/collections/ArrayList;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/DataStandard;",
        "Ljava/util/ArrayList;",
        "getProductDataStandard",
        "()Ljava/util/ArrayList;",
        "setProductDataStandard",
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
.field private maxUseDay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxUseDay"
    .end annotation
.end field

.field private minUseDay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minUseDay"
    .end annotation
.end field

.field private productDataStandard:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "productDataStandard"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/DataStandard;",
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

    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->minUseDay:I

    .line 21
    iput v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->maxUseDay:I

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->productDataStandard:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getMaxUseDay()I
    .locals 0

    .line 20
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->maxUseDay:I

    return p0
.end method

.method public final getMinUseDay()I
    .locals 0

    .line 17
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->minUseDay:I

    return p0
.end method

.method public final getProductDataStandard()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/DataStandard;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->productDataStandard:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final setMaxUseDay(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->maxUseDay:I

    return-void
.end method

.method public final setMinUseDay(I)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->minUseDay:I

    return-void
.end method

.method public final setProductDataStandard(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/DataStandard;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->productDataStandard:Ljava/util/ArrayList;

    return-void
.end method

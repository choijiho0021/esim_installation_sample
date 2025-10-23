.class public final Lcom/dosirakesim/mobileapp/esim/api/parse/Rate;
.super Ljava/lang/Object;
.source "ResultRate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0006\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001e\u0010\r\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0013\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010\"\u0004\u0008\u0015\u0010\u0012R\u001e\u0010\u0016\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\tR\u001e\u0010\u0019\u001a\u00020\u001a8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/parse/Rate;",
        "",
        "<init>",
        "()V",
        "rateId",
        "",
        "getRateId",
        "()Ljava/lang/String;",
        "setRateId",
        "(Ljava/lang/String;)V",
        "nationalUniqueId",
        "getNationalUniqueId",
        "setNationalUniqueId",
        "landRate",
        "",
        "getLandRate",
        "()D",
        "setLandRate",
        "(D)V",
        "mobileRate",
        "getMobileRate",
        "setMobileRate",
        "currency",
        "getCurrency",
        "setCurrency",
        "release",
        "",
        "getRelease",
        "()I",
        "setRelease",
        "(I)V",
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
.field private currency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency"
    .end annotation
.end field

.field private landRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "landRate"
    .end annotation
.end field

.field private mobileRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mobileRate"
    .end annotation
.end field

.field private nationalUniqueId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nationalUniqueId"
    .end annotation
.end field

.field private rateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rateId"
    .end annotation
.end field

.field private release:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "release"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Rate;->rateId:Ljava/lang/String;

    .line 34
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Rate;->nationalUniqueId:Ljava/lang/String;

    .line 43
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Rate;->currency:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCurrency()Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Rate;->currency:Ljava/lang/String;

    return-object p0
.end method

.method public final getLandRate()D
    .locals 2

    .line 36
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Rate;->landRate:D

    return-wide v0
.end method

.method public final getMobileRate()D
    .locals 2

    .line 39
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Rate;->mobileRate:D

    return-wide v0
.end method

.method public final getNationalUniqueId()Ljava/lang/String;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Rate;->nationalUniqueId:Ljava/lang/String;

    return-object p0
.end method

.method public final getRateId()Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Rate;->rateId:Ljava/lang/String;

    return-object p0
.end method

.method public final getRelease()I
    .locals 0

    .line 45
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Rate;->release:I

    return p0
.end method

.method public final setCurrency(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Rate;->currency:Ljava/lang/String;

    return-void
.end method

.method public final setLandRate(D)V
    .locals 0

    .line 36
    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Rate;->landRate:D

    return-void
.end method

.method public final setMobileRate(D)V
    .locals 0

    .line 39
    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Rate;->mobileRate:D

    return-void
.end method

.method public final setNationalUniqueId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Rate;->nationalUniqueId:Ljava/lang/String;

    return-void
.end method

.method public final setRateId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Rate;->rateId:Ljava/lang/String;

    return-void
.end method

.method public final setRelease(I)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Rate;->release:I

    return-void
.end method

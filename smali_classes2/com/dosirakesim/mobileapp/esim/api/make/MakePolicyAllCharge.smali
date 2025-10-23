.class public final Lcom/dosirakesim/mobileapp/esim/api/make/MakePolicyAllCharge;
.super Ljava/lang/Object;
.source "MakePolicyAllCharge.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0016\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0007j\u0008\u0012\u0004\u0012\u00020\u0006`\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR0\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0007j\u0008\u0012\u0004\u0012\u00020\u0006`\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0014\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakePolicyAllCharge;",
        "",
        "info",
        "Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceInfo;",
        "member",
        "Lkotlin/collections/ArrayList;",
        "Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMember;",
        "Ljava/util/ArrayList;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceInfo;Ljava/util/ArrayList;)V",
        "travelInsuranceInfo",
        "getTravelInsuranceInfo",
        "()Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceInfo;",
        "setTravelInsuranceInfo",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceInfo;)V",
        "travelInsuranceMember",
        "getTravelInsuranceMember",
        "()Ljava/util/ArrayList;",
        "setTravelInsuranceMember",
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
.field private travelInsuranceInfo:Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "travelInsuranceInfo"
    .end annotation
.end field

.field private travelInsuranceMember:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "travelInsuranceMember"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMember;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceInfo;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMember;",
            ">;)V"
        }
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "member"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakePolicyAllCharge;->travelInsuranceInfo:Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceInfo;

    .line 11
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakePolicyAllCharge;->travelInsuranceMember:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getTravelInsuranceInfo()Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceInfo;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakePolicyAllCharge;->travelInsuranceInfo:Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceInfo;

    return-object p0
.end method

.method public final getTravelInsuranceMember()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMember;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakePolicyAllCharge;->travelInsuranceMember:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final setTravelInsuranceInfo(Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceInfo;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakePolicyAllCharge;->travelInsuranceInfo:Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceInfo;

    return-void
.end method

.method public final setTravelInsuranceMember(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMember;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakePolicyAllCharge;->travelInsuranceMember:Ljava/util/ArrayList;

    return-void
.end method
